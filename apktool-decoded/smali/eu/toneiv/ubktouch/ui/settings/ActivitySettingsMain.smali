.class public Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;
.super Lkp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final F:Ljava/util/EnumSet;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Lu8;

.field public final C:Lu8;

.field public final D:Landroid/os/Handler;

.field public final E:Lv8;

.field public a:Landroid/content/Intent;

.field public b:Lbo;

.field public c:Lnu0;

.field public cjea:Ljava/lang/Boolean;

.field public d:Landroidx/appcompat/widget/Toolbar;

.field public e:Landroid/content/IntentFilter;

.field public f:Landroid/content/IntentFilter;

.field public g:Lab;

.field public h:Landroid/graphics/drawable/Animatable;

.field public i:Lcom/google/android/play/core/review/ReviewInfo;

.field public j:Lcom/google/android/play/core/review/ReviewManager;

.field public k:Lcom/google/android/material/navigation/NavigationView;

.field public l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

.field public m:Landroid/view/MenuItem;

.field public mpow:Z

.field public n:Landroidx/appcompat/widget/SwitchCompat;

.field public o:La3;

.field public p:Lko2;

.field public q:Lco2;

.field public r:Z

.field public s:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public t:Lw8;

.field public u:Ly8;

.field public v:Landroid/view/SubMenu;

.field public w:Z

.field public x:Lq6;

.field public final y:Lg7;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcs2;->g:Lxq2;

    .line 2
    .line 3
    sget-object v1, Lcs2;->h:Lir2;

    .line 4
    .line 5
    sget-object v2, Lcs2;->y:Lnq2;

    .line 6
    .line 7
    sget-object v3, Lcs2;->K:Lar2;

    .line 8
    .line 9
    sget-object v4, Lcs2;->C:Lrq2;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->F:Ljava/util/EnumSet;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lph;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->g:Lab;

    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->i:Lcom/google/android/play/core/review/ReviewInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->r:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->w:Z

    .line 15
    .line 16
    new-instance v0, Lf7;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, Lf7;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lf2;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, v2}, Lf2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, La10;->registerForActivityResult(Le7;Ld7;)Lg7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->y:Lg7;

    .line 33
    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->A:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v0, Lu8;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, v1}, Lu8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->B:Lu8;

    .line 48
    .line 49
    new-instance v0, Lu8;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, Lu8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->C:Lu8;

    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->D:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v0, Lv8;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, p0, v1}, Lv8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->E:Lv8;

    .line 75
    .line 76
    return-void
.end method

.method public static a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V
    .locals 6

    .line 1
    iput p3, p2, Lcs2;->b:I

    .line 2
    .line 3
    iget v1, p2, Lcs2;->cjea:I

    .line 4
    .line 5
    invoke-virtual {p2, p0}, Lcs2;->nvkl(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget v3, p2, Lcs2;->c:I

    .line 10
    .line 11
    iget v4, p2, Lcs2;->e:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lbo2;

    .line 17
    .line 18
    move v2, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lbo2;-><init>(IIIILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p1, Lco2;->xwzp:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/SubMenu;ILeu/toneiv/ubktouch/model/preferences/MenuPref;)Z
    .locals 4

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x50

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p1}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v1, Lta2;->navigation_settings_edge:I

    .line 32
    .line 33
    sget v2, Lub2;->menu_x_bottom:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {p1, v0, v1, p2, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget p2, Lda2;->ic_trigger_bottom_36dp:I

    .line 56
    .line 57
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p1}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sget v1, Lta2;->navigation_settings_edge:I

    .line 70
    .line 71
    sget v2, Lub2;->menu_x_right:I

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {p1, v0, v1, p2, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget p2, Lda2;->ic_trigger_right_36dp:I

    .line 94
    .line 95
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-interface {p1}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sget v1, Lta2;->navigation_settings_edge:I

    .line 108
    .line 109
    sget v2, Lub2;->menu_x_left:I

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {p1, v0, v1, p2, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget p2, Lda2;->ic_trigger_left_36dp:I

    .line 132
    .line 133
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 134
    .line 135
    .line 136
    :goto_0
    if-eqz p1, :cond_3

    .line 137
    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, "TRIGGER_"

    .line 141
    .line 142
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->A:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    const/4 p0, 0x1

    .line 162
    return p0

    .line 163
    :cond_3
    const/4 p0, 0x0

    .line 164
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isVisible()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroidx/fragment/app/xwzp;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroidx/fragment/app/xwzp;-><init>(Landroidx/fragment/app/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroidx/fragment/app/xwzp;->d(Landroidx/fragment/app/e;)Landroidx/fragment/app/xwzp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroidx/fragment/app/xwzp;->b(Z)I

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-boolean v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->w:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lph;->invalidateOptionsMenu()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()Landroid/text/SpannableString;
    .locals 7

    .line 1
    sget v0, Lub2;->app_name:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Li72;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "  "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "PRO"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Landroid/text/SpannableString;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    .line 42
    .line 43
    const/high16 v4, 0x3f000000    # 0.5f

    .line 44
    .line 45
    invoke-direct {v3, v4}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x21

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 62
    .line 63
    sget v4, Ll92;->accent:I

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-direct {v3, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v2, v3, p0, v0, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_0
    new-instance p0, Landroid/text/SpannableString;

    .line 85
    .line 86
    invoke-direct {p0, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->mpow:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "APP_START_USER_CHOICE"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v3, v0, v4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v4, v4}, Lgl3;->i(Landroid/content/Context;ZZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k:Lcom/google/android/material/navigation/NavigationView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/material/navigation/NavigationView;->g:Lwt1;

    .line 4
    .line 5
    iget-object v0, v0, Lwt1;->mpow:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v2, Lta2;->nav_head_version:I

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/widget/TextView;

    .line 19
    .line 20
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    const-string v3, ""

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    sget v2, Lta2;->nav_head_icon:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 49
    .line 50
    sget v3, Lta2;->nav_head_appname:I

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroid/widget/TextView;

    .line 57
    .line 58
    new-instance v4, Lt8;

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {v4, p0, v5}, Lt8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lt8;

    .line 68
    .line 69
    const/4 v4, 0x2

    .line 70
    invoke-direct {v2, p0, v4}, Lt8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lx8;

    .line 77
    .line 78
    invoke-direct {v2, v1, p0}, Lx8;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 82
    .line 83
    .line 84
    sget v2, Lta2;->nav_head_darkmode:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 91
    .line 92
    invoke-virtual {p0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 101
    .line 102
    and-int/lit8 v3, v3, 0x30

    .line 103
    .line 104
    const/16 v4, 0x10

    .line 105
    .line 106
    if-eq v3, v4, :cond_1

    .line 107
    .line 108
    const/16 v4, 0x20

    .line 109
    .line 110
    if-eq v3, v4, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    sget v3, Lda2;->ic_moon_32dp:I

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    sget v3, Lda2;->ic_moon_outline_32dp:I

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    new-instance v3, Lt8;

    .line 133
    .line 134
    const/4 v4, 0x3

    .line 135
    invoke-direct {v3, p0, v4}, Lt8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    sget v2, Lta2;->nav_head_playstore:I

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Landroid/widget/Button;

    .line 148
    .line 149
    invoke-static {}, Li72;->c()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    const/16 v3, 0x8

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lt8;

    .line 165
    .line 166
    const/4 v4, 0x4

    .line 167
    invoke-direct {v3, p0, v4}, Lt8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    sget v2, Lta2;->nav_head_switch:I

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroidx/appcompat/widget/SwitchCompat;

    .line 180
    .line 181
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 187
    .line 188
    iget-boolean v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->mpow:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 194
    .line 195
    new-instance v1, Lt8;

    .line 196
    .line 197
    const/4 v2, 0x5

    .line 198
    invoke-direct {v1, p0, v2}, Lt8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 205
    .line 206
    new-instance v1, Lr8;

    .line 207
    .line 208
    invoke-direct {v1, p0}, Lr8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ldf0;->xwzp(Lye0;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k:Lcom/google/android/material/navigation/NavigationView;

    .line 215
    .line 216
    new-instance v1, Ls8;

    .line 217
    .line 218
    invoke-direct {v1, p0}, Ls8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lbu1;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final g()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lco2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Lco2;->xwzp:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lco2;->rqym:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lco2;->nvkl:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v1, Lco2;->tfhs:Z

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iput-object v3, v1, Lco2;->bgdu:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v2, v1, Lco2;->a:Z

    .line 39
    .line 40
    iput-object v3, v1, Lco2;->d:Lji2;

    .line 41
    .line 42
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 43
    .line 44
    iput-object v0, v1, Lco2;->b:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 45
    .line 46
    iput-boolean v2, v1, Lco2;->cjea:Z

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-boolean v3, v1, Lco2;->mpow:Z

    .line 50
    .line 51
    sget v4, Lta2;->frameLayout:I

    .line 52
    .line 53
    iput v4, v1, Lco2;->c:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lph;->getSupportActionBar()Lw2;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    const v6, 0x1020002

    .line 63
    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lph;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0}, Lph;->getSupportActionBar()Lw2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Lw2;->bgdu()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    div-int/2addr v7, v5

    .line 84
    sub-int/2addr v1, v7

    .line 85
    invoke-virtual {v0}, Lph;->getSupportActionBar()Lw2;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7}, Lw2;->bgdu()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    neg-int v7, v7

    .line 94
    div-int/2addr v7, v5

    .line 95
    invoke-virtual {v0, v6}, Lph;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v0, v6}, Lph;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget v10, Ll92;->primary:I

    .line 116
    .line 117
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v10, Lji2;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput v1, v10, Lji2;->cjea:I

    .line 130
    .line 131
    iput v7, v10, Lji2;->mpow:I

    .line 132
    .line 133
    iput v8, v10, Lji2;->a:I

    .line 134
    .line 135
    iput v6, v10, Lji2;->b:I

    .line 136
    .line 137
    iput v9, v10, Lji2;->c:I

    .line 138
    .line 139
    iput-object v10, v4, Lco2;->d:Lji2;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {v0, v6}, Lph;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v6}, Lph;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-virtual {v0, v6}, Lph;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    sget v9, Ll92;->primary:I

    .line 171
    .line 172
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getColor(I)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v9, Lji2;

    .line 180
    .line 181
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput v1, v9, Lji2;->cjea:I

    .line 185
    .line 186
    iput v3, v9, Lji2;->mpow:I

    .line 187
    .line 188
    iput v7, v9, Lji2;->a:I

    .line 189
    .line 190
    iput v6, v9, Lji2;->b:I

    .line 191
    .line 192
    iput v8, v9, Lji2;->c:I

    .line 193
    .line 194
    iput-object v9, v4, Lco2;->d:Lji2;

    .line 195
    .line 196
    :goto_0
    new-instance v1, Ljava/util/HashSet;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lr62;->B(Ljava/util/HashSet;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 206
    .line 207
    if-eqz v4, :cond_1e

    .line 208
    .line 209
    iget-object v4, v4, Lco2;->xwzp:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 212
    .line 213
    .line 214
    sget-boolean v4, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 215
    .line 216
    const-string v6, "SETTINGS_SLIDERS"

    .line 217
    .line 218
    const-string v7, "SETTINGS_RECENT"

    .line 219
    .line 220
    const-string v8, "SETTINGS_LOG"

    .line 221
    .line 222
    const-string v9, "SETTINGS_DEBUG"

    .line 223
    .line 224
    const-string v10, "SETTINGS_UI"

    .line 225
    .line 226
    const-string v11, "SETTINGS_MENU"

    .line 227
    .line 228
    const-string v12, "SETTINGS_EDGE"

    .line 229
    .line 230
    if-eqz v4, :cond_d

    .line 231
    .line 232
    invoke-static {}, Lcs2;->values()[Lcs2;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    array-length v5, v4

    .line 237
    :goto_1
    if-ge v3, v5, :cond_b

    .line 238
    .line 239
    aget-object v13, v4, v3

    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    const-string v15, "SETTINGS_CUSTOM_ACTION"

    .line 246
    .line 247
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-eqz v14, :cond_1

    .line 252
    .line 253
    :goto_2
    move-object/from16 v21, v1

    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :cond_1
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    invoke-virtual {v14, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-eqz v14, :cond_2

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_2
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-virtual {v14, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-eqz v14, :cond_3

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-virtual {v14, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_4

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_4
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    invoke-virtual {v14, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-eqz v14, :cond_5

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-virtual {v14, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-eqz v14, :cond_6

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_6
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    const-string v15, "SETTINGS_MISC_VIBRATION_MENU"

    .line 317
    .line 318
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_7

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    const-string v15, "SETTINGS_MISC_PRESETS"

    .line 330
    .line 331
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v14

    .line 335
    if-eqz v14, :cond_8

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_8
    invoke-static {}, Li72;->c()Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    if-nez v14, :cond_9

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v14, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    if-eqz v14, :cond_9

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_9
    invoke-static {}, Li72;->c()Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-nez v14, :cond_a

    .line 360
    .line 361
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-virtual {v14, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-eqz v14, :cond_a

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_a
    iget-object v14, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 373
    .line 374
    iget v15, v13, Lcs2;->cjea:I

    .line 375
    .line 376
    invoke-virtual {v13, v0}, Lcs2;->nvkl(Landroid/content/Context;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v20

    .line 380
    iget v2, v13, Lcs2;->b:I

    .line 381
    .line 382
    move-object/from16 v21, v1

    .line 383
    .line 384
    iget v1, v13, Lcs2;->c:I

    .line 385
    .line 386
    iget v13, v13, Lcs2;->e:I

    .line 387
    .line 388
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    move/from16 v16, v15

    .line 392
    .line 393
    new-instance v15, Lbo2;

    .line 394
    .line 395
    move/from16 v18, v1

    .line 396
    .line 397
    move/from16 v17, v2

    .line 398
    .line 399
    move/from16 v19, v13

    .line 400
    .line 401
    invoke-direct/range {v15 .. v20}, Lbo2;-><init>(IIIILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v14, Lco2;->xwzp:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 410
    .line 411
    move-object/from16 v1, v21

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_b
    move-object/from16 v21, v1

    .line 417
    .line 418
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_1e

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/Integer;

    .line 433
    .line 434
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 435
    .line 436
    sget-object v4, Lcs2;->O:Ler2;

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-static {v0, v3, v4, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 443
    .line 444
    .line 445
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-static {v3, v4}, Lr62;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_c

    .line 456
    .line 457
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 458
    .line 459
    sget-object v4, Lcs2;->Q:Lgr2;

    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-static {v0, v3, v4, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 466
    .line 467
    .line 468
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 469
    .line 470
    sget-object v4, Lcs2;->P:Lfr2;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-static {v0, v3, v4, v2}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 477
    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_d
    move-object/from16 v21, v1

    .line 481
    .line 482
    invoke-static {}, Lcs2;->values()[Lcs2;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    array-length v2, v1

    .line 487
    :goto_5
    if-ge v3, v2, :cond_17

    .line 488
    .line 489
    aget-object v4, v1, v3

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-virtual {v13, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    if-eqz v13, :cond_e

    .line 500
    .line 501
    goto/16 :goto_6

    .line 502
    .line 503
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    invoke-virtual {v13, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    if-eqz v13, :cond_f

    .line 512
    .line 513
    goto/16 :goto_6

    .line 514
    .line 515
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    invoke-virtual {v13, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v13

    .line 523
    if-eqz v13, :cond_10

    .line 524
    .line 525
    goto/16 :goto_6

    .line 526
    .line 527
    :cond_10
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {v13, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 532
    .line 533
    .line 534
    move-result v13

    .line 535
    if-eqz v13, :cond_11

    .line 536
    .line 537
    goto/16 :goto_6

    .line 538
    .line 539
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    invoke-virtual {v13, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    if-eqz v13, :cond_12

    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_12
    invoke-static {}, Li72;->c()Z

    .line 551
    .line 552
    .line 553
    move-result v13

    .line 554
    if-nez v13, :cond_13

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    invoke-virtual {v13, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    if-eqz v13, :cond_13

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_13
    invoke-static {}, Li72;->c()Z

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    if-nez v13, :cond_14

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    invoke-virtual {v13, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    if-eqz v13, :cond_14

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_14
    invoke-static {}, Li72;->c()Z

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    if-nez v13, :cond_15

    .line 589
    .line 590
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    const-string v14, "SETTINGS_CUSTOM_ACTION_2"

    .line 595
    .line 596
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    if-eqz v13, :cond_15

    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_15
    invoke-static {}, Li72;->c()Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    if-nez v13, :cond_16

    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    const-string v14, "SETTINGS_CUSTOM_ACTION_3"

    .line 614
    .line 615
    invoke-virtual {v13, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    if-eqz v13, :cond_16

    .line 620
    .line 621
    goto :goto_6

    .line 622
    :cond_16
    iget-object v13, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 623
    .line 624
    iget v15, v4, Lcs2;->cjea:I

    .line 625
    .line 626
    invoke-virtual {v4, v0}, Lcs2;->nvkl(Landroid/content/Context;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v19

    .line 630
    iget v14, v4, Lcs2;->b:I

    .line 631
    .line 632
    iget v5, v4, Lcs2;->c:I

    .line 633
    .line 634
    iget v4, v4, Lcs2;->e:I

    .line 635
    .line 636
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    move/from16 v16, v14

    .line 640
    .line 641
    new-instance v14, Lbo2;

    .line 642
    .line 643
    move/from16 v18, v4

    .line 644
    .line 645
    move/from16 v17, v5

    .line 646
    .line 647
    invoke-direct/range {v14 .. v19}, Lbo2;-><init>(IIIILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    iget-object v4, v13, Lco2;->xwzp:Ljava/util/ArrayList;

    .line 651
    .line 652
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    const/4 v5, 0x2

    .line 658
    goto/16 :goto_5

    .line 659
    .line 660
    :cond_17
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_1e

    .line 669
    .line 670
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    check-cast v2, Ljava/lang/Integer;

    .line 675
    .line 676
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 677
    .line 678
    sget-object v4, Lcs2;->O:Ler2;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    invoke-static {v0, v3, v4, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 685
    .line 686
    .line 687
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 688
    .line 689
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-static {v3, v4}, Lr62;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_1d

    .line 698
    .line 699
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 700
    .line 701
    sget-object v4, Lcs2;->Q:Lgr2;

    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v5

    .line 707
    invoke-static {v0, v3, v4, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 708
    .line 709
    .line 710
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 711
    .line 712
    sget-object v4, Lcs2;->P:Lfr2;

    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    invoke-static {v0, v3, v4, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 719
    .line 720
    .line 721
    sget-object v3, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    invoke-static {v3, v4}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_1c

    .line 732
    .line 733
    const/4 v4, 0x1

    .line 734
    if-eq v3, v4, :cond_1a

    .line 735
    .line 736
    const/4 v4, 0x2

    .line 737
    if-eq v3, v4, :cond_18

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_18
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 741
    .line 742
    sget-object v5, Lcs2;->R:Lhr2;

    .line 743
    .line 744
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 749
    .line 750
    .line 751
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 752
    .line 753
    sget-object v5, Lcs2;->W:Lnr2;

    .line 754
    .line 755
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 760
    .line 761
    .line 762
    invoke-static {}, Li72;->c()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_19

    .line 767
    .line 768
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 769
    .line 770
    sget-object v5, Lcs2;->X:Lor2;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 777
    .line 778
    .line 779
    :cond_19
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 780
    .line 781
    sget-object v5, Lcs2;->Y:Lpr2;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 788
    .line 789
    .line 790
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 791
    .line 792
    sget-object v5, Lcs2;->Z:Lqr2;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    invoke-static {v0, v3, v5, v2}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_7

    .line 802
    .line 803
    :cond_1a
    const/4 v4, 0x2

    .line 804
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 805
    .line 806
    sget-object v5, Lcs2;->R:Lhr2;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 813
    .line 814
    .line 815
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 816
    .line 817
    sget-object v5, Lcs2;->S:Ljr2;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 820
    .line 821
    .line 822
    move-result v6

    .line 823
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 824
    .line 825
    .line 826
    invoke-static {}, Li72;->c()Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    if-eqz v3, :cond_1b

    .line 831
    .line 832
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 833
    .line 834
    sget-object v5, Lcs2;->T:Lkr2;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 841
    .line 842
    .line 843
    :cond_1b
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 844
    .line 845
    sget-object v5, Lcs2;->U:Llr2;

    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 852
    .line 853
    .line 854
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 855
    .line 856
    sget-object v5, Lcs2;->V:Lmr2;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    invoke-static {v0, v3, v5, v2}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_7

    .line 866
    .line 867
    :cond_1c
    const/4 v4, 0x2

    .line 868
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 869
    .line 870
    sget-object v5, Lcs2;->R:Lhr2;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 877
    .line 878
    .line 879
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 880
    .line 881
    sget-object v5, Lcs2;->a0:Lrr2;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 888
    .line 889
    .line 890
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 891
    .line 892
    sget-object v5, Lcs2;->b0:Lsr2;

    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    invoke-static {v0, v3, v5, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 899
    .line 900
    .line 901
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 902
    .line 903
    sget-object v5, Lcs2;->c0:Lur2;

    .line 904
    .line 905
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 906
    .line 907
    .line 908
    move-result v2

    .line 909
    invoke-static {v0, v3, v5, v2}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lco2;Lcs2;I)V

    .line 910
    .line 911
    .line 912
    goto/16 :goto_7

    .line 913
    .line 914
    :cond_1d
    const/4 v4, 0x2

    .line 915
    goto/16 :goto_7

    .line 916
    .line 917
    :cond_1e
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 918
    .line 919
    iget-object v2, v1, Lco2;->nvkl:Ljava/util/ArrayList;

    .line 920
    .line 921
    const-string v3, "STATS_PREF"

    .line 922
    .line 923
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_1f

    .line 928
    .line 929
    iget-object v1, v1, Lco2;->nvkl:Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    :cond_1f
    const/4 v4, 0x1

    .line 935
    iput-boolean v4, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->w:Z

    .line 936
    .line 937
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->q:Lco2;

    .line 938
    .line 939
    invoke-virtual {v1}, Lco2;->xwzp()Lko2;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 944
    .line 945
    invoke-virtual {v0}, Lph;->invalidateOptionsMenu()V

    .line 946
    .line 947
    .line 948
    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "\\d{1,9}$"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Leu/toneiv/preference/AppSettings;->THEME_UI:Leu/toneiv/preference/AppSettings;

    .line 21
    .line 22
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4, p2, v0, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {p1}, Lqk;->i0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    sget-object v2, Lq62;->xwzp:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v4, p2, p1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v4, p2, p1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    instance-of v1, p1, Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4, p2, p1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    instance-of v1, p1, Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v4, p2, p1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    instance-of v1, p1, Ljava/lang/Float;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-static {v4, p2, p1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    instance-of v1, p1, Ljava/lang/Long;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    check-cast p1, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-static {v4, p2, p1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-static {p0, v0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-static {v4, p2, p1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final i(Ljl1;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/fragment/app/xwzp;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/fragment/app/xwzp;-><init>(Landroidx/fragment/app/m;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "SearchPreferenceFragment"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/fragment/app/m;->u(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Landroidx/fragment/app/xwzp;->d(Landroidx/fragment/app/e;)Landroidx/fragment/app/xwzp;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {v1, v0}, Landroidx/fragment/app/xwzp;->b(Z)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 27
    .line 28
    .line 29
    iget v1, p1, Ljl1;->cjea:I

    .line 30
    .line 31
    iget v2, p1, Ljl1;->a:I

    .line 32
    .line 33
    iget v3, p1, Ljl1;->b:I

    .line 34
    .line 35
    invoke-static {}, Lcs2;->values()[Lcs2;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    array-length v5, v4

    .line 40
    move v6, v0

    .line 41
    :goto_0
    if-ge v6, v5, :cond_1

    .line 42
    .line 43
    aget-object v7, v4, v6

    .line 44
    .line 45
    iget v8, v7, Lcs2;->cjea:I

    .line 46
    .line 47
    if-ne v8, v1, :cond_0

    .line 48
    .line 49
    iget v8, v7, Lcs2;->e:I

    .line 50
    .line 51
    if-ne v8, v3, :cond_0

    .line 52
    .line 53
    iget v8, v7, Lcs2;->c:I

    .line 54
    .line 55
    if-ne v8, v2, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v7, 0x0

    .line 62
    :goto_1
    iget v1, p1, Ljl1;->mpow:I

    .line 63
    .line 64
    iput v1, v7, Lcs2;->b:I

    .line 65
    .line 66
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 67
    .line 68
    invoke-interface {v7, p0}, Lds2;->xwzp(Landroid/content/Context;)Lbx0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lnu0;->mpow(Lbx0;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 76
    .line 77
    invoke-virtual {p0}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbx0;

    .line 82
    .line 83
    new-instance v1, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lup3;

    .line 89
    .line 90
    const/16 v3, 0xd

    .line 91
    .line 92
    invoke-direct {v2, p1, p0, v0, v3}, Lup3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->b:Lbo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lnt0;

    .line 12
    .line 13
    const/16 v3, 0x16

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v3, v4}, Lnt0;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    const-string v3, "ubktouch_unlock_pro_version"

    .line 20
    .line 21
    iput-object v3, v2, Lnt0;->mpow:Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "inapp"

    .line 24
    .line 25
    iput-object v3, v2, Lnt0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v2}, Lnt0;->mpow()Lo82;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ln82;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ln82;->rqym(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ln82;->xwzp()Ln82;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object v1, v0, Lbo;->bgdu:Lqq;

    .line 52
    .line 53
    new-instance v3, Le9;

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-direct {v3, v0, v4, v2}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0, v3}, Lqq;->bgdu(Ln82;Lr72;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final k(Lcs2;Z)V
    .locals 4

    .line 1
    sget v0, Lta2;->bottom_sheet:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lph;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbx0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v1, v0, Lbx0;->n:I

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v1, v0, Lbx0;->n:I

    .line 33
    .line 34
    iget v2, v0, Lbx0;->o:I

    .line 35
    .line 36
    iget v3, v0, Lbx0;->p:I

    .line 37
    .line 38
    iget v0, v0, Lbx0;->q:I

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v0}, Lcs2;->rqym(IIII)Lcs2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :cond_2
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 59
    .line 60
    invoke-virtual {p2}, Lnu0;->xwzp()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 64
    .line 65
    invoke-interface {p1, p0}, Lds2;->xwzp(Landroid/content/Context;)Lbx0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2, p0}, Lnu0;->mpow(Lbx0;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->v:Landroid/view/SubMenu;

    .line 7
    .line 8
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    check-cast v4, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 26
    .line 27
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, -0x1

    .line 38
    if-eq v5, v6, :cond_0

    .line 39
    .line 40
    iget-object v5, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->v:Landroid/view/SubMenu;

    .line 41
    .line 42
    invoke-virtual {p0, v5, v2, v4}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->b(Landroid/view/SubMenu;ILeu/toneiv/ubktouch/model/preferences/MenuPref;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    sget-object v0, Li72;->xwzp:Lq8;

    .line 2
    .line 3
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lph;->invalidateOptionsMenu()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->f()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbx0;

    .line 27
    .line 28
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lbx0;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lnu0;->nvkl:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Ly8;->e:Ll63;

    .line 27
    .line 28
    iget-object v0, v0, Ll63;->f:Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->d()Landroid/text/SpannableString;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 38
    .line 39
    iget-object p0, p0, Ly8;->e:Ll63;

    .line 40
    .line 41
    iget-object p0, p0, Ll63;->f:Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, v0, Ly8;->e:Ll63;

    .line 49
    .line 50
    iget-object v0, v0, Ll63;->f:Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->d()Landroid/text/SpannableString;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 60
    .line 61
    iget-object v0, v0, Ly8;->e:Ll63;

    .line 62
    .line 63
    iget-object v0, v0, Ll63;->f:Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;

    .line 64
    .line 65
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 66
    .line 67
    invoke-virtual {p0}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbx0;

    .line 72
    .line 73
    iget-object p0, p0, Lbx0;->l:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final o(IZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_TRIGGER_UI_SETTINGS"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lex2;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lex2;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Ls8;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ls8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Ls8;->xwzp()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lr62;->mpow(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Lkp;->onCreate(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "ActivitySettingsMain"

    .line 28
    .line 29
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "onCreate"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    new-array v4, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "APP_START_USER_CHOICE"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput-boolean v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->mpow:Z

    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x24

    .line 55
    .line 56
    invoke-static {v2}, Lqk;->d(I)I

    .line 57
    .line 58
    .line 59
    sget v7, Lub2;->shortcut_start_short:I

    .line 60
    .line 61
    sget v8, Lub2;->start_ubkitouch:I

    .line 62
    .line 63
    sget v2, Lda2;->baseline_play_arrow_24:I

    .line 64
    .line 65
    invoke-static {p0, v2}, Ld01;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v10, 0x0

    .line 70
    const-string v5, "static_ubk_start"

    .line 71
    .line 72
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_START"

    .line 73
    .line 74
    move-object v4, p0

    .line 75
    invoke-static/range {v4 .. v10}, Lvj1;->e(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Ljava/lang/String;Ljava/lang/String;IILandroidx/core/graphics/drawable/IconCompat;I)Lqu2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget v7, Lub2;->shortcut_stop_short:I

    .line 83
    .line 84
    sget v8, Lub2;->stop_ubkitouch:I

    .line 85
    .line 86
    sget p0, Lda2;->baseline_stop_24:I

    .line 87
    .line 88
    invoke-static {v4, p0}, Ld01;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v10, 0x1

    .line 93
    const-string v5, "static_ubk_stop"

    .line 94
    .line 95
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_STOP"

    .line 96
    .line 97
    invoke-static/range {v4 .. v10}, Lvj1;->e(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Ljava/lang/String;Ljava/lang/String;IILandroidx/core/graphics/drawable/IconCompat;I)Lqu2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    sget v7, Lub2;->shortcut_cursor_left_short:I

    .line 105
    .line 106
    sget v8, Lub2;->show_cursor_left:I

    .line 107
    .line 108
    sget p0, Lda2;->outline_highlight_mouse_cursor_24_left:I

    .line 109
    .line 110
    invoke-static {v4, p0}, Ld01;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const/4 v10, 0x2

    .line 115
    const-string v5, "static_cursor_left"

    .line 116
    .line 117
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_LEFT"

    .line 118
    .line 119
    invoke-static/range {v4 .. v10}, Lvj1;->e(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Ljava/lang/String;Ljava/lang/String;IILandroidx/core/graphics/drawable/IconCompat;I)Lqu2;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget v7, Lub2;->shortcut_cursor_right_short:I

    .line 127
    .line 128
    sget v8, Lub2;->show_cursor_right:I

    .line 129
    .line 130
    sget p0, Lda2;->outline_highlight_mouse_cursor_24_right:I

    .line 131
    .line 132
    invoke-static {v4, p0}, Ld01;->a(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    const/4 v10, 0x3

    .line 137
    const-string v5, "static_cursor_right"

    .line 138
    .line 139
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_RIGHT"

    .line 140
    .line 141
    invoke-static/range {v4 .. v10}, Lvj1;->e(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Ljava/lang/String;Ljava/lang/String;IILandroidx/core/graphics/drawable/IconCompat;I)Lqu2;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    const/16 p0, 0x20

    .line 149
    .line 150
    if-le v0, p0, :cond_1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    move v2, v3

    .line 163
    :goto_1
    if-ge v2, v0, :cond_2

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    check-cast v5, Lqu2;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_2
    move-object v1, p0

    .line 178
    :goto_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 179
    .line 180
    const/16 v0, 0x19

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    if-lt p0, v0, :cond_4

    .line 184
    .line 185
    new-instance p0, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move v5, v3

    .line 199
    :goto_3
    if-ge v5, v0, :cond_3

    .line 200
    .line 201
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    check-cast v6, Lqu2;

    .line 208
    .line 209
    invoke-virtual {v6}, Lqu2;->rqym()Landroid/content/pm/ShortcutInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_3
    invoke-static {}, Lpg0;->a()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lpg0;->cjea(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0, p0}, Lpg0;->j(Landroid/content/pm/ShortcutManager;Ljava/util/ArrayList;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_4

    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_4
    invoke-static {v4}, Lsu2;->t(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)Lru2;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Lsu2;->t(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)Lru2;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object p0, Lsu2;->rqym:Ljava/util/ArrayList;

    .line 252
    .line 253
    if-nez p0, :cond_a

    .line 254
    .line 255
    new-instance p0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Landroid/content/Intent;

    .line 265
    .line 266
    const-string v5, "androidx.core.content.pm.SHORTCUT_LISTENER"

    .line 267
    .line 268
    invoke-direct {v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    const/16 v5, 0x80

    .line 279
    .line 280
    invoke-virtual {v0, v1, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :catch_0
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 299
    .line 300
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 301
    .line 302
    if-nez v1, :cond_5

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 306
    .line 307
    if-nez v1, :cond_6

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    const-string v5, "androidx.core.content.pm.shortcut_listener_impl"

    .line 311
    .line 312
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez v1, :cond_7

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_7
    :try_start_0
    const-class v5, Lsu2;

    .line 320
    .line 321
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v1, v3, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v5, "getInstance"

    .line 330
    .line 331
    const-class v6, Landroid/content/Context;

    .line 332
    .line 333
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-nez v1, :cond_8

    .line 350
    .line 351
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_8
    new-instance v1, Ljava/lang/ClassCastException;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 358
    .line 359
    .line 360
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 361
    :cond_9
    sget-object v0, Lsu2;->rqym:Ljava/util/ArrayList;

    .line 362
    .line 363
    if-nez v0, :cond_a

    .line 364
    .line 365
    sput-object p0, Lsu2;->rqym:Ljava/util/ArrayList;

    .line 366
    .line 367
    :cond_a
    sget-object p0, Lsu2;->rqym:Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_29

    .line 378
    .line 379
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v0, "_preferences"

    .line 392
    .line 393
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    invoke-virtual {v4, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    const-string v0, "pref_current_language"

    .line 405
    .line 406
    const-string v1, ""

    .line 407
    .line 408
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_b

    .line 417
    .line 418
    invoke-static {v4, p0}, Lvl1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-static {p0}, Lwh1;->xwzp(Ljava/lang/String;)Lwh1;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p0}, Lai;->c(Lwh1;)V

    .line 426
    .line 427
    .line 428
    :cond_b
    invoke-static {v4}, Lqk;->W(Landroid/content/ContextWrapper;)Lql0;

    .line 429
    .line 430
    .line 431
    if-eqz p1, :cond_c

    .line 432
    .line 433
    invoke-virtual {v4}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string v0, "SEARCH_PREFERENCE_FRAGMENT"

    .line 438
    .line 439
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/m;->v(Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/e;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Lko2;

    .line 444
    .line 445
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 446
    .line 447
    :cond_c
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_EXIT"

    .line 452
    .line 453
    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result p0

    .line 457
    if-eqz p0, :cond_d

    .line 458
    .line 459
    new-instance p0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v0, "package:"

    .line 462
    .line 463
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    new-instance v0, Landroid/content/Intent;

    .line 482
    .line 483
    const-string v1, "android.intent.action.UNINSTALL_PACKAGE"

    .line 484
    .line 485
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 492
    .line 493
    .line 494
    :cond_d
    iget-boolean p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->mpow:Z

    .line 495
    .line 496
    if-eqz p0, :cond_e

    .line 497
    .line 498
    invoke-virtual {v4}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e()V

    .line 499
    .line 500
    .line 501
    :cond_e
    sget p0, Lmb2;->activity_settings_main:I

    .line 502
    .line 503
    invoke-static {v4, p0}, Ls70;->nvkl(Landroid/app/Activity;I)Lef3;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Ly8;

    .line 508
    .line 509
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 510
    .line 511
    const-string p0, "CHANGED_PACKAGES_SEQUENCE_NUMBER_KEY"

    .line 512
    .line 513
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v2, p0, v0, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 518
    .line 519
    .line 520
    new-instance p0, Lbo;

    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    invoke-direct {p0, v4, v1}, Lbo;-><init>(Landroid/content/Context;I)V

    .line 524
    .line 525
    .line 526
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->b:Lbo;

    .line 527
    .line 528
    sget-object p0, Leu/toneiv/preference/AppSettings;->DEFAULT_MENU_INITIALIZED:Leu/toneiv/preference/AppSettings;

    .line 529
    .line 530
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-static {p0, v3}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 535
    .line 536
    .line 537
    move-result p0

    .line 538
    if-nez p0, :cond_f

    .line 539
    .line 540
    invoke-static {v4}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-static {p0}, Lhk;->tfhs(Landroid/content/SharedPreferences$Editor;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 548
    .line 549
    .line 550
    invoke-static {v4}, Lr62;->nvkl(Landroid/content/Context;)V

    .line 551
    .line 552
    .line 553
    :cond_f
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 554
    .line 555
    iget-object p0, p0, Ly8;->e:Ll63;

    .line 556
    .line 557
    iget-object p0, p0, Ll63;->e:Landroidx/appcompat/widget/Toolbar;

    .line 558
    .line 559
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->d:Landroidx/appcompat/widget/Toolbar;

    .line 560
    .line 561
    sget p0, Lda2;->logo_to_menu:I

    .line 562
    .line 563
    invoke-virtual {v4, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    check-cast p0, Landroid/graphics/drawable/Animatable;

    .line 568
    .line 569
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h:Landroid/graphics/drawable/Animatable;

    .line 570
    .line 571
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->d:Landroidx/appcompat/widget/Toolbar;

    .line 572
    .line 573
    invoke-virtual {v4, p0}, Lph;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 574
    .line 575
    .line 576
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 577
    .line 578
    iget-object p0, p0, Ly8;->e:Ll63;

    .line 579
    .line 580
    iget-object p0, p0, Ll63;->f:Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;

    .line 581
    .line 582
    const/4 v0, 0x2

    .line 583
    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/SubtitleCollapsingToolbarLayout;->setSubtitleMaxLines(I)V

    .line 584
    .line 585
    .line 586
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 587
    .line 588
    iget-object v6, p0, Ly8;->g:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 589
    .line 590
    iput-object v6, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 591
    .line 592
    iget-object p0, p0, Ly8;->i:Lcom/google/android/material/navigation/NavigationView;

    .line 593
    .line 594
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k:Lcom/google/android/material/navigation/NavigationView;

    .line 595
    .line 596
    move-object v5, v4

    .line 597
    new-instance v4, La3;

    .line 598
    .line 599
    iget-object v7, v5, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->d:Landroidx/appcompat/widget/Toolbar;

    .line 600
    .line 601
    sget v8, Lub2;->open_drawer:I

    .line 602
    .line 603
    sget v9, Lub2;->close_drawer:I

    .line 604
    .line 605
    invoke-direct/range {v4 .. v9}, La3;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Ldf0;Landroidx/appcompat/widget/Toolbar;II)V

    .line 606
    .line 607
    .line 608
    move-object p0, v4

    .line 609
    move-object v4, v5

    .line 610
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->o:La3;

    .line 611
    .line 612
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k:Lcom/google/android/material/navigation/NavigationView;

    .line 613
    .line 614
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 619
    .line 620
    new-instance v0, Lw8;

    .line 621
    .line 622
    invoke-direct {v0, v4, v3}, Lw8;-><init>(Landroid/content/Context;I)V

    .line 623
    .line 624
    .line 625
    iput-object v0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->t:Lw8;

    .line 626
    .line 627
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 632
    .line 633
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->s:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 634
    .line 635
    invoke-static {v1}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    iget-object v0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k:Lcom/google/android/material/navigation/NavigationView;

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sget-object v5, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 646
    .line 647
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 648
    .line 649
    .line 650
    move-result v5

    .line 651
    sget v6, Lub2;->triggers_and_menus:I

    .line 652
    .line 653
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-interface {v0, v3, v5, v3, v6}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iput-object v5, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->v:Landroid/view/SubMenu;

    .line 662
    .line 663
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    move v6, v3

    .line 668
    move v7, v6

    .line 669
    :cond_10
    :goto_6
    if-ge v7, v5, :cond_11

    .line 670
    .line 671
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    add-int/lit8 v7, v7, 0x1

    .line 676
    .line 677
    check-cast v8, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 678
    .line 679
    iget-object v9, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->v:Landroid/view/SubMenu;

    .line 680
    .line 681
    invoke-virtual {v4, v9, v6, v8}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->b(Landroid/view/SubMenu;ILeu/toneiv/ubktouch/model/preferences/MenuPref;)Z

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_10

    .line 686
    .line 687
    add-int/lit8 v6, v6, 0x1

    .line 688
    .line 689
    goto :goto_6

    .line 690
    :cond_11
    sget p0, Lta2;->navigation_settings_favorite_apps:I

    .line 691
    .line 692
    invoke-static {p0, v0}, Lqk;->F(ILandroid/view/Menu;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v4}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->f()V

    .line 696
    .line 697
    .line 698
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->o:La3;

    .line 699
    .line 700
    iget-boolean v0, p0, La3;->bgdu:Z

    .line 701
    .line 702
    if-eqz v0, :cond_12

    .line 703
    .line 704
    iget-object v0, p0, La3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 705
    .line 706
    invoke-virtual {p0, v3, v0}, La3;->bgdu(ILandroid/graphics/drawable/Drawable;)V

    .line 707
    .line 708
    .line 709
    iput-boolean v3, p0, La3;->bgdu:Z

    .line 710
    .line 711
    :cond_12
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->o:La3;

    .line 712
    .line 713
    new-instance v0, Lt8;

    .line 714
    .line 715
    invoke-direct {v0, v4, v3}, Lt8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 716
    .line 717
    .line 718
    iput-object v0, p0, La3;->a:Lt8;

    .line 719
    .line 720
    sget v0, Lda2;->ic_app_logo_36dp:I

    .line 721
    .line 722
    if-eqz v0, :cond_13

    .line 723
    .line 724
    iget-object v5, p0, La3;->rqym:Ldf0;

    .line 725
    .line 726
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    goto :goto_7

    .line 735
    :cond_13
    move-object v0, v2

    .line 736
    :goto_7
    if-nez v0, :cond_14

    .line 737
    .line 738
    iget-object v0, p0, La3;->xwzp:Lz2;

    .line 739
    .line 740
    invoke-interface {v0}, Lz2;->cjea()Landroid/graphics/drawable/Drawable;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iput-object v0, p0, La3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_14
    iput-object v0, p0, La3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 748
    .line 749
    :goto_8
    iget-boolean v0, p0, La3;->bgdu:Z

    .line 750
    .line 751
    if-nez v0, :cond_15

    .line 752
    .line 753
    iget-object v0, p0, La3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 754
    .line 755
    invoke-virtual {p0, v3, v0}, La3;->bgdu(ILandroid/graphics/drawable/Drawable;)V

    .line 756
    .line 757
    .line 758
    :cond_15
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 759
    .line 760
    iget-object v0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->o:La3;

    .line 761
    .line 762
    invoke-virtual {p0, v0}, Ldf0;->xwzp(Lye0;)V

    .line 763
    .line 764
    .line 765
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->o:La3;

    .line 766
    .line 767
    iget-object v0, p0, La3;->rqym:Ldf0;

    .line 768
    .line 769
    const v5, 0x800003

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v5}, Ldf0;->cjea(I)Landroid/view/View;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    if-eqz v6, :cond_16

    .line 777
    .line 778
    invoke-static {v6}, Ldf0;->f(Landroid/view/View;)Z

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    goto :goto_9

    .line 783
    :cond_16
    move v6, v3

    .line 784
    :goto_9
    if-eqz v6, :cond_17

    .line 785
    .line 786
    const/high16 v6, 0x3f800000    # 1.0f

    .line 787
    .line 788
    invoke-virtual {p0, v6}, La3;->cjea(F)V

    .line 789
    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_17
    const/4 v6, 0x0

    .line 793
    invoke-virtual {p0, v6}, La3;->cjea(F)V

    .line 794
    .line 795
    .line 796
    :goto_a
    iget-boolean v6, p0, La3;->bgdu:Z

    .line 797
    .line 798
    if-eqz v6, :cond_1a

    .line 799
    .line 800
    iget-object v6, p0, La3;->nvkl:Lve0;

    .line 801
    .line 802
    invoke-virtual {v0, v5}, Ldf0;->cjea(I)Landroid/view/View;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_18

    .line 807
    .line 808
    invoke-static {v0}, Ldf0;->f(Landroid/view/View;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    goto :goto_b

    .line 813
    :cond_18
    move v0, v3

    .line 814
    :goto_b
    if-eqz v0, :cond_19

    .line 815
    .line 816
    iget v0, p0, La3;->mpow:I

    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_19
    iget v0, p0, La3;->cjea:I

    .line 820
    .line 821
    :goto_c
    invoke-virtual {p0, v0, v6}, La3;->bgdu(ILandroid/graphics/drawable/Drawable;)V

    .line 822
    .line 823
    .line 824
    :cond_1a
    new-instance p0, Lnu0;

    .line 825
    .line 826
    invoke-virtual {v4}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    sget v5, Lta2;->frameLayout:I

    .line 831
    .line 832
    invoke-direct {p0, v0, v5}, Lnu0;-><init>(Landroidx/fragment/app/m;I)V

    .line 833
    .line 834
    .line 835
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 836
    .line 837
    sget v0, Lp82;->enter_from_right:I

    .line 838
    .line 839
    sget v5, Lp82;->enter_from_left:I

    .line 840
    .line 841
    iput v0, p0, Lnu0;->bgdu:I

    .line 842
    .line 843
    iput v5, p0, Lnu0;->cjea:I

    .line 844
    .line 845
    iput-object v4, p0, Lnu0;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 846
    .line 847
    iget-object v0, p0, Lnu0;->nvkl:Ljava/util/ArrayList;

    .line 848
    .line 849
    if-eqz p1, :cond_1b

    .line 850
    .line 851
    const-string v5, "fsn_stack"

    .line 852
    .line 853
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    const-string v6, "fsn_counter"

    .line 858
    .line 859
    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 860
    .line 861
    .line 862
    move-result v6

    .line 863
    iput v6, p0, Lnu0;->tfhs:I

    .line 864
    .line 865
    if-eqz v5, :cond_1b

    .line 866
    .line 867
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    if-nez v6, :cond_1b

    .line 872
    .line 873
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 874
    .line 875
    .line 876
    goto :goto_d

    .line 877
    :cond_1b
    invoke-virtual {p0}, Lnu0;->tfhs()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    iget-object v6, p0, Lnu0;->xwzp:Landroidx/fragment/app/m;

    .line 882
    .line 883
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    new-instance v7, Landroidx/fragment/app/xwzp;

    .line 887
    .line 888
    invoke-direct {v7, v6}, Landroidx/fragment/app/xwzp;-><init>(Landroidx/fragment/app/m;)V

    .line 889
    .line 890
    .line 891
    iget p0, p0, Lnu0;->rqym:I

    .line 892
    .line 893
    sget-object v6, Lcs2;->j:Lxr2;

    .line 894
    .line 895
    invoke-virtual {v6, v4}, Lxr2;->xwzp(Landroid/content/Context;)Lbx0;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v7, p0, v6, v5, v1}, Landroidx/fragment/app/xwzp;->cjea(ILandroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v7}, Landroidx/fragment/app/xwzp;->tfhs()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    :goto_d
    new-instance p0, Landroid/content/IntentFilter;

    .line 909
    .line 910
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 911
    .line 912
    .line 913
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 914
    .line 915
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_SERVICE_LAUNCHED"

    .line 916
    .line 917
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 921
    .line 922
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_SERVICE_STOPPED"

    .line 923
    .line 924
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 928
    .line 929
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_REFRESH_NOTIFICATION_PREF"

    .line 930
    .line 931
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 935
    .line 936
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE"

    .line 937
    .line 938
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 942
    .line 943
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_TOGGLE_NAVBAR"

    .line 944
    .line 945
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 949
    .line 950
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_SHOW_NAVBAR"

    .line 951
    .line 952
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 956
    .line 957
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_HIDE_NAVBAR"

    .line 958
    .line 959
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 963
    .line 964
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_MISSING_PERMISSIONS"

    .line 965
    .line 966
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 970
    .line 971
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED"

    .line 972
    .line 973
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 977
    .line 978
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_OPEN_EDGE_SETTINGS"

    .line 979
    .line 980
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 984
    .line 985
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_EDIT_EDGE_FROM_INTENT"

    .line 986
    .line 987
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    new-instance p0, Landroid/content/IntentFilter;

    .line 991
    .line 992
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 993
    .line 994
    .line 995
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->f:Landroid/content/IntentFilter;

    .line 996
    .line 997
    const-string v0, "ACCESSIBILITY_PERMISSIONS_JUST_ENABLED"

    .line 998
    .line 999
    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance p0, Landroid/content/Intent;

    .line 1003
    .line 1004
    const-class v5, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1005
    .line 1006
    invoke-direct {p0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1007
    .line 1008
    .line 1009
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a:Landroid/content/Intent;

    .line 1010
    .line 1011
    const-string v0, "eu.toneiv.accessibilityservice.action.REQUEST_STATE"

    .line 1012
    .line 1013
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1014
    .line 1015
    .line 1016
    new-instance p0, Landroid/content/Intent;

    .line 1017
    .line 1018
    invoke-direct {p0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1019
    .line 1020
    .line 1021
    const-string v0, "eu.toneiv.accessibilityservice.action.SHOULD_START_ON_LOAD_MAIN"

    .line 1022
    .line 1023
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1024
    .line 1025
    .line 1026
    move-result-object p0

    .line 1027
    invoke-static {v4, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n()V

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v4}, Lcom/google/android/play/core/review/ReviewManagerFactory;->create(Landroid/content/Context;)Lcom/google/android/play/core/review/ReviewManager;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->j:Lcom/google/android/play/core/review/ReviewManager;

    .line 1038
    .line 1039
    invoke-interface {p0}, Lcom/google/android/play/core/review/ReviewManager;->nvkl()Lxw;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p0

    .line 1043
    new-instance v0, Lq8;

    .line 1044
    .line 1045
    invoke-direct {v0, v4}, Lq8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p0, v0}, Lxw;->xwzp(Lox1;)V

    .line 1049
    .line 1050
    .line 1051
    if-nez p1, :cond_1e

    .line 1052
    .line 1053
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 1054
    .line 1055
    .line 1056
    move-result p0

    .line 1057
    if-nez p0, :cond_1e

    .line 1058
    .line 1059
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 1060
    .line 1061
    .line 1062
    move-result p0

    .line 1063
    if-eqz p0, :cond_1c

    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_1c
    const-string p0, "age_signals_last_check"

    .line 1067
    .line 1068
    const-wide/16 v6, 0x0

    .line 1069
    .line 1070
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p1

    .line 1074
    invoke-static {p0, p1}, Lqj1;->bgdu(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide p0

    .line 1082
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v8

    .line 1086
    cmp-long v0, p0, v6

    .line 1087
    .line 1088
    if-lez v0, :cond_1d

    .line 1089
    .line 1090
    cmp-long v0, p0, v8

    .line 1091
    .line 1092
    if-gtz v0, :cond_1d

    .line 1093
    .line 1094
    sub-long/2addr v8, p0

    .line 1095
    const-wide/32 p0, 0x5265c00

    .line 1096
    .line 1097
    .line 1098
    cmp-long p0, v8, p0

    .line 1099
    .line 1100
    if-gez p0, :cond_1d

    .line 1101
    .line 1102
    goto :goto_e

    .line 1103
    :cond_1d
    :try_start_1
    new-instance p0, Lqa;

    .line 1104
    .line 1105
    invoke-direct {p0, v4}, Lqa;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 1106
    .line 1107
    .line 1108
    iput v3, p0, Lqa;->xwzp:I

    .line 1109
    .line 1110
    invoke-virtual {p0}, Lqa;->xwzp()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1111
    .line 1112
    .line 1113
    goto :goto_e

    .line 1114
    :catch_1
    move-exception v0

    .line 1115
    move-object p0, v0

    .line 1116
    const-string p1, "AgeSignals"

    .line 1117
    .line 1118
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p1

    .line 1122
    const-string v0, "Age signals check could not start"

    .line 1123
    .line 1124
    new-array v6, v3, [Ljava/lang/Object;

    .line 1125
    .line 1126
    invoke-virtual {p1, p0, v0, v6}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_1e
    :goto_e
    new-instance p0, Landroid/os/Handler;

    .line 1130
    .line 1131
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p1

    .line 1135
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1136
    .line 1137
    .line 1138
    new-instance p1, Lv8;

    .line 1139
    .line 1140
    invoke-direct {p1, v4, v1}, Lv8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 1141
    .line 1142
    .line 1143
    const-wide/16 v6, 0x2bc

    .line 1144
    .line 1145
    invoke-virtual {p0, p1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1146
    .line 1147
    .line 1148
    sget-object p0, Leu/toneiv/preference/AppSettings;->KEEP_ACCESSIBLITY_PERMISSION_RUNNING:Leu/toneiv/preference/AppSettings;

    .line 1149
    .line 1150
    invoke-static {p0}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result p0

    .line 1154
    if-eqz p0, :cond_22

    .line 1155
    .line 1156
    sget-object p0, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 1157
    .line 1158
    invoke-static {p0}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result p0

    .line 1162
    const-string p1, "android.permission.WRITE_SECURE_SETTINGS"

    .line 1163
    .line 1164
    invoke-static {v4, p1}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    move-result p1

    .line 1168
    if-ltz p1, :cond_1f

    .line 1169
    .line 1170
    move p1, v1

    .line 1171
    goto :goto_f

    .line 1172
    :cond_1f
    move p1, v3

    .line 1173
    :goto_f
    invoke-static {v4}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v4}, Lqc;->D(Landroid/content/Context;)Z

    .line 1177
    .line 1178
    .line 1179
    sget-object v0, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 1180
    .line 1181
    invoke-static {v0}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    if-nez p1, :cond_20

    .line 1186
    .line 1187
    if-nez p0, :cond_20

    .line 1188
    .line 1189
    if-eqz v0, :cond_21

    .line 1190
    .line 1191
    :cond_20
    move v3, v1

    .line 1192
    :cond_21
    if-eqz v3, :cond_22

    .line 1193
    .line 1194
    invoke-static {v4}, Leu/toneiv/ubktouch/service/MonitorService;->rqym(Landroid/content/Context;)V

    .line 1195
    .line 1196
    .line 1197
    :cond_22
    sget p0, Lta2;->bottom_sheet:I

    .line 1198
    .line 1199
    invoke-virtual {v4, p0}, Lph;->findViewById(I)Landroid/view/View;

    .line 1200
    .line 1201
    .line 1202
    move-result-object p0

    .line 1203
    invoke-static {v4, p0}, Ld01;->j(Lkp;Landroid/view/View;)V

    .line 1204
    .line 1205
    .line 1206
    new-instance p0, Lq6;

    .line 1207
    .line 1208
    const/4 p1, 0x3

    .line 1209
    invoke-direct {p0, v4, p1}, Lq6;-><init>(Lph;I)V

    .line 1210
    .line 1211
    .line 1212
    iput-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->x:Lq6;

    .line 1213
    .line 1214
    invoke-virtual {v4}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p0

    .line 1218
    iget-object p1, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->x:Lq6;

    .line 1219
    .line 1220
    invoke-virtual {p0, v4, p1}, Lkx1;->xwzp(Lbf1;Lcx1;)V

    .line 1221
    .line 1222
    .line 1223
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->d:Landroidx/appcompat/widget/Toolbar;

    .line 1224
    .line 1225
    invoke-static {p0}, Lqk;->mpow(Landroidx/appcompat/widget/Toolbar;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 1229
    .line 1230
    iget-object p0, p0, Ly8;->e:Ll63;

    .line 1231
    .line 1232
    iget-object p0, p0, Lef3;->nvkl:Landroid/view/View;

    .line 1233
    .line 1234
    invoke-static {p0}, Lqk;->T(Landroid/view/View;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 1238
    .line 1239
    iget-object p0, p0, Ly8;->h:Landroid/widget/FrameLayout;

    .line 1240
    .line 1241
    invoke-static {p0}, Lqk;->V(Landroid/view/View;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object p0, v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 1245
    .line 1246
    iget-object p0, p0, Ly8;->f:Landroid/view/View;

    .line 1247
    .line 1248
    invoke-static {p0}, Lqk;->U(Landroid/view/View;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance p0, Landroid/content/Intent;

    .line 1252
    .line 1253
    invoke-direct {p0, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1254
    .line 1255
    .line 1256
    const-string p1, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_LICENSE"

    .line 1257
    .line 1258
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1259
    .line 1260
    .line 1261
    move-result-object p0

    .line 1262
    invoke-static {v4, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1263
    .line 1264
    .line 1265
    new-instance p0, Lq8;

    .line 1266
    .line 1267
    invoke-direct {p0, v4}, Lq8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 1268
    .line 1269
    .line 1270
    sput-object p0, Li72;->xwzp:Lq8;

    .line 1271
    .line 1272
    invoke-virtual {v4}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->m()V

    .line 1273
    .line 1274
    .line 1275
    sget-object p0, Lp22;->xwzp:Lbr1;

    .line 1276
    .line 1277
    new-instance p1, Lq8;

    .line 1278
    .line 1279
    invoke-direct {p1, v4}, Lq8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1283
    .line 1284
    .line 1285
    const-string v0, "observe"

    .line 1286
    .line 1287
    invoke-static {v0}, Lnh1;->xwzp(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v4}, Lbf1;->getLifecycle()Lve1;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Ldf1;

    .line 1295
    .line 1296
    iget-object v0, v0, Ldf1;->nvkl:Lue1;

    .line 1297
    .line 1298
    sget-object v3, Lue1;->cjea:Lue1;

    .line 1299
    .line 1300
    if-ne v0, v3, :cond_23

    .line 1301
    .line 1302
    goto :goto_12

    .line 1303
    :cond_23
    new-instance v0, Llh1;

    .line 1304
    .line 1305
    invoke-direct {v0, p0, v4, p1}, Llh1;-><init>(Lnh1;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Lq8;)V

    .line 1306
    .line 1307
    .line 1308
    iget-object p0, p0, Lnh1;->rqym:Lcl2;

    .line 1309
    .line 1310
    invoke-virtual {p0, p1}, Lcl2;->xwzp(Ljava/lang/Object;)Lzk2;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    if-eqz v3, :cond_24

    .line 1315
    .line 1316
    iget-object v2, v3, Lzk2;->mpow:Ljava/lang/Object;

    .line 1317
    .line 1318
    goto :goto_10

    .line 1319
    :cond_24
    new-instance v3, Lzk2;

    .line 1320
    .line 1321
    invoke-direct {v3, p1, v0}, Lzk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    iget p1, p0, Lcl2;->b:I

    .line 1325
    .line 1326
    add-int/2addr p1, v1

    .line 1327
    iput p1, p0, Lcl2;->b:I

    .line 1328
    .line 1329
    iget-object p1, p0, Lcl2;->mpow:Lzk2;

    .line 1330
    .line 1331
    if-nez p1, :cond_25

    .line 1332
    .line 1333
    iput-object v3, p0, Lcl2;->cjea:Lzk2;

    .line 1334
    .line 1335
    iput-object v3, p0, Lcl2;->mpow:Lzk2;

    .line 1336
    .line 1337
    goto :goto_10

    .line 1338
    :cond_25
    iput-object v3, p1, Lzk2;->a:Lzk2;

    .line 1339
    .line 1340
    iput-object p1, v3, Lzk2;->b:Lzk2;

    .line 1341
    .line 1342
    iput-object v3, p0, Lcl2;->mpow:Lzk2;

    .line 1343
    .line 1344
    :goto_10
    check-cast v2, Lmh1;

    .line 1345
    .line 1346
    if-eqz v2, :cond_27

    .line 1347
    .line 1348
    invoke-virtual {v2, v4}, Lmh1;->a(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)Z

    .line 1349
    .line 1350
    .line 1351
    move-result p0

    .line 1352
    if-eqz p0, :cond_26

    .line 1353
    .line 1354
    goto :goto_11

    .line 1355
    :cond_26
    const-string p0, "Cannot add the same observer with different lifecycles"

    .line 1356
    .line 1357
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    return-void

    .line 1361
    :cond_27
    :goto_11
    if-eqz v2, :cond_28

    .line 1362
    .line 1363
    goto :goto_12

    .line 1364
    :cond_28
    invoke-interface {v4}, Lbf1;->getLifecycle()Lve1;

    .line 1365
    .line 1366
    .line 1367
    move-result-object p0

    .line 1368
    invoke-virtual {p0, v0}, Lve1;->xwzp(Laf1;)V

    .line 1369
    .line 1370
    .line 1371
    :goto_12
    return-void

    .line 1372
    :cond_29
    invoke-static {p0}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1373
    .line 1374
    .line 1375
    move-result-object p0

    .line 1376
    throw p0
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lph;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lob2;->main_menu:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->b:Lbo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbo;->mpow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->C:Lu8;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lph;->onDestroy()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, La10;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "BUY_PRO_VERSION_ACTION"

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lp8;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lp8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x3e8

    .line 26
    .line 27
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->D:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lta2;->navigation_settings_search:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/e;->isVisible()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->g()V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->B:Lu8;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lta2;->navigation_settings_search:I

    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lda2;->ic_search_off_24dp:I

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget v0, Lta2;->navigation_settings_search:I

    .line 18
    .line 19
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lda2;->ic_search_24dp:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lta2;->bottom_sheet:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lph;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e:Landroid/content/IntentFilter;

    .line 7
    .line 8
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->B:Lu8;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    invoke-static {p0, v2, v1, v3, v4}, Lu61;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->C:Lu8;

    .line 16
    .line 17
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->f:Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-static {p0, v1, v2, v3, v4}, Lu61;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->a:Landroid/content/Intent;

    .line 23
    .line 24
    invoke-static {p0, v1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x1a

    .line 30
    .line 31
    if-lt v1, v2, :cond_0

    .line 32
    .line 33
    const-string v1, "CHANGED_PACKAGES_SEQUENCE_NUMBER_KEY"

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v1}, Lr62;->w(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-static {v2, v5}, Lt0;->nvkl(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ChangedPackages;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v5, Landroid/content/Intent;

    .line 51
    .line 52
    invoke-direct {v5, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "eu.toneiv.accessibilityservice.action.ACTION_LIST_APPS"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {p0, v5}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v5, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "eu.toneiv.accessibilityservice.action.ACTION_LIST_SHORTCUTS"

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p0, v0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lt0;->xwzp(Landroid/content/pm/ChangedPackages;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v3, v1, v0, v4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    :catch_0
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-static {p0}, Lgl3;->l(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, La10;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, v0, Lnu0;->nvkl:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "fsn_stack"

    .line 17
    .line 18
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "fsn_counter"

    .line 22
    .line 23
    iget v0, v0, Lnu0;->tfhs:I

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "SEARCH_PREFERENCE_FRAGMENT"

    .line 43
    .line 44
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, p0}, Landroidx/fragment/app/m;->J(Landroid/os/Bundle;Ljava/lang/String;Landroidx/fragment/app/e;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lph;->onStart()V

    .line 4
    .line 5
    .line 6
    const/4 v11, 0x0

    .line 7
    iput-boolean v11, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->r:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 14
    .line 15
    const-string v12, "ACCESSIBILITY_PERMISSIONS_JUST_ENABLED"

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v14, v12

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v1, v13

    .line 52
    move-object v14, v1

    .line 53
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "BUY_PRO_VERSION_ACTION"

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    new-instance v3, Lp8;

    .line 83
    .line 84
    invoke-direct {v3, v0}, Lp8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v4, 0x3e8

    .line 88
    .line 89
    iget-object v6, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->D:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v6, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object v3, Leu/toneiv/preference/AppSettings;->TUTO_DONE:Leu/toneiv/preference/AppSettings;

    .line 95
    .line 96
    invoke-static {v3}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_2

    .line 101
    .line 102
    new-instance v3, Landroid/content/Intent;

    .line 103
    .line 104
    const-class v4, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 105
    .line 106
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const/high16 v4, 0x24000000

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_2
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->u:Ly8;

    .line 126
    .line 127
    iget-object v1, v1, Ly8;->g:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 128
    .line 129
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lqk;->xwzp:Ljava/util/Map;

    .line 133
    .line 134
    sget-object v1, Leu/toneiv/preference/AppSettings;->SKIP_PROTECTED_APP_CHECK:Leu/toneiv/preference/AppSettings;

    .line 135
    .line 136
    invoke-static {v1}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    const-wide/16 v1, 0x0

    .line 143
    .line 144
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "LAST_TIME_POPUP_PROTECTED_APP_HAS_BEEN_SHOWN"

    .line 149
    .line 150
    invoke-static {v2, v1}, Lqj1;->bgdu(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    new-instance v1, Ljava/util/Date;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    sub-long/2addr v5, v3

    .line 168
    const-wide/32 v3, 0x5265c00

    .line 169
    .line 170
    .line 171
    div-long/2addr v5, v3

    .line 172
    long-to-int v3, v5

    .line 173
    if-lez v3, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v13, v2, v1, v11}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lgk;->xwzp:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Landroid/content/Intent;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/high16 v4, 0x10000

    .line 209
    .line 210
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-lez v3, :cond_3

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    sget-object v1, Leu/toneiv/preference/AppSettings;->SKIP_PROTECTED_APP_CHECK:Leu/toneiv/preference/AppSettings;

    .line 222
    .line 223
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-static {v0, v1, v2}, Lr62;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    move-object v2, v13

    .line 229
    :goto_1
    if-eqz v2, :cond_7

    .line 230
    .line 231
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->g:Lab;

    .line 232
    .line 233
    if-nez v1, :cond_6

    .line 234
    .line 235
    new-instance v9, Landroidx/appcompat/widget/SwitchCompat;

    .line 236
    .line 237
    invoke-direct {v9, v0, v13}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 238
    .line 239
    .line 240
    sget v1, Ll92;->icons_tint:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    sget v1, Lub2;->do_not_show_again:I

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 267
    .line 268
    const/high16 v3, 0x41c80000    # 25.0f

    .line 269
    .line 270
    mul-float/2addr v3, v1

    .line 271
    float-to-int v1, v3

    .line 272
    invoke-virtual {v9, v1, v11, v1, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 273
    .line 274
    .line 275
    new-instance v4, Lx3;

    .line 276
    .line 277
    const/16 v1, 0x8

    .line 278
    .line 279
    invoke-direct {v4, v0, v9, v2, v1}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    new-instance v8, Lyi;

    .line 283
    .line 284
    const/16 v1, 0xd

    .line 285
    .line 286
    invoke-direct {v8, v0, v1, v9}, Lyi;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lok;

    .line 290
    .line 291
    invoke-direct {v10, v0, v9}, Lok;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Landroidx/appcompat/widget/SwitchCompat;)V

    .line 292
    .line 293
    .line 294
    sget v1, Lub2;->x_protected_apps:I

    .line 295
    .line 296
    invoke-static {v0, v1}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 301
    .line 302
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v1, v2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget v2, Lub2;->x_requires_to_be_enable_in_protected_apps:I

    .line 311
    .line 312
    invoke-static {v0, v2}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    sget v3, Lub2;->app_name:I

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v2, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-instance v3, Landroid/text/SpannedString;

    .line 331
    .line 332
    invoke-direct {v3, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    sget v2, Lub2;->go_to_settings:I

    .line 336
    .line 337
    invoke-static {v0, v2}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget v5, Lub2;->close:I

    .line 342
    .line 343
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const/4 v5, 0x0

    .line 348
    move-object v6, v5

    .line 349
    move-object v15, v3

    .line 350
    move-object v3, v2

    .line 351
    move-object v2, v15

    .line 352
    invoke-static/range {v0 .. v10}, Lvj1;->R(Landroid/content/Context;Ljava/lang/String;Landroid/text/Spanned;Ljava/lang/String;Lwx;Ljava/lang/String;Lnt0;Ljava/lang/String;Lwx;Landroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)Lab;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->g:Lab;

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_6
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 360
    .line 361
    .line 362
    :cond_7
    :goto_2
    const-string v1, "ActivitySettingsMain"

    .line 363
    .line 364
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v2, "checkAndRequestNotificationPermission"

    .line 369
    .line 370
    new-array v3, v11, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 376
    .line 377
    const/16 v2, 0x21

    .line 378
    .line 379
    if-lt v1, v2, :cond_a

    .line 380
    .line 381
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 382
    .line 383
    invoke-static {v0, v1}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-nez v2, :cond_8

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_9

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_9
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->y:Lg7;

    .line 398
    .line 399
    invoke-virtual {v2, v1, v13}, Lg7;->xwzp(Ljava/lang/Object;Lh1;)V

    .line 400
    .line 401
    .line 402
    :cond_a
    :goto_3
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_b

    .line 407
    .line 408
    const-string v1, "FRAGMENT_SETTINGS_PERMISSION"

    .line 409
    .line 410
    invoke-static {v1, v11}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_b

    .line 415
    .line 416
    sget-object v1, Lcs2;->M:Lcr2;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v11}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 419
    .line 420
    .line 421
    :cond_b
    :goto_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_f

    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-string v2, "CALL_PERMISSION_NEEDED"

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_f

    .line 442
    .line 443
    sget-object v1, Lcs2;->N:Ldr2;

    .line 444
    .line 445
    sget v3, Lta2;->bottom_sheet:I

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Lph;->findViewById(I)Landroid/view/View;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-eqz v3, :cond_c

    .line 452
    .line 453
    invoke-static {v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    const/4 v4, 0x4

    .line 458
    invoke-virtual {v3, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 459
    .line 460
    .line 461
    :cond_c
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 462
    .line 463
    invoke-virtual {v3}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lbx0;

    .line 468
    .line 469
    iget v4, v3, Lbx0;->n:I

    .line 470
    .line 471
    iget v5, v3, Lbx0;->o:I

    .line 472
    .line 473
    iget v6, v3, Lbx0;->p:I

    .line 474
    .line 475
    iget v3, v3, Lbx0;->q:I

    .line 476
    .line 477
    invoke-static {v4, v5, v6, v3}, Lcs2;->rqym(IIII)Lcs2;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_d

    .line 482
    .line 483
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-eqz v3, :cond_d

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_d
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v0}, Ldr2;->xwzp(Landroid/content/Context;)Lbx0;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-eqz v3, :cond_e

    .line 502
    .line 503
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const-string v4, "ACTION"

    .line 508
    .line 509
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_e
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lnu0;->mpow(Lbx0;)V

    .line 515
    .line 516
    .line 517
    :cond_f
    :goto_5
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lph;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->g:Lab;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Loi;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldf0;->j()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k:Lcom/google/android/material/navigation/NavigationView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move v3, v0

    .line 34
    :goto_1
    invoke-interface {v2}, Landroid/view/Menu;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p0, v1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method
