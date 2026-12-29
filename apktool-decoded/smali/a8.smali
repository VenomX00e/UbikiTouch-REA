.class public final synthetic La8;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lb8;


# direct methods
.method public synthetic constructor <init>(Lb8;I)V
    .locals 0

    .line 1
    iput p2, p0, La8;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, La8;->mpow:Lb8;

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
    .locals 1

    .line 1
    iget v0, p0, La8;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, La8;->mpow:Lb8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lb8;->mpow:Lf8;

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
    iget-object p0, p0, Lb8;->mpow:Lf8;

    .line 17
    .line 18
    iget-object p0, p0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 19
    .line 20
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
