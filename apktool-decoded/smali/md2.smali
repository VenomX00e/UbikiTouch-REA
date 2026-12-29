.class public final Lmd2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lmd2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lmd2;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lmd2;->rqym:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Lmd2;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Lmd2;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lmd2;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lvn;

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
    check-cast v1, Led0;

    .line 23
    .line 24
    iget-object v0, p0, Lvn;->mpow:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [F

    .line 27
    .line 28
    iget-object p0, p0, Lvn;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lj60;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, v1, Led0;->rqym:Landroid/graphics/PathMeasure;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, p1, v0, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    aget p1, v0, p1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    cmpl-float v2, p1, v1

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aget v0, v0, v2

    .line 51
    .line 52
    cmpl-float v1, v0, v1

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    float-to-int p1, p1

    .line 57
    float-to-int v0, v0

    .line 58
    invoke-virtual {p0, p1, v0}, Lj60;->mpow(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    :pswitch_0
    check-cast p0, Lcom/appyvet/materialrangebar/RangeBar;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->l:F

    .line 75
    .line 76
    check-cast v1, Lz32;

    .line 77
    .line 78
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->T:F

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    mul-float/2addr p1, v2

    .line 85
    sub-float/2addr v2, p1

    .line 86
    float-to-int p1, v2

    .line 87
    int-to-float p1, p1

    .line 88
    iput p1, v1, Lz32;->g:F

    .line 89
    .line 90
    float-to-int p1, v0

    .line 91
    iput p1, v1, Lz32;->f:I

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    check-cast p0, Lcom/appyvet/materialrangebar/RangeBar;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Float;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->l:F

    .line 113
    .line 114
    check-cast v1, Lz32;

    .line 115
    .line 116
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->T:F

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    mul-float/2addr p1, v2

    .line 123
    float-to-int p1, p1

    .line 124
    int-to-float p1, p1

    .line 125
    iput p1, v1, Lz32;->g:F

    .line 126
    .line 127
    float-to-int p1, v0

    .line 128
    iput p1, v1, Lz32;->f:I

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
