.class public final Ldd0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldd0;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Ldd0;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final bgdu(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final nvkl(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final rqym(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final tfhs(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final xwzp(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p1, p0, Ldd0;->xwzp:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldd0;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxn1;

    .line 9
    .line 10
    sget-object p1, Lim1;->cjea:Lim1;

    .line 11
    .line 12
    iput-object p1, p0, Ljm1;->a:Lim1;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljm1;->l()V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget p1, p0, Ldd0;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Ldd0;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lxn1;

    .line 9
    .line 10
    iget-object p1, p0, Lxn1;->P0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float p1, p1, v0

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lim1;->cjea:Lim1;

    .line 29
    .line 30
    iput-object p1, p0, Ljm1;->a:Lim1;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljm1;->l()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lvn;

    .line 37
    .line 38
    invoke-virtual {p0}, Lvn;->g()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->xwzp:I

    .line 2
    .line 3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget p0, p0, Ldd0;->xwzp:I

    .line 2
    .line 3
    return-void
.end method
