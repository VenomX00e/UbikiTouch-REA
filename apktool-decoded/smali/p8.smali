.class public final synthetic Lp8;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lp8;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lp8;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lp8;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lp8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->F:Ljava/util/EnumSet;

    .line 9
    .line 10
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->m()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->j()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
