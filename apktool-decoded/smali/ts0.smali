.class public final synthetic Lts0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lxs0;


# direct methods
.method public synthetic constructor <init>(Lxs0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lts0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lts0;->mpow:Lxs0;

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
    iget v0, p0, Lts0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lts0;->mpow:Lxs0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Lxs0;->x:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 16
    .line 17
    sget-object v0, Lit2;->x:Lpr2;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget v0, Lxs0;->x:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 30
    .line 31
    sget-object v0, Lit2;->z:Lsr2;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    sget v0, Lxs0;->x:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 44
    .line 45
    sget-object v0, Lit2;->y:Lrr2;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    sget v0, Lxs0;->x:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 58
    .line 59
    sget-object v0, Lit2;->u:Lmr2;

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
