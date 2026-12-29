.class public final La23;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic nvkl:Lb23;

.field public final synthetic rqym:Landroid/view/View;

.field public final synthetic xwzp:Landroid/view/View;


# direct methods
.method public constructor <init>(Lb23;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La23;->nvkl:Lb23;

    .line 5
    .line 6
    iput-object p2, p0, La23;->xwzp:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, La23;->rqym:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, La23;->rqym:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, La23;->nvkl:Lb23;

    .line 8
    .line 9
    iget-object p0, p0, La23;->xwzp:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1, p0, v0, p1}, Lb23;->nvkl(Landroid/view/View;Landroid/view/View;F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
