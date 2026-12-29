.class public final Lth3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lk73;


# instance fields
.field public final synthetic bgdu:Lzj0;

.field public final nvkl:Landroid/view/View;

.field public final rqym:Landroid/view/View;

.field public tfhs:Z

.field public final xwzp:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lzj0;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lth3;->bgdu:Lzj0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lth3;->tfhs:Z

    .line 8
    .line 9
    iput-object p2, p0, Lth3;->xwzp:Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object p3, p0, Lth3;->rqym:Landroid/view/View;

    .line 12
    .line 13
    iput-object p4, p0, Lth3;->nvkl:Landroid/view/View;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bgdu(Ln73;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lth3;->tfhs:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lth3;->mpow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final mpow()V
    .locals 3

    .line 1
    sget v0, Lla2;->save_overlay_view:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lth3;->nvkl:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lth3;->xwzp:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lth3;->rqym:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lth3;->tfhs:Z

    .line 22
    .line 23
    return-void
.end method

.method public final nvkl()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 7
    invoke-virtual {p0}, Lth3;->mpow()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lth3;->mpow()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lth3;->xwzp:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lth3;->rqym:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lth3;->rqym:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lth3;->xwzp:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lth3;->bgdu:Lzj0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ln73;->tfhs()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lth3;->nvkl:Landroid/view/View;

    .line 4
    .line 5
    sget p2, Lla2;->save_overlay_view:I

    .line 6
    .line 7
    iget-object v0, p0, Lth3;->rqym:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lth3;->xwzp:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lth3;->tfhs:Z

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final rqym()V
    .locals 0

    .line 1
    return-void
.end method

.method public final tfhs(Ln73;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final xwzp(Ln73;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ln73;->s(Lk73;)Ln73;

    .line 2
    .line 3
    .line 4
    return-void
.end method
