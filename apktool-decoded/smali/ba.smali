.class public final Lba;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lka;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lka;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lba;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lba;->a:Lka;

    .line 4
    .line 5
    iput-object p2, p0, Lba;->mpow:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lba;->cjea:I

    .line 2
    .line 3
    iget-object v0, p0, Lba;->mpow:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lba;->a:Lka;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lka;->rqym(Lka;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v0}, Lka;->rqym(Lka;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v0}, Lka;->rqym(Lka;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
