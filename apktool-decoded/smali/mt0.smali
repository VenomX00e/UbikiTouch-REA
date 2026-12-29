.class public final Lmt0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lwx;


# instance fields
.field public final synthetic a:Lwa0;

.field public final synthetic cjea:I

.field public final synthetic mpow:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lwa0;Landroidx/preference/Preference;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmt0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lmt0;->a:Lwa0;

    .line 4
    .line 5
    iput-object p2, p0, Lmt0;->mpow:Landroidx/preference/Preference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick()Z
    .locals 5

    .line 1
    iget v0, p0, Lmt0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lmt0;->mpow:Landroidx/preference/Preference;

    .line 5
    .line 6
    iget-object p0, p0, Lmt0;->a:Lwa0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lot0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, v2, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    return v1

    .line 31
    :pswitch_0
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lot0;

    .line 34
    .line 35
    iget-object v0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v3, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v3, v4, v1}, Lr62;->Q(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;Ljava/lang/Boolean;Z)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v4, v2}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "eu.toneiv.ubktouch.setting.ACTION_REFRESH_NOTIFICATION_PREF"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, v0}, Lqk;->g0(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    :catch_1
    return v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
