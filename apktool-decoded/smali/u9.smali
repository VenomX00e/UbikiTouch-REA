.class public final Lu9;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/intro/ActivityTuto;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/intro/ActivityTuto;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9;->mpow:Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget p2, p0, Lu9;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lu9;->mpow:Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->cjea:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    invoke-static {p2}, Lo72;->L(Landroid/content/SharedPreferences$Editor;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->cjea:Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    invoke-static {p2}, Lo72;->L(Landroid/content/SharedPreferences$Editor;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
