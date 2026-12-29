.class public final Lzt0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lx52;
.implements Leu/toneiv/preference/AddBlacklistAppListener;
.implements Lw52;


# instance fields
.field public final synthetic cjea:Lau0;


# direct methods
.method public synthetic constructor <init>(Lau0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0;->cjea:Lau0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bgdu(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzt0;->cjea:Lau0;

    .line 2
    .line 3
    iget-object v0, p0, Lau0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v2, p0, Lau0;->w:I

    .line 9
    .line 10
    iget-object p0, p0, Lau0;->v:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "RECENT_APPS_BLACKLISTED_PREF"

    .line 13
    .line 14
    invoke-virtual {v0, v2, p0, v3}, Leu/toneiv/preference/BlackListAppsPreference;->restore(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1
.end method

.method public onClick()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object p0, p0, Lzt0;->cjea:Lau0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE"

    .line 15
    .line 16
    const-string v2, "RECENT_APPS_BLACKLISTED_PREF"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x254

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->startActivityForResult(Landroid/content/Intent;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzt0;->cjea:Lau0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1, p2}, Lq71;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onRemove(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzt0;->cjea:Lau0;

    .line 2
    .line 3
    iget-object v0, p0, Lau0;->u:Landroidx/preference/Preference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lau0;->u:Landroidx/preference/Preference;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lau0;->w:I

    .line 17
    .line 18
    iput-object p3, p0, Lau0;->v:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
