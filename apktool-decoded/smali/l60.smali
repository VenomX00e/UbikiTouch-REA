.class public final synthetic Ll60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lh70;


# direct methods
.method public synthetic constructor <init>(Lh70;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll60;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ll60;->mpow:Lh70;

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
    iget p1, p0, Ll60;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ll60;->mpow:Lh70;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lh70;->e:Lwa0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwa0;->bgdu()Lx3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lx3;->l()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lwa0;->a(Lx3;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lh70;->e:Lwa0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lwa0;->bgdu()Lx3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lx3;->l()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lwa0;->a(Lx3;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
