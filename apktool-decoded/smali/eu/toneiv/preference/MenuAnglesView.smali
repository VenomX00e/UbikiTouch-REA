.class public Leu/toneiv/preference/MenuAnglesView;
.super Leu/toneiv/preference/MenuPhoneView;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/MenuAnglesView$Item;,
        Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;,
        Leu/toneiv/preference/MenuAnglesView$OnLimitsListener;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_STEP:I = 0x5

.field private static final BOTTOM_HEIGHT:F = 262.0f

.field private static final BOTTOM_RADII:[F

.field private static final BOTTOM_WIDTH:F = 374.0f

.field private static final HANDLE_RADIUS:F = 9.0f

.field private static final HANDLE_RADIUS_DRAGGED:F = 12.0f

.field private static final HANDLE_TOUCH_RADIUS:F = 26.0f

.field private static final ICON:F = 24.0f

.field public static final MIN_ANGLE:I = 0xa

.field private static final MIN_FREE_ANGLE_LABEL:I = 0xa

.field private static final NO_HANDLE:I = -0x1

.field private static final SIDE_HEIGHT:F = 450.0f

.field private static final SIDE_RADII:[F

.field private static final SIDE_WIDTH:F = 280.0f


# instance fields
.field private final accessibility:Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

.field private dragMoved:Z

.field private dragOffset:F

.field private draggedHandle:I

.field private final freeTextColor:I

.field private handleDescription:Ljava/lang/CharSequence;

.field private final handlePaint:Landroid/graphics/Paint;

.field private items:[Leu/toneiv/preference/MenuAnglesView$Item;

.field private limits:[I

.field private listener:Leu/toneiv/preference/MenuAnglesView$OnLimitsListener;

.field private locked:Z

.field private final textColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Leu/toneiv/preference/MenuAnglesView;->SIDE_RADII:[F

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Leu/toneiv/preference/MenuAnglesView;->BOTTOM_RADII:[F

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 4
        0x42100000    # 36.0f
        0x433c0000    # 188.0f
        0x42c80000    # 100.0f
        0x43140000    # 148.0f
    .end array-data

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
    :array_1
    .array-data 4
        0x42000000    # 32.0f
        0x43200000    # 160.0f
        0x42ac0000    # 86.0f
        0x42fc0000    # 126.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Leu/toneiv/preference/MenuAnglesView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/MenuPhoneView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iput-object p2, p0, Leu/toneiv/preference/MenuAnglesView;->handlePaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    new-array v1, p2, [Leu/toneiv/preference/MenuAnglesView$Item;

    .line 14
    .line 15
    iput-object v1, p0, Leu/toneiv/preference/MenuAnglesView;->items:[Leu/toneiv/preference/MenuAnglesView$Item;

    .line 16
    .line 17
    new-array p2, p2, [I

    .line 18
    .line 19
    iput-object p2, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 20
    .line 21
    const-string p2, ""

    .line 22
    .line 23
    iput-object p2, p0, Leu/toneiv/preference/MenuAnglesView;->handleDescription:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    iput p2, p0, Leu/toneiv/preference/MenuAnglesView;->draggedHandle:I

    .line 27
    .line 28
    sget p2, Leu/toneiv/preference/R$color;->default_color_textview:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Leu/toneiv/preference/MenuAnglesView;->textColor:I

    .line 35
    .line 36
    sget p2, Leu/toneiv/preference/R$color;->tp_chevron:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Leu/toneiv/preference/MenuAnglesView;->freeTextColor:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

    .line 48
    .line 49
    invoke-direct {p1, p0, p0}, Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;-><init>(Leu/toneiv/preference/MenuAnglesView;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Leu/toneiv/preference/MenuAnglesView;->accessibility:Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lag3;->g(Landroid/view/View;Lj0;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static bridge synthetic a(Leu/toneiv/preference/MenuAnglesView;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/MenuAnglesView;->moveLimit(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic b(Leu/toneiv/preference/MenuAnglesView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Leu/toneiv/preference/MenuAnglesView;->notifyLimits(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic bgdu(Leu/toneiv/preference/MenuAnglesView;FF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Leu/toneiv/preference/MenuAnglesView;->findHandle(FF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic c(Leu/toneiv/preference/MenuAnglesView;)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private canDrag()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Leu/toneiv/preference/MenuAnglesView;->locked:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 12
    .line 13
    array-length p0, p0

    .line 14
    if-lez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static bridge synthetic cjea(Leu/toneiv/preference/MenuAnglesView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuAnglesView;->maxLimit(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private drawAngle(Landroid/graphics/Canvas;III)V
    .locals 8

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    sub-int/2addr p3, p2

    .line 13
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p2, "\u00b0"

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 p2, 0x3

    .line 26
    invoke-direct {p0, p2}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p0, v0, p3}, Leu/toneiv/preference/MenuPhoneView;->pointX(FF)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {p0, p2}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p0, v0, p2}, Leu/toneiv/preference/MenuPhoneView;->pointY(FF)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move v7, p4

    .line 45
    invoke-direct/range {v2 .. v7}, Leu/toneiv/preference/MenuAnglesView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFI)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private drawFreeArea(Landroid/graphics/Canvas;II)V
    .locals 5

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    int-to-float v1, p2

    .line 8
    int-to-float v2, p3

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {p0, v3}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {p0, v4}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p0, v1, v2, v3, v4}, Leu/toneiv/preference/MenuPhoneView;->createSector(FFFF)Landroid/graphics/Path;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Leu/toneiv/preference/MenuPhoneView;->emptyStrokePaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    if-lt v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 33
    .line 34
    array-length v0, v0

    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Leu/toneiv/preference/MenuAnglesView;->freeTextColor:I

    .line 38
    .line 39
    invoke-direct {p0, p1, p2, p3, v0}, Leu/toneiv/preference/MenuAnglesView;->drawAngle(Landroid/graphics/Canvas;III)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method private drawItem(Landroid/graphics/Canvas;Leu/toneiv/preference/MenuAnglesView$Item;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    sub-int v3, v8, v7

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-float v4, v7

    .line 18
    int-to-float v5, v8

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v0, v6}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v9, 0x1

    .line 25
    invoke-direct {v0, v9}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-virtual {v0, v4, v5, v6, v9}, Leu/toneiv/preference/MenuPhoneView;->createSector(FFFF)Landroid/graphics/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v0, Leu/toneiv/preference/MenuPhoneView;->filledPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Leu/toneiv/preference/MenuPhoneView;->filledStrokePaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    add-int v4, v7, v8

    .line 44
    .line 45
    int-to-float v4, v4

    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v4, v5

    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-direct {v0, v6}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual {v0, v4, v9}, Leu/toneiv/preference/MenuPhoneView;->pointX(FF)F

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-direct {v0, v6}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v0, v4, v10}, Leu/toneiv/preference/MenuPhoneView;->pointY(FF)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v10, v2, Leu/toneiv/preference/MenuAnglesView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-eqz v10, :cond_2

    .line 69
    .line 70
    invoke-direct {v0, v6}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    mul-float/2addr v6, v5

    .line 75
    float-to-double v10, v6

    .line 76
    const/16 v6, 0x5a

    .line 77
    .line 78
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v3, v3

    .line 83
    div-float/2addr v3, v5

    .line 84
    float-to-double v12, v3

    .line 85
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    mul-double/2addr v12, v10

    .line 94
    iget v3, v0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 95
    .line 96
    const/high16 v6, 0x41c00000    # 24.0f

    .line 97
    .line 98
    mul-float/2addr v6, v3

    .line 99
    float-to-double v10, v6

    .line 100
    const/high16 v6, 0x40800000    # 4.0f

    .line 101
    .line 102
    mul-float/2addr v3, v6

    .line 103
    float-to-double v14, v3

    .line 104
    sub-double/2addr v12, v14

    .line 105
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    long-to-int v3, v10

    .line 114
    if-lez v3, :cond_1

    .line 115
    .line 116
    iget-object v2, v2, Leu/toneiv/preference/MenuAnglesView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    int-to-float v6, v3

    .line 119
    div-float/2addr v6, v5

    .line 120
    sub-float/2addr v9, v6

    .line 121
    sub-float/2addr v4, v6

    .line 122
    move v6, v3

    .line 123
    move v5, v3

    .line 124
    move v3, v9

    .line 125
    invoke-static/range {v1 .. v6}, Leu/toneiv/preference/MenuPhoneView;->drawAt(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFII)V

    .line 126
    .line 127
    .line 128
    :cond_1
    move-object/from16 v1, p1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    iget-object v2, v2, Leu/toneiv/preference/MenuAnglesView$Item;->label:Ljava/lang/CharSequence;

    .line 132
    .line 133
    iget v5, v0, Leu/toneiv/preference/MenuAnglesView;->textColor:I

    .line 134
    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    move v3, v9

    .line 138
    invoke-direct/range {v0 .. v5}, Leu/toneiv/preference/MenuAnglesView;->drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFI)V

    .line 139
    .line 140
    .line 141
    :goto_0
    iget v2, v0, Leu/toneiv/preference/MenuAnglesView;->textColor:I

    .line 142
    .line 143
    invoke-direct {v0, v1, v7, v8, v2}, Leu/toneiv/preference/MenuAnglesView;->drawAngle(Landroid/graphics/Canvas;III)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private drawText(Landroid/graphics/Canvas;Ljava/lang/CharSequence;FFI)V
    .locals 8

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget-object p5, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 11
    .line 12
    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    iget-object v0, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-float/2addr v0, p5

    .line 23
    const/high16 p5, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, p5

    .line 26
    sub-float v6, p4, v0

    .line 27
    .line 28
    iget-object v7, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move v5, p3

    .line 34
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private findHandle(FF)I
    .locals 8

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
    const/high16 v1, 0x41d00000    # 26.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-double v0, v0

    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    iget-object v4, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 18
    .line 19
    array-length v5, v4

    .line 20
    if-ge v3, v5, :cond_1

    .line 21
    .line 22
    aget v4, v4, v3

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {p0, v5}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {p0, v4, v6}, Leu/toneiv/preference/MenuPhoneView;->pointX(FF)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-float v4, p1, v4

    .line 35
    .line 36
    float-to-double v6, v4

    .line 37
    iget-object v4, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 38
    .line 39
    aget v4, v4, v3

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    invoke-direct {p0, v5}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p0, v4, v5}, Leu/toneiv/preference/MenuPhoneView;->pointY(FF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-float v4, p2, v4

    .line 51
    .line 52
    float-to-double v4, v4

    .line 53
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmpg-double v6, v4, v0

    .line 58
    .line 59
    if-gtz v6, :cond_0

    .line 60
    .line 61
    move v2, v3

    .line 62
    move-wide v0, v4

    .line 63
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return v2
.end method

.method private maxLimit(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/16 p0, 0xb4

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0xa

    .line 16
    .line 17
    return p0
.end method

.method private minLimit(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0xa

    .line 12
    .line 13
    return p0
.end method

.method private moveLimit(II)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuAnglesView;->minLimit(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuAnglesView;->maxLimit(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 22
    .line 23
    aget v1, v0, p1

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    aput p2, v0, p1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->accessibility:Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lok0;->invalidateVirtualView(I)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public static bridge synthetic mpow(Leu/toneiv/preference/MenuAnglesView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leu/toneiv/preference/MenuAnglesView;->minLimit(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private notifyLimits(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView;->listener:Leu/toneiv/preference/MenuAnglesView$OnLimitsListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 6
    .line 7
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [I

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Leu/toneiv/preference/MenuAnglesView$OnLimitsListener;->onLimitsChanged([IZ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static bridge synthetic nvkl(Leu/toneiv/preference/MenuAnglesView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/toneiv/preference/MenuAnglesView;->locked:Z

    .line 2
    .line 3
    return p0
.end method

.method private radius(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Leu/toneiv/preference/MenuAnglesView;->SIDE_RADII:[F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Leu/toneiv/preference/MenuAnglesView;->BOTTOM_RADII:[F

    .line 11
    .line 12
    :goto_0
    aget p1, v0, p1

    .line 13
    .line 14
    iget p0, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    return p1
.end method

.method public static bridge synthetic rqym(Leu/toneiv/preference/MenuAnglesView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic tfhs(Leu/toneiv/preference/MenuAnglesView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Leu/toneiv/preference/MenuAnglesView;->canDrag()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic xwzp(Leu/toneiv/preference/MenuAnglesView;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->handleDescription:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView;->accessibility:Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lok0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView;->accessibility:Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lok0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Leu/toneiv/preference/MenuPhoneView;->drawPhone(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/16 v2, 0xb4

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, v3, v2}, Leu/toneiv/preference/MenuAnglesView;->drawFreeArea(Landroid/graphics/Canvas;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    aget v0, v0, v3

    .line 20
    .line 21
    invoke-direct {p0, p1, v3, v0}, Leu/toneiv/preference/MenuAnglesView;->drawFreeArea(Landroid/graphics/Canvas;II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v4, 0x1

    .line 28
    sub-int/2addr v1, v4

    .line 29
    aget v0, v0, v1

    .line 30
    .line 31
    invoke-direct {p0, p1, v0, v2}, Leu/toneiv/preference/MenuAnglesView;->drawFreeArea(Landroid/graphics/Canvas;II)V

    .line 32
    .line 33
    .line 34
    move v0, v3

    .line 35
    :goto_0
    iget-object v1, p0, Leu/toneiv/preference/MenuAnglesView;->items:[Leu/toneiv/preference/MenuAnglesView$Item;

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    if-ge v0, v2, :cond_1

    .line 39
    .line 40
    aget-object v1, v1, v0

    .line 41
    .line 42
    iget-object v2, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 43
    .line 44
    aget v5, v2, v0

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    aget v2, v2, v0

    .line 49
    .line 50
    invoke-direct {p0, p1, v1, v5, v2}, Leu/toneiv/preference/MenuAnglesView;->drawItem(Landroid/graphics/Canvas;Leu/toneiv/preference/MenuAnglesView$Item;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean v0, p0, Leu/toneiv/preference/MenuAnglesView;->locked:Z

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget-object v0, p0, Leu/toneiv/preference/MenuAnglesView;->accessibility:Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

    .line 60
    .line 61
    invoke-virtual {v0}, Lok0;->getKeyboardFocusedVirtualViewId()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :goto_1
    iget-object v1, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 66
    .line 67
    array-length v2, v1

    .line 68
    if-ge v3, v2, :cond_5

    .line 69
    .line 70
    aget v1, v1, v3

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    invoke-direct {p0, v4}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p0, v1, v2}, Leu/toneiv/preference/MenuPhoneView;->pointX(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 82
    .line 83
    aget v2, v2, v3

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    invoke-direct {p0, v4}, Leu/toneiv/preference/MenuAnglesView;->radius(I)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {p0, v2, v5}, Leu/toneiv/preference/MenuPhoneView;->pointY(FF)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget v5, p0, Leu/toneiv/preference/MenuAnglesView;->draggedHandle:I

    .line 95
    .line 96
    if-eq v3, v5, :cond_4

    .line 97
    .line 98
    if-ne v3, v0, :cond_3

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/high16 v5, 0x41100000    # 9.0f

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    const/high16 v5, 0x41400000    # 12.0f

    .line 105
    .line 106
    :goto_3
    iget v6, p0, Leu/toneiv/preference/MenuPhoneView;->unit:F

    .line 107
    .line 108
    mul-float/2addr v5, v6

    .line 109
    iget-object v6, p0, Leu/toneiv/preference/MenuAnglesView;->handlePaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    iget v7, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Leu/toneiv/preference/MenuAnglesView;->handlePaint:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Leu/toneiv/preference/MenuAnglesView;->handlePaint:Landroid/graphics/Paint;

    .line 122
    .line 123
    iget-object v7, p0, Leu/toneiv/preference/MenuPhoneView;->screenPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    const v6, 0x3ee66666    # 0.45f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v5, v6

    .line 136
    iget-object v6, p0, Leu/toneiv/preference/MenuAnglesView;->handlePaint:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual {p1, v1, v2, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    :goto_4
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->accessibility:Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lok0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    if-eq v0, v3, :cond_2

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    iget v0, p0, Leu/toneiv/preference/MenuAnglesView;->draggedHandle:I

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, v2, p1}, Leu/toneiv/preference/MenuPhoneView;->angleAt(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget v2, p0, Leu/toneiv/preference/MenuAnglesView;->dragOffset:F

    .line 36
    .line 37
    sub-float/2addr p1, v2

    .line 38
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {p0, v0, p1}, Leu/toneiv/preference/MenuAnglesView;->moveLimit(II)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iput-boolean v3, p0, Leu/toneiv/preference/MenuAnglesView;->dragMoved:Z

    .line 49
    .line 50
    invoke-direct {p0, v1}, Leu/toneiv/preference/MenuAnglesView;->notifyLimits(Z)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v3

    .line 54
    :cond_2
    iget p1, p0, Leu/toneiv/preference/MenuAnglesView;->draggedHandle:I

    .line 55
    .line 56
    if-eq p1, v2, :cond_4

    .line 57
    .line 58
    iput v2, p0, Leu/toneiv/preference/MenuAnglesView;->draggedHandle:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Leu/toneiv/preference/MenuAnglesView;->dragMoved:Z

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-direct {p0, v3}, Leu/toneiv/preference/MenuAnglesView;->notifyLimits(Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return v3

    .line 84
    :cond_5
    invoke-direct {p0}, Leu/toneiv/preference/MenuAnglesView;->canDrag()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-direct {p0, v0, v4}, Leu/toneiv/preference/MenuAnglesView;->findHandle(FF)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    move v0, v2

    .line 104
    :goto_0
    if-ne v0, v2, :cond_7

    .line 105
    .line 106
    return v1

    .line 107
    :cond_7
    iput v0, p0, Leu/toneiv/preference/MenuAnglesView;->draggedHandle:I

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-virtual {p0, v2, p1}, Leu/toneiv/preference/MenuPhoneView;->angleAt(FF)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget-object v2, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 122
    .line 123
    aget v0, v2, v0

    .line 124
    .line 125
    int-to-float v0, v0

    .line 126
    sub-float/2addr p1, v0

    .line 127
    iput p1, p0, Leu/toneiv/preference/MenuAnglesView;->dragOffset:F

    .line 128
    .line 129
    iput-boolean v1, p0, Leu/toneiv/preference/MenuAnglesView;->dragMoved:Z

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 142
    .line 143
    .line 144
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    return v3
.end method

.method public phoneHeight()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x43e10000    # 450.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x43830000    # 262.0f

    .line 11
    .line 12
    return p0
.end method

.method public phoneWidth()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x438c0000    # 280.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x43bb0000    # 374.0f

    .line 11
    .line 12
    return p0
.end method

.method public setMenu(I[Leu/toneiv/preference/MenuAnglesView$Item;[IZLjava/lang/CharSequence;)V
    .locals 5

    .line 1
    array-length v0, p3

    .line 2
    array-length v1, p2

    .line 3
    add-int/lit8 v1, v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_4

    .line 6
    .line 7
    array-length v0, p2

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    aget-object v3, p2, v2

    .line 13
    .line 14
    iget-object v4, v3, Leu/toneiv/preference/MenuAnglesView$Item;->icon:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v3, Leu/toneiv/preference/MenuAnglesView$Item;->tinted:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget v3, p0, Leu/toneiv/preference/MenuPhoneView;->iconColor:I

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput p1, p0, Leu/toneiv/preference/MenuPhoneView;->gravity:I

    .line 31
    .line 32
    iput-boolean p4, p0, Leu/toneiv/preference/MenuAnglesView;->locked:Z

    .line 33
    .line 34
    iput-object p5, p0, Leu/toneiv/preference/MenuAnglesView;->handleDescription:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object p2, p0, Leu/toneiv/preference/MenuAnglesView;->items:[Leu/toneiv/preference/MenuAnglesView$Item;

    .line 37
    .line 38
    array-length p1, p2

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-array p1, v1, [I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, [I

    .line 49
    .line 50
    :goto_1
    iput-object p1, p0, Leu/toneiv/preference/MenuAnglesView;->limits:[I

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Leu/toneiv/preference/MenuAnglesView;->draggedHandle:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lez p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1}, Leu/toneiv/preference/MenuAnglesView;->updateGeometry(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    const-string p0, "one limit more than the items expected"

    .line 76
    .line 77
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setOnLimitsListener(Leu/toneiv/preference/MenuAnglesView$OnLimitsListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/MenuAnglesView;->listener:Leu/toneiv/preference/MenuAnglesView$OnLimitsListener;

    .line 2
    .line 3
    return-void
.end method

.method public triggerLength()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/MenuPhoneView;->isOnSide()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x43910000    # 290.0f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x435c0000    # 220.0f

    .line 11
    .line 12
    return p0
.end method

.method public updateGeometry(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leu/toneiv/preference/MenuPhoneView;->updateGeometry(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 5
    .line 6
    const/high16 v0, 0x41400000    # 12.0f

    .line 7
    .line 8
    const v1, 0x3f99999a    # 1.2f

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Leu/toneiv/preference/MenuPhoneView;->scaledTextSize(FF)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Leu/toneiv/preference/MenuPhoneView;->textPaint:Landroid/text/TextPaint;

    .line 19
    .line 20
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Leu/toneiv/preference/MenuAnglesView;->accessibility:Leu/toneiv/preference/MenuAnglesView$HandlesAccessibility;

    .line 26
    .line 27
    invoke-virtual {p0}, Lok0;->invalidateRoot()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
