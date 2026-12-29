.class public final synthetic Ld8;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Le8;


# direct methods
.method public synthetic constructor <init>(Le8;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld8;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ld8;->mpow:Le8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ld8;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Ld8;->mpow:Le8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le8;->mpow:Lf8;

    .line 9
    .line 10
    iget-object p0, p0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 11
    .line 12
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Let;->g(Ljava/lang/String;)Let;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Le8;->mpow:Lf8;

    .line 22
    .line 23
    iget-object p0, p0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "BroadcastActionDialog"

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p0, p0, Le8;->mpow:Lf8;

    .line 36
    .line 37
    iget-object p0, p0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 38
    .line 39
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
