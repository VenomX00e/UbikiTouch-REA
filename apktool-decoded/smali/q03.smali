.class public final synthetic Lq03;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/preference/SupportPreference;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/preference/SupportPreference;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq03;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lq03;->mpow:Leu/toneiv/preference/SupportPreference;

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
    .locals 1

    .line 1
    iget v0, p0, Lq03;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lq03;->mpow:Leu/toneiv/preference/SupportPreference;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Leu/toneiv/preference/SupportPreference;->bgdu(Leu/toneiv/preference/SupportPreference;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0, p1}, Leu/toneiv/preference/SupportPreference;->mpow(Leu/toneiv/preference/SupportPreference;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
