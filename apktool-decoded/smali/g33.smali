.class public final Lg33;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic nvkl:Lh33;

.field public final synthetic rqym:Landroid/view/View;

.field public final synthetic xwzp:Landroid/view/View;


# direct methods
.method public constructor <init>(Lh33;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg33;->nvkl:Lh33;

    .line 5
    .line 6
    iput-object p2, p0, Lg33;->xwzp:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lg33;->rqym:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg33;->rqym:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Lg33;->nvkl:Lh33;

    .line 8
    .line 9
    iget-object p0, p0, Lg33;->xwzp:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1, p0, v0, p1}, Lh33;->nvkl(Landroid/view/View;Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
