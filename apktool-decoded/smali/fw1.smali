.class public final synthetic Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lqj;

.field public final synthetic cjea:Lne;

.field public final synthetic mpow:[I


# direct methods
.method public synthetic constructor <init>(Lne;[ILqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw1;->cjea:Lne;

    .line 5
    .line 6
    iput-object p2, p0, Lfw1;->mpow:[I

    .line 7
    .line 8
    iput-object p3, p0, Lfw1;->a:Lqj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfw1;->cjea:Lne;

    .line 2
    .line 3
    iget-object v0, v0, Lne;->bgdu:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v1, p0, Lfw1;->mpow:[I

    .line 12
    .line 13
    iget-object p0, p0, Lfw1;->a:Lqj;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq p2, v3, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq p2, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    aget p0, v1, v2

    .line 29
    .line 30
    if-lez p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    :goto_0
    return v2

    .line 37
    :cond_2
    aput v2, v1, v2

    .line 38
    .line 39
    const-wide/16 p1, 0x190

    .line 40
    .line 41
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return v2
.end method
