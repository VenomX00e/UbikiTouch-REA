.class public final synthetic Lhs;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lhs;->xwzp:I

    iput-object p2, p0, Lhs;->rqym:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La93;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput p2, p0, Lhs;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhs;->rqym:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, Lhs;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lhs;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, La93;

    .line 9
    .line 10
    iget-object p0, p0, La93;->mpow:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpi3;

    .line 13
    .line 14
    iget-object p0, p0, Lpi3;->tfhs:Landroidx/appcompat/widget/ActionBarContainer;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Ly63;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "x"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v1, "y"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string v2, "t"

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    iput p1, p0, Ly63;->l:F

    .line 75
    .line 76
    :cond_0
    iput v1, p0, Ly63;->h:I

    .line 77
    .line 78
    iput v0, p0, Ly63;->g:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    check-cast p0, Leu/toneiv/preference/ShimmerLayout;

    .line 85
    .line 86
    invoke-static {p0, p1}, Leu/toneiv/preference/ShimmerLayout;->xwzp(Leu/toneiv/preference/ShimmerLayout;Landroid/animation/ValueAnimator;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_2
    check-cast p0, Lfl1;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/high16 v0, 0x437f0000    # 255.0f

    .line 103
    .line 104
    mul-float/2addr v0, p1

    .line 105
    float-to-int v0, v0

    .line 106
    iget-object v1, p0, Lfl1;->d:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 109
    .line 110
    .line 111
    iput p1, p0, Lfl1;->r:F

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_3
    check-cast p0, Luf0;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p0, p0, Lhi0;->tfhs:Lcom/google/android/material/internal/CheckableImageButton;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_4
    check-cast p0, Ldf0;

    .line 133
    .line 134
    sget v0, Lff0;->xwzp:I

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {v0, p1, v1}, Lmg;->nvkl(IFI)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const/high16 v0, -0x67000000

    .line 146
    .line 147
    invoke-static {v0, p1}, Lqz;->bgdu(II)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0, p1}, Ldf0;->setScrimColor(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    check-cast p0, Lpa0;

    .line 156
    .line 157
    iget-object p1, p0, Lpa0;->n:Lgf0;

    .line 158
    .line 159
    iget-object v0, p0, Lpa0;->s:Landroid/animation/TimeInterpolator;

    .line 160
    .line 161
    iget-object p0, p0, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    iput p0, p1, Lgf0;->bgdu:F

    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_6
    check-cast p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 175
    .line 176
    sget v0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->O:I

    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->G:F

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
