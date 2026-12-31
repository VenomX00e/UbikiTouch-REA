.class public final Leu/toneiv/preference/HiddenEdgesDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field private static final HEIGHT_DP:F = 19.0f

.field private static final WIDTH_DP:F = 13.0f


# instance fields
.field private final bottom:Z

.field private final density:F

.field private final edge:Landroid/graphics/Paint;

.field private final left:Z

.field private final outline:Landroid/graphics/Paint;

.field private final phone:Landroid/graphics/RectF;

.field private final right:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 3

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
    iput-object v0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->outline:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->edge:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->phone:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    iput v1, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->density:F

    .line 37
    .line 38
    iput-boolean p2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->left:Z

    .line 39
    .line 40
    iput-boolean p3, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->right:Z

    .line 41
    .line 42
    iput-boolean p4, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->bottom:Z

    .line 43
    .line 44
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50
    .line 51
    .line 52
    sget p0, Leu/toneiv/preference/R$color;->tp_dashed_stroke:I

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    sget p0, Leu/toneiv/preference/R$color;->tp_hidden_fg:I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    const/high16 p0, 0x40000000    # 2.0f

    .line 71
    .line 72
    mul-float/2addr v1, p0

    .line 73
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->phone:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    iget v3, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->density:F

    .line 11
    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float v5, v3, v4

    .line 15
    .line 16
    add-float/2addr v5, v2

    .line 17
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    div-float v6, v3, v4

    .line 21
    .line 22
    add-float/2addr v6, v2

    .line 23
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    div-float v7, v3, v4

    .line 27
    .line 28
    sub-float/2addr v2, v7

    .line 29
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    div-float/2addr v3, v4

    .line 33
    sub-float/2addr v0, v3

    .line 34
    invoke-virtual {v1, v5, v6, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->phone:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v1, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->density:F

    .line 40
    .line 41
    const/high16 v2, 0x40400000    # 3.0f

    .line 42
    .line 43
    mul-float v3, v1, v2

    .line 44
    .line 45
    mul-float/2addr v1, v2

    .line 46
    iget-object v2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->outline:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->density:F

    .line 52
    .line 53
    const/high16 v1, 0x40200000    # 2.5f

    .line 54
    .line 55
    mul-float/2addr v1, v0

    .line 56
    const/high16 v2, 0x40a00000    # 5.0f

    .line 57
    .line 58
    mul-float/2addr v0, v2

    .line 59
    iget-boolean v2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->left:Z

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->phone:Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    add-float v5, v3, v1

    .line 68
    .line 69
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    add-float/2addr v6, v0

    .line 72
    add-float v7, v3, v1

    .line 73
    .line 74
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 75
    .line 76
    sub-float v8, v2, v0

    .line 77
    .line 78
    iget-object v9, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->edge:Landroid/graphics/Paint;

    .line 79
    .line 80
    move-object v4, p1

    .line 81
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-boolean v2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->right:Z

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    iget-object v2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->phone:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 91
    .line 92
    sub-float v5, v3, v1

    .line 93
    .line 94
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    add-float v6, v4, v0

    .line 97
    .line 98
    sub-float v7, v3, v1

    .line 99
    .line 100
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 101
    .line 102
    sub-float v8, v2, v0

    .line 103
    .line 104
    iget-object v9, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->edge:Landroid/graphics/Paint;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-boolean v2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->bottom:Z

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget-object v2, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->phone:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    add-float v5, v3, v0

    .line 119
    .line 120
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 121
    .line 122
    sub-float v6, v3, v1

    .line 123
    .line 124
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 125
    .line 126
    sub-float v7, v2, v0

    .line 127
    .line 128
    sub-float v8, v3, v1

    .line 129
    .line 130
    iget-object v9, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->edge:Landroid/graphics/Paint;

    .line 131
    .line 132
    move-object v4, p1

    .line 133
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41980000    # 19.0f

    .line 2
    .line 3
    iget p0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->density:F

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41500000    # 13.0f

    .line 2
    .line 3
    iget p0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->density:F

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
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
    iget-object v0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->outline:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->edge:Landroid/graphics/Paint;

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
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->outline:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leu/toneiv/preference/HiddenEdgesDrawable;->edge:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
