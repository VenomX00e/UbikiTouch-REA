.class public final Lv8;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv8;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lv8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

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
    iget v0, p0, Lv8;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv8;->mpow:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->o:La3;

    .line 10
    .line 11
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h:Landroid/graphics/drawable/Animatable;

    .line 12
    .line 13
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, La3;->xwzp:Lz2;

    .line 18
    .line 19
    invoke-interface {v2}, Lz2;->cjea()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, La3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object v2, v0, La3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    :goto_0
    iget-boolean v2, v0, La3;->bgdu:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-object v2, v0, La3;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, La3;->bgdu(ILandroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h:Landroid/graphics/drawable/Animatable;

    .line 38
    .line 39
    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iput-boolean v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->r:Z

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
