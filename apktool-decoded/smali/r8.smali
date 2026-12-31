.class public final synthetic Lr8;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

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
    iput v0, p0, Lr8;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lr8;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lr8;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lr8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->G:Ljava/util/EnumSet;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->m()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->j()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
