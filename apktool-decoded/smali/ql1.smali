.class public final Lql1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic nvkl:Lrl1;

.field public final synthetic rqym:I

.field public final synthetic xwzp:Z


# direct methods
.method public constructor <init>(Lrl1;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lql1;->nvkl:Lrl1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lql1;->xwzp:Z

    .line 4
    .line 5
    iput p3, p0, Lql1;->rqym:I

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
    iget-object p1, p0, Lql1;->nvkl:Lrl1;

    .line 2
    .line 3
    iget-object v0, p1, Llk1;->rqym:Landroid/view/View;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lql1;->xwzp:Z

    .line 10
    .line 11
    iget p0, p0, Lql1;->rqym:I

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0, p0}, Lrl1;->nvkl(FZI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
