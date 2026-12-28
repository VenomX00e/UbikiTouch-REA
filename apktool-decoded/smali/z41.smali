.class public final Lz41;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic nvkl:Lcom/warkiz/widget/IndicatorSeekBar;

.field public final synthetic rqym:I

.field public final synthetic xwzp:F


# direct methods
.method public constructor <init>(Lcom/warkiz/widget/IndicatorSeekBar;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz41;->nvkl:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 5
    .line 6
    iput p2, p0, Lz41;->xwzp:F

    .line 7
    .line 8
    iput p3, p0, Lz41;->rqym:I

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lz41;->nvkl:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 2
    .line 3
    iget v1, v0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 4
    .line 5
    iput v1, v0, Lcom/warkiz/widget/IndicatorSeekBar;->e:F

    .line 6
    .line 7
    iget-object v1, v0, Lcom/warkiz/widget/IndicatorSeekBar;->y:[F

    .line 8
    .line 9
    iget v2, p0, Lz41;->rqym:I

    .line 10
    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    iget p0, p0, Lz41;->xwzp:F

    .line 14
    .line 15
    sub-float v1, p0, v1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-float/2addr p0, p1

    .line 33
    iput p0, v0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-float/2addr p1, p0

    .line 47
    iput p1, v0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 48
    .line 49
    :goto_0
    iget p0, v0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/warkiz/widget/IndicatorSeekBar;->l(F)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/warkiz/widget/IndicatorSeekBar;->xwzp(Lcom/warkiz/widget/IndicatorSeekBar;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Ly41;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    iget-boolean p1, v0, Lcom/warkiz/widget/IndicatorSeekBar;->S:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Ly41;->nvkl()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/warkiz/widget/IndicatorSeekBar;->m()V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
