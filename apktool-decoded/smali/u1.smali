.class public final synthetic Lu1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lu1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lu1;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lu1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lu1;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lu1;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lu1;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lwa0;

    .line 12
    .line 13
    check-cast v1, Landroidx/preference/SwitchPreference;

    .line 14
    .line 15
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lot0;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, p1}, Lot0;->g(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    check-cast p0, Lrx1;

    .line 34
    .line 35
    check-cast v1, [I

    .line 36
    .line 37
    aget p1, v1, v0

    .line 38
    .line 39
    invoke-interface {p0, p1}, Lrx1;->xwzp(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
