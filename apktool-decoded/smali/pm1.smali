.class public final Lpm1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic nvkl:Lqm1;

.field public final synthetic rqym:I

.field public final synthetic xwzp:Z


# direct methods
.method public constructor <init>(Lqm1;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm1;->nvkl:Lqm1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lpm1;->xwzp:Z

    .line 4
    .line 5
    iput p3, p0, Lpm1;->rqym:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpm1;->nvkl:Lqm1;

    .line 2
    .line 3
    iget-object v0, p1, Ljl1;->rqym:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lpm1;->xwzp:Z

    .line 10
    .line 11
    iget p0, p0, Lpm1;->rqym:I

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0, p0}, Lqm1;->nvkl(FZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
