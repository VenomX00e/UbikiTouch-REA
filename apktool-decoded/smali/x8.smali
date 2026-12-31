.class public final Lx8;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx8;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lx8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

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
    .locals 4

    .line 1
    iget v0, p0, Lx8;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lc3;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->i:Landroid/graphics/drawable/Animatable;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    iput-object v2, v0, Lc3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    iget-boolean v3, v0, Lc3;->bgdu:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lc3;->bgdu(ILandroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->i:Landroid/graphics/drawable/Animatable;

    .line 42
    .line 43
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iput-boolean v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->s:Z

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
