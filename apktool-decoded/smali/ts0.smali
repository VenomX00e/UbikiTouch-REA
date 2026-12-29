.class public Lts0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Leu/toneiv/preference/SeekLiveValueListener;
.implements Leu/toneiv/preference/RangeSeekLiveValueListener;


# instance fields
.field public A:Leu/toneiv/preference/AdvancedPreference;

.field public B:Leu/toneiv/preference/AdvancedPreference;

.field public C:Leu/toneiv/preference/PieSweepPreference;

.field public D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

.field public E:Ljava/util/ArrayList;

.field public F:Landroidx/preference/Preference;

.field public G:Landroidx/preference/Preference;

.field public H:Landroidx/preference/SwitchPreference;

.field public final I:Ly2;

.field public final J:Lqs0;

.field public final K:Lqs0;

.field public final L:Lqs0;

.field public M:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public N:Landroid/graphics/Point;

.field public O:Ljava/util/TreeMap;

.field public P:F

.field public Q:Ljava/util/ArrayList;

.field public R:I

.field public S:Z

.field public t:Leu/toneiv/preference/MenuActionsPreference;

.field public u:Leu/toneiv/preference/EdgeActionsPreference;

.field public v:Lkd3;

.field public w:Lkd3;

.field public x:Leu/toneiv/preference/AdvancedSwitchPreference;

.field public y:Leu/toneiv/preference/MaterialRangeBarPreference;

.field public z:Leu/toneiv/preference/IndicatorSeekBarPreference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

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
    iput-object v0, p0, Lts0;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ly2;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lts0;->I:Ly2;

    .line 19
    .line 20
    new-instance v0, Lqs0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lts0;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lts0;->J:Lqs0;

    .line 27
    .line 28
    new-instance v0, Lqs0;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lts0;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lts0;->K:Lqs0;

    .line 35
    .line 36
    new-instance v0, Lqs0;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lts0;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lts0;->L:Lqs0;

    .line 43
    .line 44
    return-void
.end method

.method public static g(Lts0;Ljava/lang/String;)Ljava/lang/String;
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

.method public static h(Lts0;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    const-string v0, "PASTE_MENU_TO_LEFT"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_a

    .line 16
    .line 17
    const-string v0, "PASTE_MENU_TO_RIGHT"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    const-string v0, "NONE"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v0, p1

    .line 37
    :goto_0
    const/4 p1, 0x0

    .line 38
    invoke-static {p0, v0, p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_9

    .line 43
    .line 44
    invoke-static {p0, p1}, Lqk;->l(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-static {p0, p1}, Ld01;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_3
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lqk;->Q(Landroid/graphics/drawable/Drawable;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget v0, Ll92;->icons_tint:I

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sget-object v0, Ld01;->xwzp:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-static {p0, p1}, Ld01;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    sget v0, Ll92;->icons_tint:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_1
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-lez p0, :cond_8

    .line 113
    .line 114
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    sget p2, Lub2;->temporarily_disable_triggers_x:I

    .line 119
    .line 120
    if-ne p0, p2, :cond_7

    .line 121
    .line 122
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget p1, Lub2;->temporarily_disable_triggers_x:I

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object p1, Leu/toneiv/preference/AppSettings;->DELAY_DISABLE_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 133
    .line 134
    invoke-static {p1}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_7
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_2
    return-void

    .line 170
    :cond_a
    :goto_3
    sget p1, Lda2;->ic_swap_horiz_black_24dp:I

    .line 171
    .line 172
    invoke-static {p0, p1}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    sget p1, Ll92;->icons_tint:I

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    sget-object p1, Ld01;->xwzp:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static k(Leu/toneiv/ubktouch/model/preferences/MenuPref;)Ljava/util/ArrayList;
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
    check-cast v3, Lj81;

    .line 24
    .line 25
    invoke-virtual {v3}, Lj81;->xwzp()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget v3, v3, Lj81;->xwzp:I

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

.method public static m(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lts0;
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
    new-instance p0, Lts0;

    .line 27
    .line 28
    invoke-direct {p0}, Lts0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lbx0;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    iget v1, p0, Lbx0;->o:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lr62;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lts0;->j(Landroidx/preference/Preference;Z)V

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
    invoke-virtual {p0}, Lts0;->n()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lbx0;->f()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    iget v2, v0, Lbx0;->o:I

    .line 9
    .line 10
    invoke-direct {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lts0;->D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 14
    .line 15
    invoke-static {v1}, Lts0;->k(Leu/toneiv/ubktouch/model/preferences/MenuPref;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lts0;->E:Ljava/util/ArrayList;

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
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/preference/SwitchPreference;

    .line 32
    .line 33
    iput-object v2, v0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    const/16 v4, 0x50

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    iget-object v10, v0, Lts0;->L:Lqs0;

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
    iget v7, v0, Lbx0;->o:I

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
    iget-object v2, v0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 69
    .line 70
    invoke-virtual {v2, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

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
    iget v1, v0, Lbx0;->o:I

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
    invoke-static {v1, v12}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v2, v0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lts0;->j(Landroidx/preference/Preference;Z)V

    .line 106
    .line 107
    .line 108
    iget v1, v0, Lbx0;->r:I

    .line 109
    .line 110
    if-eq v1, v5, :cond_2

    .line 111
    .line 112
    if-eq v1, v3, :cond_1

    .line 113
    .line 114
    if-eq v1, v4, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v1, v0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 118
    .line 119
    sget v2, Lub2;->trigger_bottom_status_title:I

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v1, v0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 126
    .line 127
    sget v2, Lub2;->trigger_right_status_title:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-object v1, v0, Lts0;->H:Landroidx/preference/SwitchPreference;

    .line 134
    .line 135
    sget v2, Lub2;->trigger_left_status_title:I

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    iget-object v1, v0, Lts0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    const-string v1, "EDGE_MENU_PREF"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Leu/toneiv/preference/MenuActionsPreference;

    .line 151
    .line 152
    iput-object v2, v0, Lts0;->t:Leu/toneiv/preference/MenuActionsPreference;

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
    iget v1, v0, Lbx0;->o:I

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
    iget-object v1, v0, Lts0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 174
    .line 175
    iget-object v2, v0, Lts0;->K:Lqs0;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Leu/toneiv/preference/MenuActionsPreference;->setMenuEdgeMenusListener(Leu/toneiv/preference/MenuActionsListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lts0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Li72;->tfhs(Ljava/lang/String;)I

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
    iget-object v1, v0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 194
    .line 195
    iget-object v11, v0, Lts0;->I:Ly2;

    .line 196
    .line 197
    if-nez v1, :cond_5

    .line 198
    .line 199
    const-string v1, "PIE_SWEEP_PREF"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Leu/toneiv/preference/PieSweepPreference;

    .line 206
    .line 207
    iput-object v2, v0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 208
    .line 209
    if-eqz v2, :cond_5

    .line 210
    .line 211
    iget-object v6, v0, Lts0;->D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 212
    .line 213
    invoke-virtual {v2, v6}, Leu/toneiv/preference/PieSweepPreference;->setMenuPref(Leu/toneiv/ubktouch/model/preferences/MenuPref;)V

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget v1, v0, Lbx0;->o:I

    .line 224
    .line 225
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 236
    .line 237
    new-instance v2, Los0;

    .line 238
    .line 239
    invoke-direct {v2, v0}, Los0;-><init>(Lts0;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Leu/toneiv/preference/PieSweepPreference;->setPieSweepButtonListener(Leu/toneiv/preference/PieSweepButtonListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 246
    .line 247
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Li72;->tfhs(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v1, v2, v11}, Leu/toneiv/preference/AdvancedPreference;->factor(ILandroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    :cond_5
    iget-object v1, v0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 259
    .line 260
    if-eqz v1, :cond_6

    .line 261
    .line 262
    iget-object v2, v0, Lts0;->D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Leu/toneiv/preference/PieSweepPreference;->reload(Leu/toneiv/ubktouch/model/preferences/MenuPref;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iget-object v1, v0, Lts0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 268
    .line 269
    if-nez v1, :cond_7

    .line 270
    .line 271
    const-string v1, "EDGE_CLICK_PREF"

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Leu/toneiv/preference/EdgeActionsPreference;

    .line 278
    .line 279
    iput-object v2, v0, Lts0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 280
    .line 281
    if-eqz v2, :cond_7

    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget v1, v0, Lbx0;->o:I

    .line 289
    .line 290
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lts0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 301
    .line 302
    iget-object v2, v0, Lts0;->J:Lqs0;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Leu/toneiv/preference/EdgeActionsPreference;->setMenuEdgeMenusListener(Leu/toneiv/preference/MenuActionsListener;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lts0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2}, Li72;->tfhs(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    invoke-virtual {v1, v2}, Leu/toneiv/preference/AdvancedPreference;->factor(I)V

    .line 318
    .line 319
    .line 320
    :cond_7
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 321
    .line 322
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v6, v1

    .line 331
    check-cast v6, Leu/toneiv/preference/AdvancedColorPreference;

    .line 332
    .line 333
    iget v7, v0, Lbx0;->o:I

    .line 334
    .line 335
    iget-object v9, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 336
    .line 337
    invoke-static/range {v6 .. v11}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_ROUND_CORNER:Leu/toneiv/preference/AppSettings;

    .line 341
    .line 342
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v6, v1

    .line 351
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 352
    .line 353
    iget v7, v0, Lbx0;->o:I

    .line 354
    .line 355
    iget-object v9, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 356
    .line 357
    invoke-static/range {v6 .. v11}, Lq71;->V(Leu/toneiv/preference/AdvancedSwitchPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 361
    .line 362
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 371
    .line 372
    iget v6, v0, Lbx0;->o:I

    .line 373
    .line 374
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    sget v8, Ls82;->edge_shape_values:I

    .line 379
    .line 380
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    iget-object v8, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 385
    .line 386
    const/4 v13, 0x1

    .line 387
    if-eqz v2, :cond_a

    .line 388
    .line 389
    new-instance v9, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v8}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v2, v6}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move v8, v12

    .line 419
    :goto_1
    array-length v9, v7

    .line 420
    if-ge v8, v9, :cond_9

    .line 421
    .line 422
    aget-object v9, v7, v8

    .line 423
    .line 424
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_8

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :cond_9
    :goto_2
    invoke-virtual {v2, v8}, Leu/toneiv/preference/AdvancedListPreference;->setValueIndex(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 438
    .line 439
    .line 440
    if-eqz v11, :cond_a

    .line 441
    .line 442
    sget-object v6, Li72;->tfhs:Lra;

    .line 443
    .line 444
    new-instance v7, Lku0;

    .line 445
    .line 446
    invoke-direct {v7, v2, v11, v13}, Lku0;-><init>(Leu/toneiv/preference/AdvancedListPreference;Landroid/view/View$OnClickListener;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v6, v7}, Li72;->cjea(Leu/toneiv/preference/AppSettings;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    :cond_a
    iget-object v1, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 453
    .line 454
    const/4 v14, -0x1

    .line 455
    if-nez v1, :cond_19

    .line 456
    .line 457
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 458
    .line 459
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v0, v7}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 468
    .line 469
    iput-object v7, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 470
    .line 471
    if-eqz v7, :cond_19

    .line 472
    .line 473
    new-instance v8, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget v1, v0, Lbx0;->o:I

    .line 486
    .line 487
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    new-instance v8, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    sget-object v9, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 500
    .line 501
    invoke-virtual {v9}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    iget v9, v0, Lbx0;->o:I

    .line 509
    .line 510
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v7, v1, v8}, Leu/toneiv/preference/MaterialRangeBarPreference;->setKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v13}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget v7, v0, Lbx0;->r:I

    .line 525
    .line 526
    iget v8, v0, Lbx0;->o:I

    .line 527
    .line 528
    sget-object v9, Lqk;->xwzp:Ljava/util/Map;

    .line 529
    .line 530
    new-instance v9, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    move v13, v12

    .line 540
    const/4 v6, 0x0

    .line 541
    :goto_3
    if-ge v13, v15, :cond_d

    .line 542
    .line 543
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    add-int/lit8 v13, v13, 0x1

    .line 548
    .line 549
    move-object/from16 v12, v16

    .line 550
    .line 551
    check-cast v12, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 552
    .line 553
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 554
    .line 555
    invoke-virtual {v12, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    if-ne v4, v7, :cond_c

    .line 564
    .line 565
    invoke-virtual {v12}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-ne v4, v8, :cond_b

    .line 574
    .line 575
    new-instance v6, Landroid/graphics/Point;

    .line 576
    .line 577
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 578
    .line 579
    invoke-virtual {v12, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-virtual {v12, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 596
    .line 597
    invoke-virtual {v12, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    add-int/2addr v3, v4

    .line 606
    invoke-direct {v6, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_b
    new-instance v2, Landroid/graphics/Point;

    .line 611
    .line 612
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 613
    .line 614
    invoke-virtual {v12, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    invoke-virtual {v12, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 631
    .line 632
    invoke-virtual {v12, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    add-int/2addr v5, v3

    .line 641
    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    :cond_c
    :goto_4
    const/4 v3, 0x5

    .line 648
    const/16 v4, 0x50

    .line 649
    .line 650
    const/4 v5, 0x3

    .line 651
    const/4 v12, 0x0

    .line 652
    goto :goto_3

    .line 653
    :cond_d
    if-eqz v6, :cond_15

    .line 654
    .line 655
    move v2, v14

    .line 656
    move v5, v2

    .line 657
    const/4 v1, 0x0

    .line 658
    const/4 v3, 0x0

    .line 659
    const/4 v4, 0x0

    .line 660
    :goto_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-ge v1, v7, :cond_12

    .line 665
    .line 666
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    check-cast v7, Landroid/graphics/Point;

    .line 671
    .line 672
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 673
    .line 674
    iget v8, v6, Landroid/graphics/Point;->x:I

    .line 675
    .line 676
    sub-int/2addr v7, v8

    .line 677
    if-gtz v7, :cond_e

    .line 678
    .line 679
    if-nez v3, :cond_e

    .line 680
    .line 681
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Landroid/graphics/Point;

    .line 690
    .line 691
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_e
    if-gtz v7, :cond_f

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    if-le v7, v8, :cond_f

    .line 701
    .line 702
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Landroid/graphics/Point;

    .line 711
    .line 712
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 713
    .line 714
    :cond_f
    :goto_6
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 715
    .line 716
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    check-cast v8, Landroid/graphics/Point;

    .line 721
    .line 722
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 723
    .line 724
    sub-int/2addr v7, v8

    .line 725
    if-gtz v7, :cond_10

    .line 726
    .line 727
    if-nez v4, :cond_10

    .line 728
    .line 729
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Landroid/graphics/Point;

    .line 738
    .line 739
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_10
    if-gtz v7, :cond_11

    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v8

    .line 748
    if-le v7, v8, :cond_11

    .line 749
    .line 750
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Landroid/graphics/Point;

    .line 759
    .line 760
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 761
    .line 762
    :cond_11
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 763
    .line 764
    goto :goto_5

    .line 765
    :cond_12
    if-nez v3, :cond_13

    .line 766
    .line 767
    const/4 v2, 0x0

    .line 768
    :cond_13
    if-nez v4, :cond_14

    .line 769
    .line 770
    const/16 v5, 0x64

    .line 771
    .line 772
    :cond_14
    new-instance v1, Landroid/graphics/Point;

    .line 773
    .line 774
    invoke-direct {v1, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_15
    new-instance v1, Landroid/graphics/Point;

    .line 779
    .line 780
    invoke-direct {v1, v14, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 781
    .line 782
    .line 783
    :goto_8
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 784
    .line 785
    if-eq v2, v14, :cond_16

    .line 786
    .line 787
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 788
    .line 789
    if-eq v3, v14, :cond_16

    .line 790
    .line 791
    iget-object v3, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 792
    .line 793
    invoke-virtual {v3, v2}, Leu/toneiv/preference/MaterialRangeBarPreference;->setMinValue(I)V

    .line 794
    .line 795
    .line 796
    iget-object v2, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 797
    .line 798
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 799
    .line 800
    invoke-virtual {v2, v1}, Leu/toneiv/preference/MaterialRangeBarPreference;->setMaxValue(I)V

    .line 801
    .line 802
    .line 803
    :cond_16
    iget-object v1, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 804
    .line 805
    invoke-virtual {v1, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 806
    .line 807
    .line 808
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 809
    .line 810
    iget-object v2, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 811
    .line 812
    iget v3, v0, Lbx0;->o:I

    .line 813
    .line 814
    invoke-virtual {v1, v2, v3}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 819
    .line 820
    iget-object v3, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 821
    .line 822
    iget v4, v0, Lbx0;->o:I

    .line 823
    .line 824
    invoke-virtual {v2, v3, v4}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    iget-object v3, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 829
    .line 830
    invoke-virtual {v3, v1, v2}, Leu/toneiv/preference/MaterialRangeBarPreference;->setInitialValue(II)V

    .line 831
    .line 832
    .line 833
    iget-object v1, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Leu/toneiv/preference/MaterialRangeBarPreference;->setLiveRangeSeekValueListener(Leu/toneiv/preference/RangeSeekLiveValueListener;)V

    .line 836
    .line 837
    .line 838
    iget v1, v0, Lbx0;->r:I

    .line 839
    .line 840
    const/4 v2, 0x3

    .line 841
    if-eq v1, v2, :cond_18

    .line 842
    .line 843
    const/4 v2, 0x5

    .line 844
    if-eq v1, v2, :cond_18

    .line 845
    .line 846
    const/16 v2, 0x30

    .line 847
    .line 848
    if-eq v1, v2, :cond_17

    .line 849
    .line 850
    const/16 v2, 0x50

    .line 851
    .line 852
    if-eq v1, v2, :cond_17

    .line 853
    .line 854
    goto :goto_9

    .line 855
    :cond_17
    iget-object v1, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 856
    .line 857
    sget v2, Lub2;->horizontal_trigger_position_title:I

    .line 858
    .line 859
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 860
    .line 861
    .line 862
    goto :goto_9

    .line 863
    :cond_18
    iget-object v1, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 864
    .line 865
    sget v2, Lub2;->vertical_trigger_position_title:I

    .line 866
    .line 867
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 868
    .line 869
    .line 870
    :cond_19
    :goto_9
    iget-object v1, v0, Lts0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 871
    .line 872
    if-nez v1, :cond_1c

    .line 873
    .line 874
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 875
    .line 876
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 885
    .line 886
    iput-object v2, v0, Lts0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 887
    .line 888
    if-eqz v2, :cond_1c

    .line 889
    .line 890
    new-instance v3, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    iget v4, v0, Lbx0;->o:I

    .line 903
    .line 904
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iget-object v2, v0, Lts0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 915
    .line 916
    invoke-virtual {v2, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 917
    .line 918
    .line 919
    iget-object v2, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 920
    .line 921
    iget v3, v0, Lbx0;->o:I

    .line 922
    .line 923
    invoke-virtual {v1, v2, v3}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    iget-object v2, v0, Lts0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 928
    .line 929
    invoke-virtual {v2, v1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 930
    .line 931
    .line 932
    iget-object v1, v0, Lts0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 933
    .line 934
    invoke-virtual {v1, v0}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setSeekLiveValueListener(Leu/toneiv/preference/SeekLiveValueListener;)V

    .line 935
    .line 936
    .line 937
    iget v1, v0, Lbx0;->r:I

    .line 938
    .line 939
    const/4 v2, 0x3

    .line 940
    if-eq v1, v2, :cond_1b

    .line 941
    .line 942
    const/4 v2, 0x5

    .line 943
    if-eq v1, v2, :cond_1b

    .line 944
    .line 945
    const/16 v2, 0x30

    .line 946
    .line 947
    if-eq v1, v2, :cond_1a

    .line 948
    .line 949
    const/16 v2, 0x50

    .line 950
    .line 951
    if-eq v1, v2, :cond_1a

    .line 952
    .line 953
    goto :goto_a

    .line 954
    :cond_1a
    iget-object v1, v0, Lts0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 955
    .line 956
    sget v2, Lda2;->ic_unfold_more_36dp:I

    .line 957
    .line 958
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(I)V

    .line 959
    .line 960
    .line 961
    goto :goto_a

    .line 962
    :cond_1b
    iget-object v1, v0, Lts0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 963
    .line 964
    sget v2, Lda2;->ic_unfold_more_horizontal_36dp:I

    .line 965
    .line 966
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(I)V

    .line 967
    .line 968
    .line 969
    :cond_1c
    :goto_a
    const-string v1, "SIDE_TEMPLATE_PREF"

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 976
    .line 977
    iget v2, v0, Lbx0;->o:I

    .line 978
    .line 979
    new-instance v3, Ljava/lang/StringBuilder;

    .line 980
    .line 981
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 982
    .line 983
    .line 984
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 985
    .line 986
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    iget v5, v0, Lbx0;->o:I

    .line 994
    .line 995
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    new-instance v5, Lns0;

    .line 1003
    .line 1004
    const/4 v6, 0x0

    .line 1005
    invoke-direct {v5, v0, v6}, Lns0;-><init>(Lts0;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1, v2, v3, v5}, Lq71;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1009
    .line 1010
    .line 1011
    const-string v1, "EDGE_DELETE_PREF"

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1018
    .line 1019
    iget v2, v0, Lbx0;->o:I

    .line 1020
    .line 1021
    new-instance v3, Lns0;

    .line 1022
    .line 1023
    const/4 v5, 0x1

    .line 1024
    invoke-direct {v3, v0, v5}, Lns0;-><init>(Lts0;I)V

    .line 1025
    .line 1026
    .line 1027
    const/4 v5, 0x0

    .line 1028
    invoke-static {v1, v2, v5, v3}, Lq71;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1029
    .line 1030
    .line 1031
    const-string v1, "TRIGGER_APPEARANCE_PREF"

    .line 1032
    .line 1033
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1038
    .line 1039
    iget v2, v0, Lbx0;->o:I

    .line 1040
    .line 1041
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    iget v5, v0, Lbx0;->o:I

    .line 1054
    .line 1055
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    new-instance v5, Lns0;

    .line 1063
    .line 1064
    const/4 v12, 0x2

    .line 1065
    invoke-direct {v5, v0, v12}, Lns0;-><init>(Lts0;I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v1, v2, v3, v5}, Lq71;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1069
    .line 1070
    .line 1071
    const-string v1, "TRIGGER_ACTIONS_PREF"

    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1078
    .line 1079
    iget v2, v0, Lbx0;->o:I

    .line 1080
    .line 1081
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    iget v5, v0, Lbx0;->o:I

    .line 1094
    .line 1095
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    new-instance v5, Lns0;

    .line 1103
    .line 1104
    const/4 v6, 0x3

    .line 1105
    invoke-direct {v5, v0, v6}, Lns0;-><init>(Lts0;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-static {v1, v2, v3, v5}, Lq71;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v1, v0, Lts0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1112
    .line 1113
    const/4 v2, 0x4

    .line 1114
    if-nez v1, :cond_1d

    .line 1115
    .line 1116
    const-string v1, "MENU_ACTIONS_PREF"

    .line 1117
    .line 1118
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1123
    .line 1124
    iget v3, v0, Lbx0;->o:I

    .line 1125
    .line 1126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v6

    .line 1135
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    iget v6, v0, Lbx0;->o:I

    .line 1139
    .line 1140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    new-instance v6, Lns0;

    .line 1148
    .line 1149
    invoke-direct {v6, v0, v2}, Lns0;-><init>(Lts0;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1, v3, v5, v6}, Lq71;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v1, v0, Lts0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1156
    .line 1157
    :cond_1d
    iget-object v1, v0, Lts0;->G:Landroidx/preference/Preference;

    .line 1158
    .line 1159
    if-nez v1, :cond_21

    .line 1160
    .line 1161
    const-string v1, "MENU_BEHAVIOUR_PREF"

    .line 1162
    .line 1163
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    iput-object v3, v0, Lts0;->G:Landroidx/preference/Preference;

    .line 1168
    .line 1169
    if-eqz v3, :cond_21

    .line 1170
    .line 1171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    iget v1, v0, Lbx0;->o:I

    .line 1177
    .line 1178
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v1, v0, Lts0;->G:Landroidx/preference/Preference;

    .line 1189
    .line 1190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    iget v5, v0, Lbx0;->o:I

    .line 1203
    .line 1204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v1, v0, Lts0;->G:Landroidx/preference/Preference;

    .line 1215
    .line 1216
    iget v3, v0, Lbx0;->r:I

    .line 1217
    .line 1218
    const/4 v6, 0x3

    .line 1219
    if-eq v3, v6, :cond_20

    .line 1220
    .line 1221
    const/4 v5, 0x5

    .line 1222
    if-eq v3, v5, :cond_1f

    .line 1223
    .line 1224
    const/16 v5, 0x50

    .line 1225
    .line 1226
    if-eq v3, v5, :cond_1e

    .line 1227
    .line 1228
    goto :goto_b

    .line 1229
    :cond_1e
    sget v3, Lda2;->ic_swipe_up_36dp:I

    .line 1230
    .line 1231
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIcon(I)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_b

    .line 1235
    :cond_1f
    sget v3, Lda2;->ic_swipe_left_36dp:I

    .line 1236
    .line 1237
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIcon(I)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_b

    .line 1241
    :cond_20
    sget v3, Lda2;->ic_swipe_right_36dp:I

    .line 1242
    .line 1243
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIcon(I)V

    .line 1244
    .line 1245
    .line 1246
    :goto_b
    iget-object v1, v0, Lts0;->G:Landroidx/preference/Preference;

    .line 1247
    .line 1248
    new-instance v3, Lqs0;

    .line 1249
    .line 1250
    const/4 v6, 0x0

    .line 1251
    invoke-direct {v3, v0, v6}, Lqs0;-><init>(Lts0;I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_21
    iget-object v1, v0, Lts0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1258
    .line 1259
    if-nez v1, :cond_22

    .line 1260
    .line 1261
    const-string v1, "MENU_UI_PREF"

    .line 1262
    .line 1263
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1268
    .line 1269
    iget v3, v0, Lbx0;->o:I

    .line 1270
    .line 1271
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v6

    .line 1280
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    iget v6, v0, Lbx0;->o:I

    .line 1284
    .line 1285
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    new-instance v6, Lns0;

    .line 1293
    .line 1294
    const/4 v7, 0x5

    .line 1295
    invoke-direct {v6, v0, v7}, Lns0;-><init>(Lts0;I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v1, v3, v5, v6}, Lq71;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1299
    .line 1300
    .line 1301
    iput-object v1, v0, Lts0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1302
    .line 1303
    :cond_22
    sget-object v1, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-virtual {v0, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    check-cast v3, Leu/toneiv/preference/MenuUiPreference;

    .line 1314
    .line 1315
    const/16 v5, 0x1d

    .line 1316
    .line 1317
    if-eqz v3, :cond_23

    .line 1318
    .line 1319
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v7

    .line 1328
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    iget v7, v0, Lbx0;->o:I

    .line 1332
    .line 1333
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v6

    .line 1340
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    iget v4, v0, Lbx0;->o:I

    .line 1356
    .line 1357
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v4, Lyi;

    .line 1368
    .line 1369
    const/4 v6, 0x0

    .line 1370
    invoke-direct {v4, v0, v3, v6, v5}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v4}, Leu/toneiv/preference/MenuUiPreference;->setMenuUiListener(Leu/toneiv/preference/MenuUiListener;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    invoke-static {v4}, Li72;->tfhs(Ljava/lang/String;)I

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    invoke-virtual {v3, v4}, Leu/toneiv/preference/AdvancedPreference;->factor(I)V

    .line 1385
    .line 1386
    .line 1387
    :cond_23
    sget-object v8, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 1388
    .line 1389
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    invoke-virtual {v0, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    move-object v6, v3

    .line 1398
    check-cast v6, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1399
    .line 1400
    iget v7, v0, Lbx0;->o:I

    .line 1401
    .line 1402
    iget-object v9, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1403
    .line 1404
    invoke-static/range {v6 .. v11}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 1408
    .line 1409
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    invoke-virtual {v0, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    move-object v6, v3

    .line 1418
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1419
    .line 1420
    iget v7, v0, Lbx0;->o:I

    .line 1421
    .line 1422
    iget-object v9, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1423
    .line 1424
    invoke-static/range {v6 .. v11}, Lq71;->V(Leu/toneiv/preference/AdvancedSwitchPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 1425
    .line 1426
    .line 1427
    iput-object v6, v0, Lts0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1428
    .line 1429
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1430
    .line 1431
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-virtual {v0, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    move-object v6, v3

    .line 1440
    check-cast v6, Leu/toneiv/preference/AdvancedColorPreference;

    .line 1441
    .line 1442
    iget v7, v0, Lbx0;->o:I

    .line 1443
    .line 1444
    iget-object v9, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1445
    .line 1446
    invoke-static/range {v6 .. v11}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 1447
    .line 1448
    .line 1449
    if-eqz v6, :cond_24

    .line 1450
    .line 1451
    iget-object v3, v0, Lts0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1452
    .line 1453
    if-eqz v3, :cond_24

    .line 1454
    .line 1455
    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    :cond_24
    iget-object v3, v0, Lts0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1463
    .line 1464
    if-eqz v3, :cond_27

    .line 1465
    .line 1466
    const-string v3, "TOTAL_EDGE_SIZE_IN_DP"

    .line 1467
    .line 1468
    invoke-virtual {v0, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    iput-object v3, v0, Lts0;->F:Landroidx/preference/Preference;

    .line 1473
    .line 1474
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1475
    .line 1476
    if-ge v4, v5, :cond_25

    .line 1477
    .line 1478
    const/4 v6, 0x0

    .line 1479
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_c

    .line 1483
    :cond_25
    const/4 v6, 0x0

    .line 1484
    iget v4, v0, Lbx0;->r:I

    .line 1485
    .line 1486
    const/16 v5, 0x50

    .line 1487
    .line 1488
    if-ne v4, v5, :cond_26

    .line 1489
    .line 1490
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_c

    .line 1494
    :cond_26
    invoke-virtual {v0, v14}, Lts0;->i(I)V

    .line 1495
    .line 1496
    .line 1497
    :cond_27
    :goto_c
    iget-object v3, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1498
    .line 1499
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v5

    .line 1508
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    iget v5, v0, Lbx0;->o:I

    .line 1512
    .line 1513
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v4

    .line 1520
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    check-cast v1, Ljava/lang/Integer;

    .line 1525
    .line 1526
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1527
    .line 1528
    .line 1529
    move-result v1

    .line 1530
    invoke-static {v3, v4, v1}, Lr62;->x(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-eqz v1, :cond_2e

    .line 1535
    .line 1536
    const/4 v5, 0x1

    .line 1537
    if-eq v1, v5, :cond_2e

    .line 1538
    .line 1539
    if-eq v1, v12, :cond_2e

    .line 1540
    .line 1541
    const/4 v6, 0x3

    .line 1542
    if-eq v1, v6, :cond_2b

    .line 1543
    .line 1544
    if-eq v1, v2, :cond_28

    .line 1545
    .line 1546
    goto :goto_d

    .line 1547
    :cond_28
    iget-object v1, v0, Lts0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1548
    .line 1549
    const/4 v6, 0x0

    .line 1550
    if-eqz v1, :cond_29

    .line 1551
    .line 1552
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1553
    .line 1554
    .line 1555
    :cond_29
    iget-object v1, v0, Lts0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1556
    .line 1557
    if-eqz v1, :cond_2a

    .line 1558
    .line 1559
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1560
    .line 1561
    .line 1562
    :cond_2a
    iget-object v0, v0, Lts0;->G:Landroidx/preference/Preference;

    .line 1563
    .line 1564
    if-eqz v0, :cond_31

    .line 1565
    .line 1566
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1567
    .line 1568
    .line 1569
    return-void

    .line 1570
    :cond_2b
    const/4 v6, 0x0

    .line 1571
    iget-object v1, v0, Lts0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1572
    .line 1573
    if-eqz v1, :cond_2c

    .line 1574
    .line 1575
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1576
    .line 1577
    .line 1578
    :cond_2c
    iget-object v1, v0, Lts0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1579
    .line 1580
    if-eqz v1, :cond_2d

    .line 1581
    .line 1582
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1583
    .line 1584
    .line 1585
    :cond_2d
    iget-object v0, v0, Lts0;->G:Landroidx/preference/Preference;

    .line 1586
    .line 1587
    if-eqz v0, :cond_31

    .line 1588
    .line 1589
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1590
    .line 1591
    .line 1592
    return-void

    .line 1593
    :cond_2e
    iget-object v1, v0, Lts0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1594
    .line 1595
    const/4 v5, 0x1

    .line 1596
    if-eqz v1, :cond_2f

    .line 1597
    .line 1598
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1599
    .line 1600
    .line 1601
    :cond_2f
    iget-object v1, v0, Lts0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1602
    .line 1603
    if-eqz v1, :cond_30

    .line 1604
    .line 1605
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1606
    .line 1607
    .line 1608
    :cond_30
    iget-object v0, v0, Lts0;->G:Landroidx/preference/Preference;

    .line 1609
    .line 1610
    if-eqz v0, :cond_31

    .line 1611
    .line 1612
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1613
    .line 1614
    .line 1615
    :cond_31
    :goto_d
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
    iget v2, v0, Lbx0;->r:I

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
    iget-object v2, v0, Lts0;->N:Landroid/graphics/Point;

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
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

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
    iput v2, v0, Lts0;->R:I

    .line 34
    .line 35
    new-instance v2, Landroid/graphics/Point;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lts0;->N:Landroid/graphics/Point;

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
    iget-object v3, v0, Lts0;->N:Landroid/graphics/Point;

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
    iget-object v3, v0, Lts0;->N:Landroid/graphics/Point;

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
    iget v3, v0, Lbx0;->h:I

    .line 98
    .line 99
    invoke-direct {v2, v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lts0;->M:Leu/toneiv/ubktouch/model/preferences/AllPref;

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
    iput-boolean v2, v0, Lts0;->S:Z

    .line 119
    .line 120
    iget-object v2, v0, Lts0;->M:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 121
    .line 122
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenusPref()Ljava/util/TreeMap;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v0, Lts0;->O:Ljava/util/TreeMap;

    .line 127
    .line 128
    iget-object v2, v0, Lbx0;->i:Landroid/content/Context;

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
    iput v2, v0, Lts0;->P:F

    .line 141
    .line 142
    new-instance v2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Lts0;->Q:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v2, v0, Lts0;->O:Ljava/util/TreeMap;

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
    iget-object v4, v0, Lts0;->Q:Ljava/util/ArrayList;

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
    iget-object v2, v0, Lts0;->Q:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v2}, Lr62;->tfhs(Ljava/util/ArrayList;)V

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
    iget-object v4, v0, Lts0;->N:Landroid/graphics/Point;

    .line 199
    .line 200
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 201
    .line 202
    iget v6, v0, Lts0;->R:I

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
    iget-object v4, v0, Lts0;->Q:Ljava/util/ArrayList;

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
    iget v15, v0, Lbx0;->r:I

    .line 259
    .line 260
    if-ne v14, v15, :cond_8

    .line 261
    .line 262
    iget-boolean v14, v0, Lts0;->S:Z

    .line 263
    .line 264
    if-eqz v14, :cond_7

    .line 265
    .line 266
    invoke-virtual {v0, v13, v5, v1}, Lts0;->l(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v0, v13, v8, v1}, Lts0;->l(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F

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
    invoke-virtual {v0, v13, v8, v1}, Lts0;->l(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-virtual {v0, v13, v8, v1}, Lts0;->l(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    goto :goto_5

    .line 286
    :goto_6
    iget v9, v0, Lts0;->P:F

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
    new-instance v15, Lss0;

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
    iput v13, v15, Lss0;->xwzp:I

    .line 308
    .line 309
    iput v9, v15, Lss0;->rqym:I

    .line 310
    .line 311
    iput v14, v15, Lss0;->nvkl:I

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
    check-cast v6, Lss0;

    .line 349
    .line 350
    iget-boolean v8, v0, Lts0;->S:Z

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
    iget v8, v6, Lss0;->xwzp:I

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
    iget v8, v6, Lss0;->nvkl:I

    .line 370
    .line 371
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v8, v0, Lbx0;->i:Landroid/content/Context;

    .line 375
    .line 376
    sget v9, Lub2;->dp_in_portrait:I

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
    iget v6, v6, Lss0;->rqym:I

    .line 391
    .line 392
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v6, v0, Lbx0;->i:Landroid/content/Context;

    .line 396
    .line 397
    sget v8, Lub2;->dp_in_landscape:I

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
    iget v8, v6, Lss0;->xwzp:I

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
    iget v6, v6, Lss0;->nvkl:I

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
    iget-boolean v1, v0, Lts0;->S:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 448
    .line 449
    iget-object v2, v0, Lts0;->F:Landroidx/preference/Preference;

    .line 450
    .line 451
    if-eqz v1, :cond_d

    .line 452
    .line 453
    :try_start_1
    sget v1, Lub2;->compatibility_with_native_android_system_gesture_summary:I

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
    sget v1, Lub2;->compatibility_with_native_android_system_gesture_summary_no_rotation:I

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
    sget p2, Lub2;->trigger_status_summary_enable:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lts0;->v:Lkd3;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget p2, Lub2;->trigger_status_summary_disable:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lts0;->w:Lkd3;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F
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
    iget p0, p0, Lbx0;->o:I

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

.method public final n()V
    .locals 0

    .line 1
    invoke-static {}, Li72;->c()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lts0;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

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
    iget v3, p0, Lbx0;->o:I

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lqj1;->xwzp(Ljava/lang/String;)V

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
    iget v1, p0, Lbx0;->o:I

    .line 29
    .line 30
    invoke-static {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAnglePrefKey(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lqj1;->xwzp(Ljava/lang/String;)V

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
    iget-object v0, p0, Lts0;->D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 44
    .line 45
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->resetAngle()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 49
    .line 50
    invoke-virtual {v0}, Leu/toneiv/preference/PieSweepPreference;->setThumbs()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 54
    .line 55
    invoke-virtual {v0}, Leu/toneiv/preference/PieSweepPreference;->updateSummary()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lts0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 59
    .line 60
    iget v1, p0, Lbx0;->o:I

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    invoke-virtual {v0, v1, v2}, Leu/toneiv/preference/PieSweepPreference;->refresh(II)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 67
    .line 68
    iget p0, p0, Lbx0;->o:I

    .line 69
    .line 70
    new-instance v1, Landroid/content/Intent;

    .line 71
    .line 72
    const-class v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 73
    .line 74
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "eu.toneiv.accessibilityservice.action.RELOAD_ANGLES_PREF"

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v0, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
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
    sget-object p2, Lcs2;->t:Lhq2;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, p2, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lts0;->t:Leu/toneiv/preference/MenuActionsPreference;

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
    iget-object p1, p0, Lts0;->u:Leu/toneiv/preference/EdgeActionsPreference;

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
    iget-object p1, p0, Lts0;->D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 59
    .line 60
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->resetActions()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lts0;->D:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 64
    .line 65
    invoke-static {p1}, Lts0;->k(Leu/toneiv/ubktouch/model/preferences/MenuPref;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lts0;->E:Ljava/util/ArrayList;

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
    iput-object p1, p0, Lts0;->E:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Lts0;->o()V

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
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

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
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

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
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onChange(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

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
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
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
    sget v0, Lda2;->ic_radio_button_checked_black_36:I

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
    iput-object p1, p0, Lts0;->v:Lkd3;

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
    sget v0, Lda2;->ic_radio_button_unchecked_black_24dp:I

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lkd3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lkd3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lts0;->w:Lkd3;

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
    .locals 0

    .line 1
    invoke-super {p0}, Lbx0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lts0;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg62;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbx0;->m:Ljava/lang/String;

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
    iget p0, p0, Lbx0;->o:I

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
    iget p0, p0, Lbx0;->o:I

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
    invoke-super {p0}, Lg62;->onStop()V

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
    iget p0, p0, Lbx0;->o:I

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
    invoke-static {v0, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
