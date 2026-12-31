.class public final Lx50;
.super Landroid/view/View;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final cjea:Landroid/graphics/Paint;

.field public d:J

.field public final mpow:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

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
    iput-object v0, p0, Lx50;->cjea:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lx50;->mpow:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/16 v3, 0x1388

    .line 20
    .line 21
    iput v3, p0, Lx50;->c:I

    .line 22
    .line 23
    sget v4, Lia2;->tp_card_stroke:I

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iput v4, p0, Lx50;->a:I

    .line 30
    .line 31
    sget v4, Lia2;->tp_link:I

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iput v4, p0, Lx50;->b:I

    .line 38
    .line 39
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-static {v4}, Ltk;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 56
    .line 57
    .line 58
    sget v0, Lia2;->icons_tint:I

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 73
    .line 74
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/high16 v0, 0x41a00000    # 20.0f

    .line 86
    .line 87
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    const/4 p1, 0x2

    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    int-to-long v2, v3

    .line 103
    add-long/2addr v0, v2

    .line 104
    iput-wide v0, p0, Lx50;->d:J

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lx50;->d:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-long/2addr v1, v3

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v9

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v11, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float v12, v1, v11

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    div-float v13, v1, v11

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget-object v8, p0, Lx50;->cjea:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v8}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-float/2addr v1, v2

    .line 54
    div-float/2addr v1, v11

    .line 55
    iget v2, p0, Lx50;->a:I

    .line 56
    .line 57
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v12, v13, v1, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    cmp-long v2, v9, v3

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    iget v2, p0, Lx50;->b:I

    .line 69
    .line 70
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    move v2, v1

    .line 74
    sub-float v1, v12, v2

    .line 75
    .line 76
    move v3, v2

    .line 77
    sub-float v2, v13, v3

    .line 78
    .line 79
    move v4, v3

    .line 80
    add-float v3, v12, v4

    .line 81
    .line 82
    add-float/2addr v4, v13

    .line 83
    const/high16 v5, 0x43b40000    # 360.0f

    .line 84
    .line 85
    long-to-float v6, v9

    .line 86
    mul-float/2addr v6, v5

    .line 87
    iget v5, p0, Lx50;->c:I

    .line 88
    .line 89
    int-to-float v5, v5

    .line 90
    div-float/2addr v6, v5

    .line 91
    const/4 v7, 0x0

    .line 92
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    const-wide/16 v1, 0x3e7

    .line 98
    .line 99
    add-long/2addr v9, v1

    .line 100
    const-wide/16 v1, 0x3e8

    .line 101
    .line 102
    div-long/2addr v9, v1

    .line 103
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "%d"

    .line 112
    .line 113
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, p0, Lx50;->mpow:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    add-float/2addr v4, v3

    .line 128
    div-float/2addr v4, v11

    .line 129
    sub-float/2addr v13, v4

    .line 130
    invoke-virtual {p1, v1, v12, v13, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    const/16 p1, 0x34

    .line 2
    .line 3
    invoke-static {p1}, Ltk;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p1}, Ltk;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
