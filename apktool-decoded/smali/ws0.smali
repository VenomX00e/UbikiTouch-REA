.class public final Lws0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lu62;
.implements Lt62;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lxs0;


# direct methods
.method public synthetic constructor <init>(Lxs0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lws0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lws0;->mpow:Lxs0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bgdu(Landroidx/preference/Preference;)Z
    .locals 1

    .line 1
    iget p1, p0, Lws0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lws0;->mpow:Lxs0;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lxs0;->d()V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lxs0;->d()V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lws0;->mpow:Lxs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxs0;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1, p2}, Lp81;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
