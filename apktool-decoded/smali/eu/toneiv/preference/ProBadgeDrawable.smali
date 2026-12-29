.class final Leu/toneiv/preference/ProBadgeDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field private static final PADDING_H_DP:F = 5.0f

.field private static final PADDING_V_DP:F = 2.0f

.field private static final RADIUS_DP:F = 6.0f

.field private static final TEXT:Ljava/lang/String; = "PRO"

.field private static final TEXT_SP:F = 10.0f


# instance fields
.field private final background:Landroid/graphics/Paint;

.field private final baselineOffset:F

.field private final height:I

.field private final radius:F

.field private final rect:Landroid/graphics/RectF;

.field private final text:Landroid/graphics/Paint;

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leu/toneiv/preference/ProBadgeDrawable;->background:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Leu/toneiv/preference/ProBadgeDrawable;->text:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Leu/toneiv/preference/ProBadgeDrawable;->rect:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v4, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 45
    .line 46
    sget v5, Leu/toneiv/preference/R$color;->tp_pro_badge_bg:I

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    sget v0, Leu/toneiv/preference/R$color;->tp_pro_badge_fg:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x41200000    # 10.0f

    .line 65
    .line 66
    mul-float/2addr v4, p1

    .line 67
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 71
    .line 72
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 89
    .line 90
    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 91
    .line 92
    sub-float/2addr v1, v4

    .line 93
    const-string v4, "PRO"

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    mul-float/2addr p1, v3

    .line 100
    add-float/2addr p1, v2

    .line 101
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Leu/toneiv/preference/ProBadgeDrawable;->width:I

    .line 106
    .line 107
    const/high16 v2, 0x40800000    # 4.0f

    .line 108
    .line 109
    mul-float/2addr v2, v3

    .line 110
    add-float/2addr v2, v1

    .line 111
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iput v1, p0, Leu/toneiv/preference/ProBadgeDrawable;->height:I

    .line 116
    .line 117
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 118
    .line 119
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 120
    .line 121
    add-float/2addr v2, v0

    .line 122
    neg-float v0, v2

    .line 123
    const/high16 v2, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v0, v2

    .line 126
    iput v0, p0, Leu/toneiv/preference/ProBadgeDrawable;->baselineOffset:F

    .line 127
    .line 128
    const/high16 v0, 0x40c00000    # 6.0f

    .line 129
    .line 130
    mul-float/2addr v3, v0

    .line 131
    iput v3, p0, Leu/toneiv/preference/ProBadgeDrawable;->radius:F

    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    invoke-virtual {p0, v0, v0, p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leu/toneiv/preference/ProBadgeDrawable;->rect:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Leu/toneiv/preference/ProBadgeDrawable;->rect:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget v1, p0, Leu/toneiv/preference/ProBadgeDrawable;->radius:F

    .line 13
    .line 14
    iget-object v2, p0, Leu/toneiv/preference/ProBadgeDrawable;->background:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Leu/toneiv/preference/ProBadgeDrawable;->rect:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Leu/toneiv/preference/ProBadgeDrawable;->rect:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p0, Leu/toneiv/preference/ProBadgeDrawable;->baselineOffset:F

    .line 32
    .line 33
    add-float/2addr v1, v2

    .line 34
    iget-object p0, p0, Leu/toneiv/preference/ProBadgeDrawable;->text:Landroid/graphics/Paint;

    .line 35
    .line 36
    const-string v2, "PRO"

    .line 37
    .line 38
    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/ProBadgeDrawable;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/ProBadgeDrawable;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/ProBadgeDrawable;->background:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/toneiv/preference/ProBadgeDrawable;->text:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
