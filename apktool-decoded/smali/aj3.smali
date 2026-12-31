.class public final Laj3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lcj3;


# direct methods
.method public synthetic constructor <init>(Lcj3;I)V
    .locals 0

    .line 1
    iput p2, p0, Laj3;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Laj3;->mpow:Lcj3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget p1, p0, Laj3;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Laj3;->mpow:Lcj3;

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x4

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcj3;->A:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p2, p0, Lcj3;->E:Lzi3;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcj3;->I:F

    .line 25
    .line 26
    iput v0, p0, Lcj3;->J:F

    .line 27
    .line 28
    invoke-virtual {p0}, Lcj3;->mpow()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :pswitch_0
    iget-object p1, p0, Lcj3;->A:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object p2, p0, Lcj3;->E:Lzi3;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lcj3;->I:F

    .line 41
    .line 42
    iput v0, p0, Lcj3;->J:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lcj3;->mpow()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
