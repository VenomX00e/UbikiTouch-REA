.class public final synthetic Lkt0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lv1;


# direct methods
.method public synthetic constructor <init>(Lv1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkt0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lkt0;->mpow:Lv1;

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
    iget v0, p0, Lkt0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lkt0;->mpow:Lv1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lv1;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lot0;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lv1;->mpow:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lot0;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Lxx0;->o:I

    .line 29
    .line 30
    invoke-static {v0, v1}, Lo72;->H(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 38
    .line 39
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->d:Ljv0;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljv0;->cjea()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
