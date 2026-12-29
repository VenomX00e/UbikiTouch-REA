.class public final Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt8;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lt8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lt8;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lt8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->mpow:Z

    .line 26
    .line 27
    const-string v1, "APP_START_USER_CHOICE"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v2, v1, p1, v0}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lgl3;->j(Landroid/content/Context;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 37
    .line 38
    invoke-virtual {p0}, Ldf0;->tfhs()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->j()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 46
    .line 47
    invoke-virtual {p0}, Ldf0;->tfhs()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    invoke-virtual {p0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 60
    .line 61
    and-int/lit8 p1, p1, 0x30

    .line 62
    .line 63
    sget-object v0, Lqk;->xwzp:Ljava/util/Map;

    .line 64
    .line 65
    const/16 v0, 0x10

    .line 66
    .line 67
    if-eq p1, v0, :cond_2

    .line 68
    .line 69
    const/16 v0, 0x20

    .line 70
    .line 71
    if-eq p1, v0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object p1, Leu/toneiv/preference/AppSettings;->THEME_UI:Leu/toneiv/preference/AppSettings;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {p0, p1, v1}, Lr62;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lqk;->i0(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget-object p1, Leu/toneiv/preference/AppSettings;->THEME_UI:Leu/toneiv/preference/AppSettings;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p0, p1, v1}, Lr62;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lqk;->i0(I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :pswitch_2
    sget-object p1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->F:Ljava/util/EnumSet;

    .line 103
    .line 104
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 108
    .line 109
    invoke-virtual {p1}, Lnu0;->xwzp()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 113
    .line 114
    invoke-virtual {p0}, Ldf0;->tfhs()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    sget-object p1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->F:Ljava/util/EnumSet;

    .line 119
    .line 120
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 124
    .line 125
    invoke-virtual {p1}, Lnu0;->xwzp()V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 129
    .line 130
    invoke-virtual {p0}, Ldf0;->tfhs()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l:Leu/toneiv/ubktouch/ui/helper/CustomDrawerLayout;

    .line 135
    .line 136
    invoke-virtual {p0}, Ldf0;->j()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
