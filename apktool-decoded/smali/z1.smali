.class public final synthetic Lz1;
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
    iput p2, p0, Lz1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lz1;->mpow:Leu/toneiv/ubktouch/service/AccessibleService;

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
    iget v0, p0, Lz1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lz1;->mpow:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldn1;->b(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ldn1;->cjea()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 21
    .line 22
    const-string v0, "eu.toneiv.ubktouch.prefs"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->b:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
