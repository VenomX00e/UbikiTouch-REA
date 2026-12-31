.class public final Lgz;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljz;


# direct methods
.method public synthetic constructor <init>(Ljz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgz;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lgz;->mpow:Ljz;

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
    iget p1, p0, Lgz;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lgz;->mpow:Ljz;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljz;->o:Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Ljz;->t:I

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;->onDialogRestoreDefault(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    iget p1, p0, Ljz;->r:I

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljz;->d(Ljz;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
