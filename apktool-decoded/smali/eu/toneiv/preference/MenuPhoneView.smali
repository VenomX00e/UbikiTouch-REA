.class abstract Leu/toneiv/preference/MenuPhoneView;
.super Landroid/view/View;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field static final BEZEL:F = 10.0f

.field static final BEZEL_END:F = 24.0f

.field static final GAP:F = 2.5f

.field private static final STROKE:F = 1.5f

.field static final TOTAL_ANGLE:I = 0xb4

.field static final TRIGGER_THICKNESS:F = 8.0f


# instance fields
.field private final arcRect:Landroid/graphics/RectF;

.field private final bodyPaint:Landroid/graphics/Paint;

.field centerX:F

.field centerY:F

.field private direction:I

.field final emptyStrokePaint:Landroid/graphics/Paint;

.field final filledPaint:Landroid/graphics/Paint;

.field final filledStrokePaint:Landroid/graphics/Paint;

.field gravity:I

.field final iconColor:I

.field private final outlinePaint:Landroid/graphics/Paint;

.field private phoneLeft:F

.field private final rect:Landroid/graphics/RectF;

.field final screenPaint:Landroid/graphics/Paint;

.field private startAngle:F

.field final textPaint:Landroid/text/TextPaint;

.field private final triggerPaint:Landroid/graphics/Paint;

.field unit:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Leu/toneiv/preference/MenuPhoneView;->bodyPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Leu/toneiv/preference/MenuPhoneView;->outlinePaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Leu/toneiv/preference/MenuPhoneView;->triggerPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Leu/toneiv/preference/MenuPhoneView;->screenPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Leu/toneiv/preference/MenuPhoneView;->filledPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v5, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v5, p0, Leu/toneiv/preference/MenuPhoneView;->filledStrokePaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v6, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v6, p0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v7, Landroid/text/TextPaint;

    .line 55
    .line 56
    invoke-direct {v7, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v7, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/RectF;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Leu/toneiv/preference/MenuPhoneView;->arcRect:Landroid/graphics/RectF;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    iput v0, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 77
    .line 78
    const/high16 v0, 0x3f800000    # 1.0f

    .line 79
    .line 80
    iput v0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 81
    .line 82
    sget v0, Leu/toneiv/preference/R$color;->tp_icon_background:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    .line 90
    .line 91
    sget p2, Leu/toneiv/preference/R$color;->background:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    sget p2, Leu/toneiv/preference/R$color;->tp_dashed_stroke:I

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    sget p2, Leu/toneiv/preference/R$color;->tp_icon_blue_fg:I

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iput p2, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 116
    .line 117
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    .line 119
    .line 120
    const/16 p0, 0x6e

    .line 121
    .line 122
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    sget p0, Leu/toneiv/preference/R$color;->tp_icon_blue_bg:I

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {v4, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 138
    .line 139
    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 143
    .line 144
    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 145
    .line 146
    .line 147
    sget p2, Leu/toneiv/preference/R$color;->tp_dashed_stroke:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {v6, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157
    .line 158
    .line 159
    sget p0, Leu/toneiv/preference/R$color;->default_color_textview:I

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    .line 167
    .line 168
    sget p0, Leu/toneiv/preference/R$font;->google_sans_text_medium:I

    .line 169
    .line 170
    invoke-static {p1, p0}, Lzi2;->xwzp(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    if-eqz p0, :cond_0

    .line 175
    .line 176
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 177
    .line 178
    .line 179
    :cond_0
    return-void
.end method

.method private computeUnit(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->phoneWidth()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static drawAt(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private drawBar(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/high16 p3, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p2, p3

    .line 25
    iget-object p0, p0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p1, p0, p2, p2, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public angleAt(FF)F
    .locals 4

    .line 1
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->direction:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 5
    .line 6
    sub-float/2addr p2, v2

    .line 7
    float-to-double v2, p2

    .line 8
    iget p2, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 9
    .line 10
    sub-float/2addr p1, p2

    .line 11
    float-to-double p1, p1

    .line 12
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->startAngle:F

    .line 21
    .line 22
    float-to-double v2, p0

    .line 23
    sub-double/2addr p1, v2

    .line 24
    mul-double/2addr p1, v0

    .line 25
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    rem-double/2addr p1, v0

    .line 31
    add-double/2addr p1, v0

    .line 32
    rem-double/2addr p1, v0

    .line 33
    const-wide v2, 0x4070e00000000000L    # 270.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpl-double p0, p1, v2

    .line 39
    .line 40
    if-lez p0, :cond_0

    .line 41
    .line 42
    sub-double/2addr p1, v0

    .line 43
    :cond_0
    double-to-float p0, p1

    .line 44
    return p0
.end method

.method public createSector(FFFF)Landroid/graphics/Path;
    .locals 9

    .line 1
    const/high16 v0, 0x40200000    # 2.5f

    .line 2
    .line 3
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->startAngle:F

    .line 7
    .line 8
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->direction:I

    .line 9
    .line 10
    int-to-float v3, v2

    .line 11
    mul-float/2addr v3, p1

    .line 12
    add-float/2addr v3, v0

    .line 13
    int-to-float p1, v2

    .line 14
    mul-float/2addr p1, p2

    .line 15
    add-float/2addr p1, v0

    .line 16
    int-to-float p2, v2

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v1, v0

    .line 20
    div-float v2, v1, p3

    .line 21
    .line 22
    float-to-double v4, v2

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    double-to-float v2, v4

    .line 28
    mul-float/2addr p2, v2

    .line 29
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->direction:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v1, p4

    .line 33
    float-to-double v4, v1

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    double-to-float v1, v4

    .line 39
    mul-float/2addr v2, v1

    .line 40
    new-instance v1, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Leu/toneiv/preference/MenuPhoneView;->arcRect:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v5, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 48
    .line 49
    sub-float v6, v5, p4

    .line 50
    .line 51
    iget v7, p0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 52
    .line 53
    sub-float v8, v7, p4

    .line 54
    .line 55
    add-float/2addr v5, p4

    .line 56
    add-float/2addr v7, p4

    .line 57
    invoke-virtual {v4, v6, v8, v5, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    iget-object p4, p0, Leu/toneiv/preference/MenuPhoneView;->arcRect:Landroid/graphics/RectF;

    .line 61
    .line 62
    add-float v4, v3, v2

    .line 63
    .line 64
    sub-float v5, p1, v3

    .line 65
    .line 66
    mul-float/2addr v2, v0

    .line 67
    sub-float/2addr v5, v2

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-virtual {v1, p4, v4, v5, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 70
    .line 71
    .line 72
    iget-object p4, p0, Leu/toneiv/preference/MenuPhoneView;->arcRect:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 75
    .line 76
    sub-float v4, v2, p3

    .line 77
    .line 78
    iget v5, p0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 79
    .line 80
    sub-float v6, v5, p3

    .line 81
    .line 82
    add-float/2addr v2, p3

    .line 83
    add-float/2addr v5, p3

    .line 84
    invoke-virtual {p4, v4, v6, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Leu/toneiv/preference/MenuPhoneView;->arcRect:Landroid/graphics/RectF;

    .line 88
    .line 89
    sub-float p3, p1, p2

    .line 90
    .line 91
    sub-float/2addr v3, p1

    .line 92
    mul-float/2addr p2, v0

    .line 93
    add-float/2addr p2, v3

    .line 94
    invoke-virtual {v1, p0, p3, p2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public drawPhone(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    invoke-virtual {v0}, Leu/toneiv/preference/MenuPhoneView;->phoneWidth()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 14
    .line 15
    mul-float/2addr v2, v3

    .line 16
    invoke-virtual {v0}, Leu/toneiv/preference/MenuPhoneView;->phoneHeight()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v4, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 21
    .line 22
    mul-float v8, v3, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/high16 v3, -0x3d900000    # -60.0f

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    :goto_0
    iget v5, v0, Leu/toneiv/preference/MenuPhoneView;->phoneLeft:F

    .line 32
    .line 33
    add-float v9, v5, v2

    .line 34
    .line 35
    const/high16 v10, 0x40000000    # 2.0f

    .line 36
    .line 37
    mul-float/2addr v4, v10

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-virtual {v1, v11, v11, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget v6, v0, Leu/toneiv/preference/MenuPhoneView;->phoneLeft:F

    .line 56
    .line 57
    invoke-virtual {v5, v6, v3, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v6, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 63
    .line 64
    const/high16 v11, 0x42000000    # 32.0f

    .line 65
    .line 66
    mul-float v12, v6, v11

    .line 67
    .line 68
    mul-float/2addr v6, v11

    .line 69
    iget-object v11, v0, Leu/toneiv/preference/MenuPhoneView;->outlinePaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v1, v5, v12, v6, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {v5, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v5, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 82
    .line 83
    const/high16 v6, 0x41f00000    # 30.0f

    .line 84
    .line 85
    mul-float v11, v5, v6

    .line 86
    .line 87
    mul-float/2addr v5, v6

    .line 88
    iget-object v6, v0, Leu/toneiv/preference/MenuPhoneView;->bodyPaint:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v1, v4, v11, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 94
    .line 95
    iget v5, v0, Leu/toneiv/preference/MenuPhoneView;->phoneLeft:F

    .line 96
    .line 97
    iget v6, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 98
    .line 99
    const/high16 v11, 0x41200000    # 10.0f

    .line 100
    .line 101
    mul-float v12, v6, v11

    .line 102
    .line 103
    add-float/2addr v12, v5

    .line 104
    const/high16 v13, 0x41c00000    # 24.0f

    .line 105
    .line 106
    if-eqz v7, :cond_1

    .line 107
    .line 108
    mul-float v3, v6, v13

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    mul-float v5, v6, v13

    .line 112
    .line 113
    add-float/2addr v3, v5

    .line 114
    :goto_1
    mul-float v5, v6, v11

    .line 115
    .line 116
    sub-float v5, v9, v5

    .line 117
    .line 118
    mul-float/2addr v6, v13

    .line 119
    sub-float v6, v8, v6

    .line 120
    .line 121
    invoke-virtual {v4, v12, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Leu/toneiv/preference/MenuPhoneView;->rect:Landroid/graphics/RectF;

    .line 125
    .line 126
    iget v4, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 127
    .line 128
    const/high16 v5, 0x41a00000    # 20.0f

    .line 129
    .line 130
    mul-float v6, v4, v5

    .line 131
    .line 132
    mul-float/2addr v4, v5

    .line 133
    iget-object v5, v0, Leu/toneiv/preference/MenuPhoneView;->screenPaint:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {v1, v3, v6, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    iget v3, v0, Leu/toneiv/preference/MenuPhoneView;->phoneLeft:F

    .line 139
    .line 140
    div-float/2addr v2, v10

    .line 141
    add-float v12, v2, v3

    .line 142
    .line 143
    const/high16 v14, 0x41600000    # 14.0f

    .line 144
    .line 145
    if-eqz v7, :cond_2

    .line 146
    .line 147
    iget v2, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 148
    .line 149
    const/high16 v3, 0x41b00000    # 22.0f

    .line 150
    .line 151
    mul-float v4, v2, v3

    .line 152
    .line 153
    sub-float v4, v12, v4

    .line 154
    .line 155
    move v5, v3

    .line 156
    mul-float v3, v2, v11

    .line 157
    .line 158
    mul-float/2addr v5, v2

    .line 159
    add-float/2addr v5, v12

    .line 160
    mul-float/2addr v2, v14

    .line 161
    iget-object v6, v0, Leu/toneiv/preference/MenuPhoneView;->outlinePaint:Landroid/graphics/Paint;

    .line 162
    .line 163
    move v15, v5

    .line 164
    move v5, v2

    .line 165
    move v2, v4

    .line 166
    move v4, v15

    .line 167
    invoke-direct/range {v0 .. v6}, Leu/toneiv/preference/MenuPhoneView;->drawBar(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget v1, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 171
    .line 172
    const/high16 v2, 0x42100000    # 36.0f

    .line 173
    .line 174
    mul-float v3, v1, v2

    .line 175
    .line 176
    sub-float v3, v12, v3

    .line 177
    .line 178
    mul-float/2addr v14, v1

    .line 179
    sub-float v4, v8, v14

    .line 180
    .line 181
    mul-float/2addr v2, v1

    .line 182
    add-float/2addr v2, v12

    .line 183
    mul-float/2addr v1, v11

    .line 184
    sub-float v5, v8, v1

    .line 185
    .line 186
    iget-object v6, v0, Leu/toneiv/preference/MenuPhoneView;->outlinePaint:Landroid/graphics/Paint;

    .line 187
    .line 188
    move v1, v4

    .line 189
    move v4, v2

    .line 190
    move v2, v3

    .line 191
    move v3, v1

    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    invoke-direct/range {v0 .. v6}, Leu/toneiv/preference/MenuPhoneView;->drawBar(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 195
    .line 196
    .line 197
    const/high16 v1, 0x41000000    # 8.0f

    .line 198
    .line 199
    iget v2, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 200
    .line 201
    mul-float/2addr v2, v1

    .line 202
    invoke-virtual {v0}, Leu/toneiv/preference/MenuPhoneView;->triggerLength()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    div-float/2addr v1, v10

    .line 207
    iget v3, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 208
    .line 209
    mul-float/2addr v1, v3

    .line 210
    if-eqz v7, :cond_4

    .line 211
    .line 212
    iget v4, v0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 213
    .line 214
    const/4 v5, 0x3

    .line 215
    if-ne v4, v5, :cond_3

    .line 216
    .line 217
    iget v4, v0, Leu/toneiv/preference/MenuPhoneView;->phoneLeft:F

    .line 218
    .line 219
    mul-float/2addr v3, v11

    .line 220
    add-float/2addr v3, v4

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    mul-float/2addr v3, v11

    .line 223
    sub-float/2addr v9, v3

    .line 224
    sub-float v3, v9, v2

    .line 225
    .line 226
    :goto_2
    iget v4, v0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 227
    .line 228
    move v5, v2

    .line 229
    move v2, v3

    .line 230
    sub-float v3, v4, v1

    .line 231
    .line 232
    move v6, v4

    .line 233
    add-float v4, v2, v5

    .line 234
    .line 235
    add-float v5, v6, v1

    .line 236
    .line 237
    iget-object v6, v0, Leu/toneiv/preference/MenuPhoneView;->triggerPaint:Landroid/graphics/Paint;

    .line 238
    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    invoke-direct/range {v0 .. v6}, Leu/toneiv/preference/MenuPhoneView;->drawBar(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    move v5, v2

    .line 246
    mul-float/2addr v3, v13

    .line 247
    sub-float/2addr v8, v3

    .line 248
    sub-float v2, v12, v1

    .line 249
    .line 250
    sub-float v3, v8, v5

    .line 251
    .line 252
    add-float v4, v12, v1

    .line 253
    .line 254
    iget-object v6, v0, Leu/toneiv/preference/MenuPhoneView;->triggerPaint:Landroid/graphics/Paint;

    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    move v5, v8

    .line 259
    invoke-direct/range {v0 .. v6}, Leu/toneiv/preference/MenuPhoneView;->drawBar(Landroid/graphics/Canvas;FFFFLandroid/graphics/Paint;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public isOnSide()Z
    .locals 1

    .line 1
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->phoneWidth()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    mul-float/2addr p2, v0

    .line 16
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p2, p1}, Landroid/view/View;->resolveSize(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->phoneHeight()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuPhoneView;->computeUnit(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    mul-float/2addr p2, v0

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Leu/toneiv/preference/MenuPhoneView;->updateGeometry(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract phoneHeight()F
.end method

.method public abstract phoneWidth()F
.end method

.method public pointX(FF)F
    .locals 2

    .line 1
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 2
    .line 3
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->startAngle:F

    .line 4
    .line 5
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->direction:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    mul-float/2addr p0, p1

    .line 9
    add-float/2addr p0, v1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    mul-float/2addr p2, p0

    .line 21
    add-float/2addr p2, v0

    .line 22
    return p2
.end method

.method public pointY(FF)F
    .locals 2

    .line 1
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 2
    .line 3
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->startAngle:F

    .line 4
    .line 5
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->direction:I

    .line 6
    .line 7
    int-to-float p0, p0

    .line 8
    mul-float/2addr p0, p1

    .line 9
    add-float/2addr p0, v1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    mul-float/2addr p2, p0

    .line 21
    add-float/2addr p2, v0

    .line 22
    return p2
.end method

.method public scaledTextSize(FF)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    iget p0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 13
    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    div-float/2addr p0, v0

    .line 17
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const p2, 0x3f666666    # 0.9f

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    mul-float/2addr p0, p1

    .line 29
    return p0
.end method

.method public abstract triggerLength()F
.end method

.method public updateGeometry(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuPhoneView;->computeUnit(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->phoneWidth()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    int-to-float p1, p1

    .line 15
    sub-float v2, p1, v0

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v2, v3

    .line 20
    iput v2, p0, Leu/toneiv/preference/MenuPhoneView;->phoneLeft:F

    .line 21
    .line 22
    const/high16 v2, 0x41a00000    # 20.0f

    .line 23
    .line 24
    mul-float/2addr v1, v2

    .line 25
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget p1, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 33
    .line 34
    iget v2, p0, Leu/toneiv/preference/MenuPhoneView;->phoneLeft:F

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-ne p1, v5, :cond_0

    .line 38
    .line 39
    add-float/2addr v2, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    add-float/2addr v2, v0

    .line 42
    sub-float/2addr v2, v1

    .line 43
    :goto_0
    iput v2, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 44
    .line 45
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->phoneHeight()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 50
    .line 51
    mul-float/2addr p1, v0

    .line 52
    div-float/2addr p1, v3

    .line 53
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 54
    .line 55
    const/high16 p1, 0x43870000    # 270.0f

    .line 56
    .line 57
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->startAngle:F

    .line 58
    .line 59
    iget p1, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 60
    .line 61
    if-ne p1, v5, :cond_1

    .line 62
    .line 63
    move p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, -0x1

    .line 66
    :goto_1
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->direction:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    div-float/2addr p1, v3

    .line 70
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->centerX:F

    .line 71
    .line 72
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->phoneHeight()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/high16 v0, 0x41c00000    # 24.0f

    .line 77
    .line 78
    sub-float/2addr p1, v0

    .line 79
    const/high16 v0, 0x41000000    # 8.0f

    .line 80
    .line 81
    sub-float/2addr p1, v0

    .line 82
    sub-float/2addr p1, v3

    .line 83
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 84
    .line 85
    mul-float/2addr p1, v0

    .line 86
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->centerY:F

    .line 87
    .line 88
    const/high16 p1, 0x43340000    # 180.0f

    .line 89
    .line 90
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->startAngle:F

    .line 91
    .line 92
    iput v4, p0, Leu/toneiv/preference/MenuPhoneView;->direction:I

    .line 93
    .line 94
    :goto_2
    iget-object p1, p0, Leu/toneiv/preference/MenuPhoneView;->filledStrokePaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 97
    .line 98
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 99
    .line 100
    mul-float/2addr v0, v1

    .line 101
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget v0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 107
    .line 108
    mul-float/2addr v0, v1

    .line 109
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 113
    .line 114
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 115
    .line 116
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 117
    .line 118
    const/high16 v1, 0x40a00000    # 5.0f

    .line 119
    .line 120
    mul-float/2addr v1, p0

    .line 121
    const/high16 v2, 0x40800000    # 4.0f

    .line 122
    .line 123
    mul-float/2addr p0, v2

    .line 124
    const/4 v2, 0x2

    .line 125
    new-array v2, v2, [F

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    aput v1, v2, v3

    .line 129
    .line 130
    aput p0, v2, v4

    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    invoke-direct {v0, v2, p0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 137
    .line 138
    .line 139
    return-void
.end method
