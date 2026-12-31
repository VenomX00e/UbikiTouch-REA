.class public final Lyo1;
.super Ljn1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Loy2;


# instance fields
.field public final P0:Lgf;

.field public Q0:I

.field public R0:I

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:Landroid/animation/ValueAnimator;

.field public W0:Z

.field public final X0:Landroid/graphics/PointF;

.field public final Y0:Landroid/graphics/RectF;

.field public final Z0:Ljava/util/HashMap;

.field public final a1:Landroid/graphics/Paint;

.field public final b1:Landroid/graphics/RectF;

.field public final c1:Lvd0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Ljn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lyo1;->W0:Z

    .line 6
    .line 7
    new-instance p2, Landroid/graphics/PointF;

    .line 8
    .line 9
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lyo1;->X0:Landroid/graphics/PointF;

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lyo1;->Y0:Landroid/graphics/RectF;

    .line 20
    .line 21
    new-instance p2, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lyo1;->Z0:Ljava/util/HashMap;

    .line 27
    .line 28
    new-instance p2, Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 p3, 0x3

    .line 31
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lyo1;->a1:Landroid/graphics/Paint;

    .line 35
    .line 36
    new-instance p2, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lyo1;->b1:Landroid/graphics/RectF;

    .line 42
    .line 43
    new-instance p2, Lvd0;

    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-direct {p2, p3, p0}, Lvd0;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lyo1;->c1:Lvd0;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance p1, Lgf;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p2}, Lgf;-><init>(F)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lpy2;->tfhs:Lpy2;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lgf;->b(Lpy2;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lyo1;->P0:Lgf;

    .line 73
    .line 74
    const p2, 0x3c23d70a    # 0.01f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lgf;->e(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lyo1;->w()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static b0(FFIILandroid/graphics/Point;)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p4, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    sub-int v2, v1, p2

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget v3, p4, Landroid/graphics/Point;->y:I

    .line 9
    .line 10
    sub-int v4, v3, p2

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    add-int/2addr v1, p2

    .line 14
    int-to-float v1, v1

    .line 15
    add-int/2addr v3, p2

    .line 16
    int-to-float p2, v3

    .line 17
    invoke-direct {v0, v2, v4, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v1, p4, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    sub-int v2, v1, p3

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    sub-int v3, p4, p3

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    add-int/2addr v1, p3

    .line 33
    int-to-float v1, v1

    .line 34
    add-int/2addr p4, p3

    .line 35
    int-to-float p3, p4

    .line 36
    invoke-direct {p2, v2, v3, v1, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 42
    .line 43
    .line 44
    sub-float p4, p1, p0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p3, v0, p0, p4, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 48
    .line 49
    .line 50
    sub-float/2addr p0, p1

    .line 51
    invoke-virtual {p3, p2, p1, p0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 55
    .line 56
    .line 57
    return-object p3
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljn1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljn1;->g:[Lpo1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ljn1;->a:Lin1;

    .line 9
    .line 10
    sget-object v1, Lin1;->mpow:Lin1;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lin1;->a:Lin1;

    .line 23
    .line 24
    iput-object v0, p0, Ljn1;->a:Lin1;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Ljn1;->P()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 6
    .line 7
    iget-object v2, p0, Ljn1;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v3, p0, Ljn1;->B:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v4, p0, Ljn1;->l0:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lyo1;->Q0:I

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    sget-object v0, Lin1;->cjea:Lin1;

    .line 21
    .line 22
    iput-object v0, p0, Ljn1;->a:Lin1;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p0, p0, Lyo1;->Q0:I

    .line 28
    .line 29
    invoke-static {p0, v4, v3, v2}, Ltk;->Z(IILandroid/graphics/Point;Landroid/graphics/Rect;)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-int p0, p0

    .line 34
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget p0, p0, Lyo1;->Q0:I

    .line 38
    .line 39
    invoke-static {p0, v4, v3, v2}, Ltk;->Z(IILandroid/graphics/Point;Landroid/graphics/Rect;)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-int p0, p0

    .line 44
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    return-void
.end method

.method public final W(Lpo1;IIF)V
    .locals 6

    .line 1
    sub-int/2addr p3, p2

    .line 2
    mul-int/lit8 p3, p3, 0x2

    .line 3
    .line 4
    div-int/lit8 p3, p3, 0x4

    .line 5
    .line 6
    add-int/2addr p3, p2

    .line 7
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v1, p0, Ljn1;->l0:I

    .line 14
    .line 15
    iget p0, p0, Ljn1;->G:I

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    int-to-double p2, p3

    .line 20
    float-to-double v2, p4

    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    mul-double/2addr v4, p2

    .line 26
    double-to-int p4, v4

    .line 27
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    mul-double/2addr v2, p2

    .line 34
    double-to-int p2, v2

    .line 35
    sub-int/2addr v4, p2

    .line 36
    div-int/lit8 p2, p0, 0x2

    .line 37
    .line 38
    sub-int/2addr v4, p2

    .line 39
    const/4 p2, 0x3

    .line 40
    if-ne v1, p2, :cond_0

    .line 41
    .line 42
    iget p2, v0, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    add-int/2addr p2, p4

    .line 45
    div-int/lit8 p0, p0, 0x2

    .line 46
    .line 47
    :goto_0
    sub-int/2addr p2, p0

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    iget p2, v0, Landroid/graphics/Point;->x:I

    .line 50
    .line 51
    sub-int/2addr p2, p4

    .line 52
    div-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    int-to-double p2, p3

    .line 56
    float-to-double v2, p4

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    mul-double/2addr v4, p2

    .line 62
    double-to-int p4, v4

    .line 63
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    mul-double/2addr v2, p2

    .line 70
    double-to-int p2, v2

    .line 71
    sub-int/2addr v4, p2

    .line 72
    div-int/lit8 p2, p0, 0x2

    .line 73
    .line 74
    sub-int p2, v4, p2

    .line 75
    .line 76
    const/16 p3, 0x30

    .line 77
    .line 78
    if-ne v1, p3, :cond_2

    .line 79
    .line 80
    iget p3, v0, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    add-int/2addr p3, p4

    .line 83
    div-int/lit8 p0, p0, 0x2

    .line 84
    .line 85
    :goto_1
    sub-int v4, p3, p0

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    iget p3, v0, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    sub-int/2addr p3, p4

    .line 91
    div-int/lit8 p0, p0, 0x2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    iput p2, p1, Lpo1;->e:I

    .line 95
    .line 96
    iput v4, p1, Lpo1;->f:I

    .line 97
    .line 98
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V
    .locals 10

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p3, Lpo1;->e:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    iget p3, p3, Lpo1;->f:I

    .line 14
    .line 15
    int-to-float p3, p3

    .line 16
    invoke-virtual {p1, v1, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17
    .line 18
    .line 19
    iget p0, p0, Ljn1;->G:I

    .line 20
    .line 21
    int-to-float p3, p0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float v8, p3, v1

    .line 25
    .line 26
    int-to-float p0, p0

    .line 27
    div-float v9, p0, v1

    .line 28
    .line 29
    sget-object p0, Lc11;->xwzp:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move v6, p4

    .line 42
    move v7, p5

    .line 43
    invoke-static/range {v2 .. v9}, Lc11;->mpow(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIFFFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljn1;->a:Lin1;

    .line 6
    .line 7
    sget-object v3, Lin1;->cjea:Lin1;

    .line 8
    .line 9
    if-eq v2, v3, :cond_24

    .line 10
    .line 11
    iget-object v2, v0, Ljn1;->g:[Lpo1;

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-ge v5, v3, :cond_e

    .line 19
    .line 20
    aget-object v8, v2, v5

    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    iget v9, v8, Lpo1;->mpow:F

    .line 27
    .line 28
    cmpl-float v9, v9, v7

    .line 29
    .line 30
    if-nez v9, :cond_3

    .line 31
    .line 32
    iget-boolean v9, v8, Lpo1;->b:Z

    .line 33
    .line 34
    if-eqz v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8}, Lpo1;->nvkl()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    iget-object v9, v0, Ljn1;->o:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget-object v11, v0, Ljn1;->q:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v12, 0x2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-boolean v9, v8, Lpo1;->a:Z

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    iget-object v9, v0, Ljn1;->n:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget-object v11, v0, Ljn1;->r:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    iget-object v9, v0, Ljn1;->m:Landroid/graphics/Paint;

    .line 59
    .line 60
    iget-object v11, v0, Ljn1;->p:Landroid/graphics/Paint;

    .line 61
    .line 62
    :goto_1
    const/4 v12, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v9, v0, Ljn1;->m:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget-object v11, v0, Ljn1;->p:Landroid/graphics/Paint;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    if-nez v9, :cond_4

    .line 70
    .line 71
    iget-object v9, v0, Ljn1;->m:Landroid/graphics/Paint;

    .line 72
    .line 73
    :cond_4
    if-nez v9, :cond_5

    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const/4 v14, 0x3

    .line 82
    iget-object v15, v0, Ljn1;->e:Landroid/graphics/Point;

    .line 83
    .line 84
    const/high16 v4, -0x40800000    # -1.0f

    .line 85
    .line 86
    iget v10, v0, Ljn1;->l0:I

    .line 87
    .line 88
    if-eq v10, v14, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x30

    .line 91
    .line 92
    if-eq v10, v7, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 100
    .line 101
    .line 102
    iget v4, v15, Landroid/graphics/Point;->x:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    int-to-float v4, v4

    .line 109
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget v6, v8, Lpo1;->bgdu:F

    .line 117
    .line 118
    if-eqz v4, :cond_8

    .line 119
    .line 120
    iget v4, v8, Lpo1;->mpow:F

    .line 121
    .line 122
    sub-float/2addr v6, v4

    .line 123
    float-to-double v6, v6

    .line 124
    invoke-virtual {v0, v6, v7}, Lyo1;->Z(D)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const/high16 v6, 0x43870000    # 270.0f

    .line 129
    .line 130
    sub-float/2addr v4, v6

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    iget v4, v8, Lpo1;->mpow:F

    .line 133
    .line 134
    sub-float/2addr v6, v4

    .line 135
    float-to-double v6, v6

    .line 136
    invoke-virtual {v0, v6, v7}, Lyo1;->Z(D)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    const/high16 v6, 0x43340000    # 180.0f

    .line 141
    .line 142
    add-float/2addr v4, v6

    .line 143
    :goto_4
    iget v6, v15, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    int-to-float v6, v6

    .line 146
    iget v7, v15, Landroid/graphics/Point;->y:I

    .line 147
    .line 148
    int-to-float v7, v7

    .line 149
    invoke-virtual {v1, v4, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 150
    .line 151
    .line 152
    iget-boolean v4, v0, Ljn1;->t:Z

    .line 153
    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    iget-object v4, v0, Ljn1;->f:Landroid/graphics/Path;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_9
    iget-object v4, v8, Lpo1;->g:Landroid/graphics/Path;

    .line 160
    .line 161
    :goto_5
    if-eqz v4, :cond_d

    .line 162
    .line 163
    if-eqz v11, :cond_c

    .line 164
    .line 165
    iget-object v6, v0, Lyo1;->b1:Landroid/graphics/RectF;

    .line 166
    .line 167
    const/4 v7, 0x1

    .line 168
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v4, v6, v11, v12}, Lyo1;->a0(Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/Paint;I)Lxo1;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_b

    .line 176
    .line 177
    iget-boolean v8, v7, Lxo1;->bgdu:Z

    .line 178
    .line 179
    if-eqz v8, :cond_a

    .line 180
    .line 181
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-eqz v8, :cond_b

    .line 186
    .line 187
    :cond_a
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 188
    .line 189
    iget v10, v7, Lxo1;->rqym:F

    .line 190
    .line 191
    sub-float/2addr v8, v10

    .line 192
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 193
    .line 194
    sub-float/2addr v6, v10

    .line 195
    iget v10, v7, Lxo1;->nvkl:F

    .line 196
    .line 197
    add-float/2addr v10, v8

    .line 198
    iget v11, v7, Lxo1;->tfhs:F

    .line 199
    .line 200
    add-float/2addr v11, v6

    .line 201
    iget-object v12, v0, Lyo1;->Y0:Landroid/graphics/RectF;

    .line 202
    .line 203
    invoke-virtual {v12, v8, v6, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v7, Lxo1;->xwzp:Landroid/graphics/Bitmap;

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    iget-object v8, v0, Lyo1;->a1:Landroid/graphics/Paint;

    .line 210
    .line 211
    invoke-virtual {v1, v6, v7, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_b
    invoke-virtual {v1, v4, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    :cond_c
    :goto_6
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    invoke-virtual {v1, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 222
    .line 223
    .line 224
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :cond_e
    iget-object v8, v0, Ljn1;->g:[Lpo1;

    .line 229
    .line 230
    array-length v9, v8

    .line 231
    const/4 v10, 0x0

    .line 232
    :goto_8
    if-ge v10, v9, :cond_24

    .line 233
    .line 234
    aget-object v3, v8, v10

    .line 235
    .line 236
    if-nez v3, :cond_f

    .line 237
    .line 238
    goto/16 :goto_9

    .line 239
    .line 240
    :cond_f
    invoke-virtual {v3}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v4, v0, Ljn1;->a:Lin1;

    .line 245
    .line 246
    sget-object v5, Lin1;->a:Lin1;

    .line 247
    .line 248
    const/4 v13, -0x1

    .line 249
    iget-object v14, v0, Ljn1;->i:Lbb;

    .line 250
    .line 251
    if-ne v4, v5, :cond_15

    .line 252
    .line 253
    iget-boolean v4, v3, Lpo1;->a:Z

    .line 254
    .line 255
    if-eqz v4, :cond_14

    .line 256
    .line 257
    iget v4, v14, Lbb;->mpow:I

    .line 258
    .line 259
    if-ne v4, v13, :cond_10

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljn1;->f(Lpo1;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    iput v4, v14, Lbb;->mpow:I

    .line 266
    .line 267
    :cond_10
    iget-object v4, v0, Ljn1;->H:Lgf;

    .line 268
    .line 269
    invoke-virtual {v4}, Lgf;->bgdu()Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_11

    .line 274
    .line 275
    iget-object v4, v0, Ljn1;->g:[Lpo1;

    .line 276
    .line 277
    iget v5, v14, Lbb;->mpow:I

    .line 278
    .line 279
    aget-object v4, v4, v5

    .line 280
    .line 281
    if-ne v4, v3, :cond_11

    .line 282
    .line 283
    iget-object v4, v14, Lbb;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    if-eqz v4, :cond_11

    .line 288
    .line 289
    if-eq v4, v2, :cond_11

    .line 290
    .line 291
    iget-object v4, v0, Ljn1;->H:Lgf;

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Lgf;->c(F)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v0, Ljn1;->H:Lgf;

    .line 297
    .line 298
    invoke-virtual {v4, v7}, Lgf;->d(F)V

    .line 299
    .line 300
    .line 301
    :cond_11
    iget-object v4, v0, Ljn1;->H:Lgf;

    .line 302
    .line 303
    invoke-virtual {v4}, Lgf;->bgdu()Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_13

    .line 308
    .line 309
    iget-object v4, v0, Ljn1;->H:Lgf;

    .line 310
    .line 311
    iget v4, v4, Lgf;->xwzp:F

    .line 312
    .line 313
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 314
    .line 315
    float-to-double v11, v4

    .line 316
    cmpl-double v5, v11, v15

    .line 317
    .line 318
    if-lez v5, :cond_12

    .line 319
    .line 320
    iget-object v2, v14, Lbb;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    iget-object v3, v0, Ljn1;->g:[Lpo1;

    .line 325
    .line 326
    iget v5, v14, Lbb;->mpow:I

    .line 327
    .line 328
    aget-object v3, v3, v5

    .line 329
    .line 330
    move v5, v4

    .line 331
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_9

    .line 335
    .line 336
    :cond_12
    sub-float v4, v6, v4

    .line 337
    .line 338
    move v5, v4

    .line 339
    move-object/from16 v0, p0

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/high16 v5, 0x3f800000    # 1.0f

    .line 351
    .line 352
    move-object/from16 v0, p0

    .line 353
    .line 354
    move-object/from16 v1, p1

    .line 355
    .line 356
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :cond_14
    iget-object v1, v0, Ljn1;->g:[Lpo1;

    .line 362
    .line 363
    array-length v1, v1

    .line 364
    int-to-float v1, v1

    .line 365
    iget v4, v3, Lpo1;->bgdu:F

    .line 366
    .line 367
    iget v5, v3, Lpo1;->cjea:F

    .line 368
    .line 369
    add-float v11, v4, v5

    .line 370
    .line 371
    iget v12, v3, Lpo1;->mpow:F

    .line 372
    .line 373
    sub-float/2addr v11, v12

    .line 374
    add-float/2addr v1, v6

    .line 375
    div-float/2addr v5, v1

    .line 376
    add-float/2addr v5, v4

    .line 377
    cmpl-float v1, v11, v5

    .line 378
    .line 379
    if-lez v1, :cond_23

    .line 380
    .line 381
    const/high16 v4, 0x3f800000    # 1.0f

    .line 382
    .line 383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_9

    .line 391
    .line 392
    :cond_15
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 393
    .line 394
    iget-object v1, v0, Ljn1;->g:[Lpo1;

    .line 395
    .line 396
    array-length v4, v1

    .line 397
    int-to-float v4, v4

    .line 398
    iget v5, v3, Lpo1;->bgdu:F

    .line 399
    .line 400
    iget v11, v3, Lpo1;->cjea:F

    .line 401
    .line 402
    add-float v12, v5, v11

    .line 403
    .line 404
    move-wide/from16 v17, v15

    .line 405
    .line 406
    iget v15, v3, Lpo1;->mpow:F

    .line 407
    .line 408
    sub-float/2addr v12, v15

    .line 409
    add-float/2addr v4, v6

    .line 410
    div-float/2addr v11, v4

    .line 411
    add-float/2addr v11, v5

    .line 412
    cmpl-float v4, v12, v11

    .line 413
    .line 414
    if-lez v4, :cond_23

    .line 415
    .line 416
    iget-boolean v4, v3, Lpo1;->a:Z

    .line 417
    .line 418
    if-eqz v4, :cond_1a

    .line 419
    .line 420
    iget v1, v14, Lbb;->mpow:I

    .line 421
    .line 422
    if-ne v1, v13, :cond_16

    .line 423
    .line 424
    invoke-virtual {v0, v3}, Ljn1;->f(Lpo1;)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    iput v1, v14, Lbb;->mpow:I

    .line 429
    .line 430
    :cond_16
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 431
    .line 432
    invoke-virtual {v1}, Lgf;->bgdu()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_17

    .line 437
    .line 438
    iget-object v1, v0, Ljn1;->g:[Lpo1;

    .line 439
    .line 440
    invoke-virtual {v14, v3, v1, v2}, Lbb;->c(Lpo1;[Lpo1;Landroid/graphics/drawable/Drawable;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_17

    .line 445
    .line 446
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 447
    .line 448
    invoke-virtual {v1, v6}, Lgf;->c(F)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 452
    .line 453
    invoke-virtual {v1, v7}, Lgf;->d(F)V

    .line 454
    .line 455
    .line 456
    :cond_17
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 457
    .line 458
    invoke-virtual {v1}, Lgf;->bgdu()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_19

    .line 463
    .line 464
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 465
    .line 466
    iget v4, v1, Lgf;->xwzp:F

    .line 467
    .line 468
    float-to-double v11, v4

    .line 469
    cmpl-double v1, v11, v17

    .line 470
    .line 471
    if-lez v1, :cond_18

    .line 472
    .line 473
    iget-object v1, v14, Lbb;->a:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v2, v1

    .line 476
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    iget-object v1, v0, Ljn1;->g:[Lpo1;

    .line 479
    .line 480
    iget v3, v14, Lbb;->mpow:I

    .line 481
    .line 482
    aget-object v3, v1, v3

    .line 483
    .line 484
    move v5, v4

    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_9

    .line 491
    .line 492
    :cond_18
    sub-float v4, v6, v4

    .line 493
    .line 494
    move v5, v4

    .line 495
    move-object/from16 v0, p0

    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_9

    .line 503
    .line 504
    :cond_19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 505
    .line 506
    const/high16 v5, 0x3f800000    # 1.0f

    .line 507
    .line 508
    move-object/from16 v0, p0

    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_9

    .line 516
    .line 517
    :cond_1a
    iget v4, v14, Lbb;->mpow:I

    .line 518
    .line 519
    if-eq v4, v13, :cond_1e

    .line 520
    .line 521
    invoke-virtual {v14, v3, v1, v2}, Lbb;->c(Lpo1;[Lpo1;Landroid/graphics/drawable/Drawable;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_1e

    .line 526
    .line 527
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 528
    .line 529
    invoke-virtual {v1}, Lgf;->bgdu()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_1b

    .line 534
    .line 535
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 536
    .line 537
    invoke-virtual {v1, v6}, Lgf;->c(F)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 541
    .line 542
    invoke-virtual {v1, v7}, Lgf;->d(F)V

    .line 543
    .line 544
    .line 545
    :cond_1b
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 546
    .line 547
    invoke-virtual {v1}, Lgf;->bgdu()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_1d

    .line 552
    .line 553
    iget-object v1, v0, Ljn1;->H:Lgf;

    .line 554
    .line 555
    iget v4, v1, Lgf;->xwzp:F

    .line 556
    .line 557
    float-to-double v11, v4

    .line 558
    cmpl-double v1, v11, v17

    .line 559
    .line 560
    if-lez v1, :cond_1c

    .line 561
    .line 562
    iget-object v1, v14, Lbb;->a:Ljava/lang/Object;

    .line 563
    .line 564
    move-object v2, v1

    .line 565
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 566
    .line 567
    iget-object v1, v0, Ljn1;->g:[Lpo1;

    .line 568
    .line 569
    iget v3, v14, Lbb;->mpow:I

    .line 570
    .line 571
    aget-object v3, v1, v3

    .line 572
    .line 573
    move v5, v4

    .line 574
    move-object/from16 v1, p1

    .line 575
    .line 576
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_9

    .line 580
    .line 581
    :cond_1c
    sub-float v4, v6, v4

    .line 582
    .line 583
    move v5, v4

    .line 584
    move-object/from16 v0, p0

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_9

    .line 592
    .line 593
    :cond_1d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 594
    .line 595
    const/high16 v5, 0x3f800000    # 1.0f

    .line 596
    .line 597
    move-object/from16 v0, p0

    .line 598
    .line 599
    move-object/from16 v1, p1

    .line 600
    .line 601
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_1e
    iget-object v1, v0, Ljn1;->j:Lbb;

    .line 606
    .line 607
    iget v4, v1, Lbb;->mpow:I

    .line 608
    .line 609
    if-eq v4, v13, :cond_22

    .line 610
    .line 611
    iget-object v4, v0, Ljn1;->g:[Lpo1;

    .line 612
    .line 613
    invoke-virtual {v1, v3, v4, v2}, Lbb;->c(Lpo1;[Lpo1;Landroid/graphics/drawable/Drawable;)Z

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    if-eqz v4, :cond_22

    .line 618
    .line 619
    iget-object v4, v0, Lyo1;->P0:Lgf;

    .line 620
    .line 621
    invoke-virtual {v4}, Lgf;->bgdu()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_1f

    .line 626
    .line 627
    invoke-virtual {v4, v6}, Lgf;->c(F)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v7}, Lgf;->d(F)V

    .line 631
    .line 632
    .line 633
    :cond_1f
    invoke-virtual {v4}, Lgf;->bgdu()Z

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    if-nez v5, :cond_21

    .line 638
    .line 639
    iget v4, v4, Lgf;->xwzp:F

    .line 640
    .line 641
    float-to-double v11, v4

    .line 642
    cmpl-double v5, v11, v17

    .line 643
    .line 644
    if-lez v5, :cond_20

    .line 645
    .line 646
    iget-object v2, v1, Lbb;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 649
    .line 650
    iget-object v3, v0, Ljn1;->g:[Lpo1;

    .line 651
    .line 652
    iget v1, v1, Lbb;->mpow:I

    .line 653
    .line 654
    aget-object v3, v3, v1

    .line 655
    .line 656
    move v5, v4

    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_20
    sub-float v4, v6, v4

    .line 664
    .line 665
    move v5, v4

    .line 666
    move-object/from16 v0, p0

    .line 667
    .line 668
    move-object/from16 v1, p1

    .line 669
    .line 670
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 671
    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 675
    .line 676
    const/high16 v5, 0x3f800000    # 1.0f

    .line 677
    .line 678
    move-object/from16 v0, p0

    .line 679
    .line 680
    move-object/from16 v1, p1

    .line 681
    .line 682
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 683
    .line 684
    .line 685
    goto :goto_9

    .line 686
    :cond_22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 687
    .line 688
    const/high16 v5, 0x3f800000    # 1.0f

    .line 689
    .line 690
    move-object/from16 v0, p0

    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    invoke-virtual/range {v0 .. v5}, Lyo1;->X(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Lpo1;FF)V

    .line 695
    .line 696
    .line 697
    :cond_23
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 698
    .line 699
    move-object/from16 v0, p0

    .line 700
    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    goto/16 :goto_8

    .line 704
    .line 705
    :cond_24
    return-void
.end method

.method public final Z(D)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    mul-double/2addr p1, v2

    .line 18
    div-double/2addr p1, v0

    .line 19
    const-wide v0, 0x4070e00000000000L    # 270.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    sub-double/2addr v0, p1

    .line 25
    double-to-float p0, v0

    .line 26
    return p0

    .line 27
    :cond_0
    mul-double/2addr p1, v2

    .line 28
    div-double/2addr p1, v0

    .line 29
    sub-double/2addr p1, v2

    .line 30
    double-to-float p0, p1

    .line 31
    return p0
.end method

.method public final a0(Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/Paint;I)Lxo1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lyo1;->Z0:Ljava/util/HashMap;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/high16 v6, 0x40800000    # 4.0f

    .line 18
    .line 19
    mul-float/2addr v5, v6

    .line 20
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    int-to-long v7, v5

    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    mul-float/2addr v5, v6

    .line 30
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-long v9, v5

    .line 35
    const/16 v5, 0x22

    .line 36
    .line 37
    shl-long/2addr v7, v5

    .line 38
    const/4 v5, 0x4

    .line 39
    shl-long/2addr v9, v5

    .line 40
    or-long/2addr v7, v9

    .line 41
    int-to-long v9, v2

    .line 42
    or-long/2addr v7, v9

    .line 43
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lxo1;

    .line 52
    .line 53
    if-nez v5, :cond_9

    .line 54
    .line 55
    iget-object v5, v0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v2, v9, :cond_2

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    if-eq v2, v10, :cond_1

    .line 62
    .line 63
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v2, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object v2, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 86
    .line 87
    invoke-virtual {v5, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_0
    int-to-float v5, v2

    .line 96
    const/high16 v10, 0x40000000    # 2.0f

    .line 97
    .line 98
    mul-float v11, v5, v10

    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    add-float/2addr v12, v11

    .line 105
    add-float/2addr v12, v10

    .line 106
    float-to-double v11, v12

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    double-to-float v15, v11

    .line 112
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    mul-float/2addr v10, v15

    .line 117
    add-float/2addr v11, v10

    .line 118
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    add-float/2addr v12, v10

    .line 123
    const/high16 v10, 0x3f800000    # 1.0f

    .line 124
    .line 125
    if-lez v2, :cond_3

    .line 126
    .line 127
    div-float/2addr v6, v5

    .line 128
    invoke-static {v10, v6}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const/high16 v5, 0x3e800000    # 0.25f

    .line 133
    .line 134
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    :cond_3
    mul-float/2addr v11, v10

    .line 139
    float-to-double v5, v11

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    double-to-int v2, v5

    .line 145
    mul-float/2addr v12, v10

    .line 146
    float-to-double v5, v12

    .line 147
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    double-to-int v5, v5

    .line 152
    if-lez v2, :cond_7

    .line 153
    .line 154
    if-lez v5, :cond_7

    .line 155
    .line 156
    const/16 v6, 0x1000

    .line 157
    .line 158
    if-gt v2, v6, :cond_7

    .line 159
    .line 160
    if-le v5, v6, :cond_4

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    const/4 v6, 0x0

    .line 164
    :try_start_0
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 165
    .line 166
    invoke-static {v2, v5, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    new-instance v12, Landroid/graphics/Canvas;

    .line 171
    .line 172
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    .line 176
    .line 177
    .line 178
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 179
    .line 180
    sub-float v13, v15, v13

    .line 181
    .line 182
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 183
    .line 184
    sub-float v1, v15, v1

    .line 185
    .line 186
    invoke-virtual {v12, v13, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, p1

    .line 190
    .line 191
    move-object/from16 v13, p3

    .line 192
    .line 193
    invoke-virtual {v12, v1, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 194
    .line 195
    .line 196
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 197
    .line 198
    const/16 v12, 0x1a

    .line 199
    .line 200
    if-lt v1, v12, :cond_5

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eq v0, v9, :cond_5

    .line 207
    .line 208
    invoke-static {}, Lt0;->u()Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v11, v0, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 219
    .line 220
    .line 221
    move-object v14, v0

    .line 222
    move/from16 v18, v9

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :catch_0
    move-exception v0

    .line 226
    goto :goto_2

    .line 227
    :catch_1
    move-exception v0

    .line 228
    goto :goto_2

    .line 229
    :cond_5
    move/from16 v18, v6

    .line 230
    .line 231
    move-object v14, v11

    .line 232
    :goto_1
    if-nez v18, :cond_6

    .line 233
    .line 234
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 235
    .line 236
    .line 237
    :cond_6
    new-instance v13, Lxo1;

    .line 238
    .line 239
    int-to-float v0, v2

    .line 240
    div-float v16, v0, v10

    .line 241
    .line 242
    int-to-float v0, v5

    .line 243
    div-float v17, v0, v10

    .line 244
    .line 245
    invoke-direct/range {v13 .. v18}, Lxo1;-><init>(Landroid/graphics/Bitmap;FFFZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    move-object v3, v13

    .line 249
    goto :goto_3

    .line 250
    :goto_2
    const-string v1, "MenuPie"

    .line 251
    .line 252
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "buildGlowSprite"

    .line 257
    .line 258
    new-array v5, v6, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v1, v0, v2, v5}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 264
    .line 265
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_8
    return-object v3

    .line 273
    :cond_9
    return-object v5
.end method

.method public final bgdu(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Ljn1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ljn1;->n0:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljn1;->V()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_14

    .line 18
    .line 19
    invoke-virtual {p0}, Ljn1;->R()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljn1;->F()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    iget-object v3, p0, Lyo1;->c1:Lvd0;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Ljn1;->L()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Ljn1;->n0:Z

    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Ljn1;->g0:Lz73;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Ljn1;->u:Lpm;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    float-to-int v2, v2

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    float-to-int v3, v3

    .line 83
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    invoke-virtual {v0, v2, v3, v4, v5}, Lpm;->I(IIJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lyo1;->E()V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_3
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v4, p0, Lyo1;->X0:Landroid/graphics/PointF;

    .line 103
    .line 104
    invoke-virtual {p0, v0, v3, v4}, Ljn1;->g(FFLandroid/graphics/PointF;)V

    .line 105
    .line 106
    .line 107
    iget v0, v4, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    iget v3, p0, Lyo1;->R0:I

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    cmpg-float v0, v0, v3

    .line 113
    .line 114
    if-gez v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    iget-boolean v0, p1, Lpo1;->a:Z

    .line 123
    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    iget-boolean p1, p1, Lpo1;->b:Z

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move v2, v1

    .line 132
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iput-boolean v1, p1, Lpo1;->a:Z

    .line 139
    .line 140
    iput-boolean v1, p1, Lpo1;->b:Z

    .line 141
    .line 142
    :cond_6
    invoke-virtual {p0}, Ljn1;->P()V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_14

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 148
    .line 149
    .line 150
    return v1

    .line 151
    :cond_7
    invoke-virtual {p0, v4}, Ljn1;->e(Landroid/graphics/PointF;)Lpo1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    invoke-virtual {p0, v4}, Ljn1;->q(Landroid/graphics/PointF;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_b

    .line 162
    .line 163
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    iget-boolean v0, p1, Lpo1;->a:Z

    .line 170
    .line 171
    if-nez v0, :cond_9

    .line 172
    .line 173
    iget-boolean p1, p1, Lpo1;->b:Z

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    move v2, v1

    .line 179
    :cond_9
    :goto_1
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_a

    .line 184
    .line 185
    iput-boolean v1, p1, Lpo1;->a:Z

    .line 186
    .line 187
    iput-boolean v1, p1, Lpo1;->b:Z

    .line 188
    .line 189
    :cond_a
    invoke-virtual {p0}, Ljn1;->P()V

    .line 190
    .line 191
    .line 192
    if-eqz v2, :cond_14

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 195
    .line 196
    .line 197
    return v1

    .line 198
    :cond_b
    invoke-virtual {p0, p1}, Ljn1;->a(Landroid/view/MotionEvent;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    iget-object v4, p0, Ljn1;->f0:Landroid/graphics/PointF;

    .line 206
    .line 207
    iput v3, v4, Landroid/graphics/PointF;->x:F

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iput v3, v4, Landroid/graphics/PointF;->y:F

    .line 214
    .line 215
    if-eqz v0, :cond_13

    .line 216
    .line 217
    iget-object v3, p0, Ljn1;->i:Lbb;

    .line 218
    .line 219
    iget v3, v3, Lbb;->mpow:I

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljn1;->f(Lpo1;)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eq v3, v4, :cond_c

    .line 226
    .line 227
    invoke-virtual {p0}, Ljn1;->P()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v0}, Ljn1;->z(Lpo1;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-boolean v3, v0, Lpo1;->a:Z

    .line 237
    .line 238
    if-nez v3, :cond_d

    .line 239
    .line 240
    iput-boolean v2, v0, Lpo1;->a:Z

    .line 241
    .line 242
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-virtual {v0}, Lpo1;->nvkl()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_13

    .line 250
    .line 251
    iget v3, p0, Ljn1;->D:I

    .line 252
    .line 253
    if-lez v3, :cond_11

    .line 254
    .line 255
    invoke-virtual {p0, p1, v3}, Ljn1;->p(Landroid/view/MotionEvent;I)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_f

    .line 260
    .line 261
    iget v3, p0, Lyo1;->U0:I

    .line 262
    .line 263
    if-lez v3, :cond_e

    .line 264
    .line 265
    invoke-virtual {p0, v3, v0}, Ljn1;->M(ILpo1;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_e
    iget-boolean v3, v0, Lpo1;->b:Z

    .line 270
    .line 271
    if-nez v3, :cond_13

    .line 272
    .line 273
    iput-boolean v2, v0, Lpo1;->b:Z

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_f
    iget-boolean v2, v0, Lpo1;->b:Z

    .line 280
    .line 281
    if-eqz v2, :cond_10

    .line 282
    .line 283
    iput-boolean v1, v0, Lpo1;->b:Z

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 286
    .line 287
    .line 288
    :cond_10
    invoke-virtual {p0}, Ljn1;->P()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_11
    iget v3, p0, Lyo1;->U0:I

    .line 293
    .line 294
    if-lez v3, :cond_12

    .line 295
    .line 296
    invoke-virtual {p0, v3, v0}, Ljn1;->M(ILpo1;)V

    .line 297
    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_12
    iget-boolean v3, v0, Lpo1;->b:Z

    .line 301
    .line 302
    if-nez v3, :cond_13

    .line 303
    .line 304
    iput-boolean v2, v0, Lpo1;->b:Z

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 307
    .line 308
    .line 309
    :cond_13
    :goto_2
    iget v0, p0, Ljn1;->C:I

    .line 310
    .line 311
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 312
    .line 313
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-le v0, v2, :cond_14

    .line 324
    .line 325
    iget v0, p0, Ljn1;->C:I

    .line 326
    .line 327
    invoke-virtual {p0, p1, v0}, Ljn1;->p(Landroid/view/MotionEvent;I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    iget-object v0, p0, Ljn1;->i0:Lz73;

    .line 334
    .line 335
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0}, Ljn1;->K(Lz73;)V

    .line 339
    .line 340
    .line 341
    :cond_14
    :goto_3
    return v1
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljn1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lyo1;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyo1;->Z0:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Ljn1;->o:Landroid/graphics/Paint;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Ljn1;->n:Landroid/graphics/Paint;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 40
    .line 41
    .line 42
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c0(Landroid/graphics/Path;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lyo1;->b1:Landroid/graphics/RectF;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v2, v3}, Lyo1;->a0(Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/Paint;I)Lxo1;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v2, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v2, v1}, Lyo1;->a0(Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/Paint;I)Lxo1;

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v1, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {p0, p1, v0, v1, v2}, Lyo1;->a0(Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/Paint;I)Lxo1;

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    return-void
.end method

.method public final cjea(Lz73;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljn1;->R()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljn1;->F()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ljn1;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-boolean v0, p0, Ljn1;->n0:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljn1;->C(Lz73;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Ljn1;->Q()V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Ljn1;->a0:Z

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Ljn1;->u:Lpm;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p1, Ld60;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean p1, p1, Ld60;->b:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v1, 0x1

    .line 40
    :goto_1
    iget-object p1, p0, Ljn1;->a:Lin1;

    .line 41
    .line 42
    sget-object v0, Lin1;->mpow:Lin1;

    .line 43
    .line 44
    if-ne p1, v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Ljn1;->g:[Lpo1;

    .line 55
    .line 56
    iget-object v1, p0, Ljn1;->i:Lbb;

    .line 57
    .line 58
    iget v1, v1, Lbb;->mpow:I

    .line 59
    .line 60
    aget-object v0, v0, v1

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p1, Lpo1;->b:Z

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lpo1;->nvkl()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Lpo1;->j:Lpo1;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljn1;->A(Lpo1;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-boolean v0, p1, Lpo1;->a:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljn1;->A(Lpo1;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lyo1;->E()V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0, p1}, Ljn1;->D(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const-string v0, "MenuPie"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "destroyAnimation"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lgf;->cjea()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgf;->nvkl()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lyo1;->P0:Lgf;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lgf;->cjea()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgf;->nvkl()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iput-boolean v1, p0, Lyo1;->W0:Z

    .line 38
    .line 39
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Ljn1;->l0:I

    .line 4
    .line 5
    if-eq v2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x50

    .line 8
    .line 9
    if-eq v2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1}, Lyo1;->Y(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    return-void
.end method

.method public final rqym(FLgf;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljn1;->H:Lgf;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, -0x1

    .line 8
    iget-object v2, p0, Ljn1;->i:Lbb;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq p2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget p1, p2, Lgf;->rqym:F

    .line 15
    .line 16
    invoke-virtual {p2, v3, p1}, Lgf;->rqym(FF)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget p1, v2, Lbb;->mpow:I

    .line 23
    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    iget-object v4, p0, Ljn1;->g:[Lpo1;

    .line 27
    .line 28
    array-length v5, v4

    .line 29
    if-ge p1, v5, :cond_1

    .line 30
    .line 31
    aget-object p1, v4, p1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v2, Lbb;->a:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v0, v2, Lbb;->a:Ljava/lang/Object;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p2}, Lgf;->a()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    iget-object p1, p0, Lyo1;->P0:Lgf;

    .line 48
    .line 49
    if-eq p2, p1, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget p1, p2, Lgf;->rqym:F

    .line 53
    .line 54
    invoke-virtual {p2, v3, p1}, Lgf;->rqym(FF)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iget p1, v2, Lbb;->mpow:I

    .line 61
    .line 62
    iget-object v2, p0, Ljn1;->j:Lbb;

    .line 63
    .line 64
    if-eq p1, v1, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Ljn1;->g:[Lpo1;

    .line 67
    .line 68
    array-length v1, p0

    .line 69
    if-ge p1, v1, :cond_4

    .line 70
    .line 71
    aget-object p0, p0, p1

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iput p1, v2, Lbb;->mpow:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v2, Lbb;->a:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iput-object v0, v2, Lbb;->a:Ljava/lang/Object;

    .line 85
    .line 86
    :goto_2
    invoke-virtual {p2}, Lgf;->a()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_3
    return-void
.end method

.method public final tfhs(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljn1;->O()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljn1;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljn1;->P()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ljn1;->u:Lpm;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lpm;->P0:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lpm;->Q0:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Ljn1;->a:Lin1;

    .line 34
    .line 35
    sget-object v2, Lin1;->cjea:Lin1;

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    iput-object v2, p0, Ljn1;->a:Lin1;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljn1;->m()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iput-boolean v1, p0, Ljn1;->c:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Ljn1;->b:Z

    .line 47
    .line 48
    iget-object v0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 49
    .line 50
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Ljn1;->N()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 60
    .line 61
    invoke-virtual {v0}, Lgf;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lyo1;->P0:Lgf;

    .line 65
    .line 66
    invoke-virtual {v0}, Lgf;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Ljn1;->h0:Lz73;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 72
    .line 73
    .line 74
    iget v0, p0, Lyo1;->Q0:I

    .line 75
    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    float-to-int p0, p0

    .line 91
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    float-to-int p0, p0

    .line 99
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public final u()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyo1;->R0:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    iget v3, v0, Lyo1;->S0:I

    .line 8
    .line 9
    add-int/2addr v1, v3

    .line 10
    add-int/lit8 v1, v1, -0x2

    .line 11
    .line 12
    iget-object v3, v0, Ljn1;->g:[Lpo1;

    .line 13
    .line 14
    array-length v3, v3

    .line 15
    int-to-float v3, v3

    .line 16
    const v4, 0x40490fdb    # (float)Math.PI

    .line 17
    .line 18
    .line 19
    div-float/2addr v4, v3

    .line 20
    iget-object v3, v0, Ljn1;->e:Landroid/graphics/Point;

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    iget-boolean v10, v0, Ljn1;->t:Z

    .line 25
    .line 26
    if-nez v10, :cond_3

    .line 27
    .line 28
    iget-object v4, v0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 29
    .line 30
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    int-to-double v11, v11

    .line 35
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    mul-double/2addr v11, v13

    .line 41
    const-wide v15, 0x4066800000000000L    # 180.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v11, v15

    .line 47
    double-to-float v11, v11

    .line 48
    iget-object v12, v0, Ljn1;->g:[Lpo1;

    .line 49
    .line 50
    const/high16 v17, 0x40000000    # 2.0f

    .line 51
    .line 52
    array-length v5, v12

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_0
    if-ge v6, v5, :cond_7

    .line 55
    .line 56
    const v18, 0x3e4ccccd    # 0.2f

    .line 57
    .line 58
    .line 59
    aget-object v9, v12, v6

    .line 60
    .line 61
    if-nez v9, :cond_0

    .line 62
    .line 63
    move-wide/from16 v19, v13

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move-wide/from16 v19, v13

    .line 67
    .line 68
    iget v13, v9, Lpo1;->xwzp:I

    .line 69
    .line 70
    invoke-virtual {v4, v13}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    int-to-double v13, v13

    .line 79
    mul-double v13, v13, v19

    .line 80
    .line 81
    div-double/2addr v13, v15

    .line 82
    double-to-float v13, v13

    .line 83
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0, v7, v8}, Lyo1;->Z(D)F

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    sub-float v14, v14, v18

    .line 94
    .line 95
    float-to-double v7, v13

    .line 96
    invoke-virtual {v0, v7, v8}, Lyo1;->Z(D)F

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    add-float v7, v7, v18

    .line 101
    .line 102
    invoke-static {v14, v7, v1, v2, v3}, Lyo1;->b0(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iput-object v7, v9, Lpo1;->g:Landroid/graphics/Path;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v0, v7, v8}, Lyo1;->Z(D)F

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    add-float v14, v14, v18

    .line 114
    .line 115
    float-to-double v7, v13

    .line 116
    invoke-virtual {v0, v7, v8}, Lyo1;->Z(D)F

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    sub-float v7, v7, v18

    .line 121
    .line 122
    invoke-static {v14, v7, v1, v2, v3}, Lyo1;->b0(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v7, v9, Lpo1;->g:Landroid/graphics/Path;

    .line 127
    .line 128
    :goto_1
    iput v11, v9, Lpo1;->bgdu:F

    .line 129
    .line 130
    iput v13, v9, Lpo1;->cjea:F

    .line 131
    .line 132
    div-float v7, v13, v17

    .line 133
    .line 134
    add-float/2addr v7, v11

    .line 135
    invoke-virtual {v0, v9, v2, v1, v7}, Lyo1;->W(Lpo1;IIF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Lpo1;->nvkl()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    iget-object v8, v9, Lpo1;->j:Lpo1;

    .line 145
    .line 146
    invoke-virtual {v0, v8, v2, v1, v7}, Lyo1;->W(Lpo1;IIF)V

    .line 147
    .line 148
    .line 149
    :cond_2
    add-float/2addr v11, v13

    .line 150
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    move-wide/from16 v13, v19

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const/high16 v17, 0x40000000    # 2.0f

    .line 158
    .line 159
    const v18, 0x3e4ccccd    # 0.2f

    .line 160
    .line 161
    .line 162
    div-float v5, v4, v17

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    add-float/2addr v6, v5

    .line 166
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_4

    .line 171
    .line 172
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    invoke-virtual {v0, v7, v8}, Lyo1;->Z(D)F

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    sub-float v7, v7, v18

    .line 179
    .line 180
    float-to-double v8, v4

    .line 181
    invoke-virtual {v0, v8, v9}, Lyo1;->Z(D)F

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    add-float v8, v8, v18

    .line 186
    .line 187
    invoke-static {v7, v8, v1, v2, v3}, Lyo1;->b0(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-object v3, v0, Ljn1;->f:Landroid/graphics/Path;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_4
    const-wide/16 v7, 0x0

    .line 195
    .line 196
    invoke-virtual {v0, v7, v8}, Lyo1;->Z(D)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    add-float v7, v7, v18

    .line 201
    .line 202
    float-to-double v8, v4

    .line 203
    invoke-virtual {v0, v8, v9}, Lyo1;->Z(D)F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    sub-float v8, v8, v18

    .line 208
    .line 209
    invoke-static {v7, v8, v1, v2, v3}, Lyo1;->b0(FFIILandroid/graphics/Point;)Landroid/graphics/Path;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v0, Ljn1;->f:Landroid/graphics/Path;

    .line 214
    .line 215
    :goto_3
    iget-object v3, v0, Ljn1;->g:[Lpo1;

    .line 216
    .line 217
    array-length v7, v3

    .line 218
    const/4 v8, 0x0

    .line 219
    :goto_4
    if-ge v8, v7, :cond_7

    .line 220
    .line 221
    aget-object v9, v3, v8

    .line 222
    .line 223
    if-nez v9, :cond_5

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    invoke-virtual {v0, v9, v2, v1, v6}, Lyo1;->W(Lpo1;IIF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9}, Lpo1;->nvkl()Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    if-eqz v11, :cond_6

    .line 234
    .line 235
    iget-object v11, v9, Lpo1;->j:Lpo1;

    .line 236
    .line 237
    invoke-virtual {v0, v11, v2, v1, v6}, Lyo1;->W(Lpo1;IIF)V

    .line 238
    .line 239
    .line 240
    :cond_6
    sub-float v11, v6, v5

    .line 241
    .line 242
    iput v11, v9, Lpo1;->bgdu:F

    .line 243
    .line 244
    iput v4, v9, Lpo1;->cjea:F

    .line 245
    .line 246
    add-float/2addr v6, v4

    .line 247
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_7
    iget-object v1, v0, Lyo1;->Z0:Ljava/util/HashMap;

    .line 251
    .line 252
    if-nez v1, :cond_8

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_8
    if-eqz v10, :cond_9

    .line 256
    .line 257
    iget-object v1, v0, Ljn1;->f:Landroid/graphics/Path;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lyo1;->c0(Landroid/graphics/Path;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    iget-object v1, v0, Ljn1;->g:[Lpo1;

    .line 264
    .line 265
    array-length v2, v1

    .line 266
    const/4 v6, 0x0

    .line 267
    :goto_6
    if-ge v6, v2, :cond_b

    .line 268
    .line 269
    aget-object v3, v1, v6

    .line 270
    .line 271
    if-eqz v3, :cond_a

    .line 272
    .line 273
    iget-object v3, v3, Lpo1;->g:Landroid/graphics/Path;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lyo1;->c0(Landroid/graphics/Path;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    :goto_7
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljn1;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyo1;->Z0:Ljava/util/HashMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    invoke-super {p0}, Ljn1;->w()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 5
    .line 6
    iget-object v1, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lyo1;->T0:I

    .line 17
    .line 18
    sget-object v0, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v2, Ltk;->xwzp:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v2, p0, Ljn1;->d0:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    mul-float/2addr v0, v3

    .line 44
    const/high16 v3, 0x3f000000    # 0.5f

    .line 45
    .line 46
    add-float/2addr v0, v3

    .line 47
    float-to-int v0, v0

    .line 48
    iput v0, p0, Lyo1;->R0:I

    .line 49
    .line 50
    sget-object v0, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v0, v2

    .line 72
    add-float/2addr v0, v3

    .line 73
    float-to-int v0, v0

    .line 74
    iput v0, p0, Lyo1;->S0:I

    .line 75
    .line 76
    iget-object v0, p0, Lyo1;->Z0:Ljava/util/HashMap;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-boolean v0, p0, Lyo1;->W0:Z

    .line 84
    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lgf;->xwzp(Loy2;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lyo1;->P0:Lgf;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lgf;->xwzp(Loy2;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lyo1;->W0:Z

    .line 99
    .line 100
    :cond_1
    iget-boolean v0, p0, Ljn1;->t:Z

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 105
    .line 106
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Ljn1;->C:I

    .line 117
    .line 118
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 119
    .line 120
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iput v0, p0, Ljn1;->D:I

    .line 131
    .line 132
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 133
    .line 134
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lyo1;->U0:I

    .line 145
    .line 146
    sget-object v0, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 147
    .line 148
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lyo1;->Q0:I

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iput v0, p0, Ljn1;->C:I

    .line 172
    .line 173
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iput v0, p0, Ljn1;->D:I

    .line 184
    .line 185
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iput v0, p0, Lyo1;->U0:I

    .line 196
    .line 197
    sget-object v0, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    iput v0, p0, Lyo1;->Q0:I

    .line 208
    .line 209
    :goto_0
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 210
    .line 211
    const-wide/16 v1, 0x2

    .line 212
    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    iget v3, p0, Lyo1;->T0:I

    .line 216
    .line 217
    int-to-long v3, v3

    .line 218
    mul-long/2addr v3, v1

    .line 219
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    const/4 v0, 0x2

    .line 224
    new-array v0, v0, [F

    .line 225
    .line 226
    fill-array-data v0, :array_0

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    new-instance v3, Lng;

    .line 236
    .line 237
    const/4 v4, 0x5

    .line 238
    invoke-direct {v3, v4, p0}, Lng;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 245
    .line 246
    iget-object v3, p0, Lyo1;->c1:Lvd0;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lyo1;->V0:Landroid/animation/ValueAnimator;

    .line 252
    .line 253
    iget v3, p0, Lyo1;->T0:I

    .line 254
    .line 255
    int-to-long v3, v3

    .line 256
    mul-long/2addr v3, v1

    .line 257
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 258
    .line 259
    .line 260
    :goto_1
    invoke-virtual {p0}, Lyo1;->U()V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    nop

    .line 265
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
