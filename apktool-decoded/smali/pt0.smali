.class public final synthetic Lpt0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lrt0;


# direct methods
.method public synthetic constructor <init>(Lrt0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpt0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lpt0;->mpow:Lrt0;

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
    iget v0, p0, Lpt0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lpt0;->mpow:Lrt0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 14
    .line 15
    sget-object v0, Lit2;->B:Lur2;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 26
    .line 27
    sget-object v0, Lit2;->C:Lvr2;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 38
    .line 39
    sget-object v0, Lit2;->D:Lwr2;

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
