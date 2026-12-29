.class public final Ldz;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lgz;


# direct methods
.method public synthetic constructor <init>(Lgz;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldz;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ldz;->mpow:Lgz;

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
    iget p1, p0, Ldz;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Ldz;->mpow:Lgz;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lgz;->o:Lcom/jaredrummler/android/colorpicker/ColorPreferenceCompat;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lgz;->t:I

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
    iget p1, p0, Lgz;->r:I

    .line 23
    .line 24
    invoke-static {p0, p1}, Lgz;->d(Lgz;I)V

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
