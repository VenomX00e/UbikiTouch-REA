.class public final Lj2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/service/AccessibleService;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lj2;->mpow:Leu/toneiv/ubktouch/service/AccessibleService;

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
    .locals 3

    .line 1
    iget v0, p0, Lj2;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lj2;->mpow:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lx3;->o()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 16
    .line 17
    const-wide/16 v1, 0x7530

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lvm1;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v0, p0, v2}, Lvm1;-><init>(Ldn1;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ln2;->cjea:Ln2;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbw1;->nvkl()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 45
    .line 46
    iget-object p0, p0, Lbw1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 47
    .line 48
    new-instance v0, Landroid/content/ComponentName;

    .line 49
    .line 50
    const-class v2, Leu/toneiv/ubktouch/service/UbkTileService;

    .line 51
    .line 52
    invoke-direct {v0, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v0}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 59
    .line 60
    invoke-virtual {p0}, Ldn1;->nvkl()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
