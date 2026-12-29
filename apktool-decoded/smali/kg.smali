.class public final Lkg;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic bgdu:I

.field public final synthetic nvkl:Landroid/content/Context;

.field public final synthetic rqym:Lji2;

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lji2;Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkg;->xwzp:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lkg;->rqym:Lji2;

    .line 7
    .line 8
    iput-object p3, p0, Lkg;->nvkl:Landroid/content/Context;

    .line 9
    .line 10
    iput p4, p0, Lkg;->tfhs:I

    .line 11
    .line 12
    iput p5, p0, Lkg;->bgdu:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lkg;->xwzp:Landroid/view/View;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p4, p0, Lkg;->rqym:Lji2;

    .line 11
    .line 12
    iget p5, p4, Lji2;->cjea:I

    .line 13
    .line 14
    iget p6, p4, Lji2;->mpow:I

    .line 15
    .line 16
    iget p7, p4, Lji2;->a:I

    .line 17
    .line 18
    iget p4, p4, Lji2;->b:I

    .line 19
    .line 20
    iget-object p8, p0, Lkg;->nvkl:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p8

    .line 26
    const p9, 0x10e0002

    .line 27
    .line 28
    .line 29
    invoke-virtual {p8, p9}, Landroid/content/res/Resources;->getInteger(I)I

    .line 30
    .line 31
    .line 32
    move-result p8

    .line 33
    mul-int/2addr p7, p7

    .line 34
    mul-int/2addr p4, p4

    .line 35
    add-int/2addr p4, p7

    .line 36
    int-to-double v0, p4

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    double-to-float p4, v0

    .line 42
    const/4 p7, 0x0

    .line 43
    invoke-static {p1, p5, p6, p7, p4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    int-to-long p4, p8

    .line 48
    invoke-virtual {p1, p4, p5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p6, Ldk0;

    .line 53
    .line 54
    const/4 p7, 0x1

    .line 55
    invoke-direct {p6, p7}, Ldk0;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 67
    .line 68
    .line 69
    iget p6, p0, Lkg;->tfhs:I

    .line 70
    .line 71
    iget p0, p0, Lkg;->bgdu:I

    .line 72
    .line 73
    filled-new-array {p6, p0}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 78
    .line 79
    .line 80
    new-instance p0, Landroid/animation/ArgbEvaluator;

    .line 81
    .line 82
    invoke-direct {p0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Llg;

    .line 89
    .line 90
    invoke-direct {p0, p3, p2}, Llg;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
