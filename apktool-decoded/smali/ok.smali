.class public final Lok;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

.field public final synthetic mpow:Landroidx/appcompat/widget/SwitchCompat;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 5
    .line 6
    iput-object p2, p0, Lok;->mpow:Landroidx/appcompat/widget/SwitchCompat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    sget-object p1, Leu/toneiv/preference/AppSettings;->SKIP_PROTECTED_APP_CHECK:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    iget-object v0, p0, Lok;->mpow:Landroidx/appcompat/widget/SwitchCompat;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lok;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lr62;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
