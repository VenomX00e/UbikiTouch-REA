.class public final Lds0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lx52;
.implements Lw52;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Les0;


# direct methods
.method public synthetic constructor <init>(Les0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lds0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lds0;->mpow:Les0;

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
    iget p1, p0, Lds0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lds0;->mpow:Les0;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Les0;->c()V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Les0;->c()V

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
    iget-object p0, p0, Lds0;->mpow:Les0;

    .line 2
    .line 3
    invoke-virtual {p0}, Les0;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p1, p2}, Lq71;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
