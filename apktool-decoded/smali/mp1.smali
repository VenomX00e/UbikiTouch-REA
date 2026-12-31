.class public final Lmp1;
.super Ljn1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Loy2;


# instance fields
.field public P0:Z

.field public Q0:Lpy2;

.field public R0:Lpy2;

.field public S0:I

.field public T0:I

.field public U0:I

.field public V0:I

.field public W0:Z

.field public X0:I

.field public final Y0:F

.field public final Z0:Landroid/graphics/Path;

.field public final a1:Landroid/graphics/PointF;

.field public b1:[Llp1;

.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:F

.field public g1:F

.field public h1:J

.field public i1:I

.field public j1:I

.field public k1:Lci2;

.field public final l1:Lql1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Ljn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lmp1;->Z0:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p2, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lmp1;->a1:Landroid/graphics/PointF;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    new-array p3, p2, [Llp1;

    .line 20
    .line 21
    iput-object p3, p0, Lmp1;->b1:[Llp1;

    .line 22
    .line 23
    iput p2, p0, Lmp1;->c1:I

    .line 24
    .line 25
    const/4 p3, -0x1

    .line 26
    iput p3, p0, Lmp1;->d1:I

    .line 27
    .line 28
    iput p3, p0, Lmp1;->e1:I

    .line 29
    .line 30
    const-wide/16 p3, 0x0

    .line 31
    .line 32
    iput-wide p3, p0, Lmp1;->h1:J

    .line 33
    .line 34
    new-instance p3, Lql1;

    .line 35
    .line 36
    const/4 p4, 0x2

    .line 37
    invoke-direct {p3, p4, p0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object p3, p0, Lmp1;->l1:Lql1;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    const/high16 p3, 0x40400000    # 3.0f

    .line 53
    .line 54
    mul-float/2addr p1, p3

    .line 55
    const/high16 p3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lmp1;->Y0:F

    .line 62
    .line 63
    invoke-static {}, Ltd3;->O()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 70
    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-object p1, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    :cond_0
    const/4 p2, 0x1

    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eq p1, p2, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lmp1;->w()V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljn1;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljn1;->P()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljn1;->a:Lin1;

    .line 8
    .line 9
    sget-object v1, Lin1;->mpow:Lin1;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lin1;->a:Lin1;

    .line 15
    .line 16
    iput-object v0, p0, Ljn1;->a:Lin1;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lmp1;->d1:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lmp1;->Z()V

    .line 22
    .line 23
    .line 24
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
    iget v0, p0, Lmp1;->V0:I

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
    iget p0, p0, Lmp1;->V0:I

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
    iget p0, p0, Lmp1;->V0:I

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

.method public final W()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    :goto_0
    add-int/lit8 p0, p0, -0x5

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    return p0
.end method

.method public final X()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lmp1;->c1:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_5

    .line 6
    .line 7
    iget-object v2, p0, Lmp1;->b1:[Llp1;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v3, v2, Llp1;->nvkl:Lgf;

    .line 15
    .line 16
    iget-object v4, v3, Lgf;->nvkl:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lgf;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Lgf;->cjea()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lgf;->nvkl()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v4, v3, Lgf;->tfhs:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lgf;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Lgf;->cjea()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lgf;->nvkl()V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    iput-object v4, v3, Lgf;->nvkl:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v4, v3, Lgf;->tfhs:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v4, v3, Lgf;->bgdu:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, v2, Llp1;->tfhs:Lgf;

    .line 48
    .line 49
    iget-object v3, v2, Lgf;->nvkl:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lgf;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lgf;->cjea()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lgf;->nvkl()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v3, v2, Lgf;->tfhs:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lgf;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v3}, Lgf;->cjea()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lgf;->nvkl()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-object v4, v2, Lgf;->nvkl:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v4, v2, Lgf;->tfhs:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v4, v2, Lgf;->bgdu:Ljava/lang/Object;

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    new-array v1, v0, [Llp1;

    .line 83
    .line 84
    iput-object v1, p0, Lmp1;->b1:[Llp1;

    .line 85
    .line 86
    iput v0, p0, Lmp1;->c1:I

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    iput v0, p0, Lmp1;->d1:I

    .line 90
    .line 91
    iput v0, p0, Lmp1;->e1:I

    .line 92
    .line 93
    return-void
.end method

.method public final Y(FF)F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    :goto_0
    iget v3, p0, Lmp1;->c1:I

    .line 5
    .line 6
    if-ge v1, v3, :cond_6

    .line 7
    .line 8
    iget-object v3, p0, Lmp1;->b1:[Llp1;

    .line 9
    .line 10
    aget-object v3, v3, v1

    .line 11
    .line 12
    iget-object v4, v3, Llp1;->nvkl:Lgf;

    .line 13
    .line 14
    iget-object v5, v4, Lgf;->cjea:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lmp1;

    .line 17
    .line 18
    iget-boolean v5, v5, Lmp1;->P0:Z

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    iget-object v5, v4, Lgf;->bgdu:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, Lgf;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget v4, v5, Lgf;->xwzp:F

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v4, v4, Lgf;->xwzp:F

    .line 32
    .line 33
    :goto_1
    cmpg-float v5, v4, v0

    .line 34
    .line 35
    if-gtz v5, :cond_1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    const/high16 v5, 0x3f400000    # 0.75f

    .line 39
    .line 40
    mul-float/2addr v5, p2

    .line 41
    neg-float v6, v5

    .line 42
    iget-object v7, v3, Llp1;->tfhs:Lgf;

    .line 43
    .line 44
    iget-object v8, v7, Lgf;->cjea:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Lmp1;

    .line 47
    .line 48
    iget-boolean v8, v8, Lmp1;->P0:Z

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    iget-object v8, v7, Lgf;->bgdu:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Lgf;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    iget v7, v8, Lgf;->xwzp:F

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v7, v7, Lgf;->xwzp:F

    .line 62
    .line 63
    :goto_2
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v3, v3, Llp1;->rqym:F

    .line 72
    .line 73
    add-float/2addr v3, v5

    .line 74
    sub-float v3, p1, v3

    .line 75
    .line 76
    cmpg-float v6, v3, v0

    .line 77
    .line 78
    if-gez v6, :cond_3

    .line 79
    .line 80
    add-float/2addr v5, p2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    sub-float v5, p2, v5

    .line 83
    .line 84
    :goto_3
    div-float/2addr v3, v5

    .line 85
    const/high16 v5, -0x40800000    # -1.0f

    .line 86
    .line 87
    cmpg-float v5, v3, v5

    .line 88
    .line 89
    if-lez v5, :cond_5

    .line 90
    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 92
    .line 93
    cmpl-float v6, v3, v5

    .line 94
    .line 95
    if-ltz v6, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    mul-float/2addr v3, v3

    .line 99
    sub-float/2addr v5, v3

    .line 100
    mul-float/2addr v4, v5

    .line 101
    mul-float/2addr v4, v5

    .line 102
    mul-float/2addr v4, v4

    .line 103
    mul-float/2addr v4, v4

    .line 104
    add-float/2addr v2, v4

    .line 105
    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    cmpg-float p0, v2, v0

    .line 109
    .line 110
    if-gtz p0, :cond_7

    .line 111
    .line 112
    return v0

    .line 113
    :cond_7
    float-to-double p0, v2

    .line 114
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    double-to-float p0, p0

    .line 123
    return p0
.end method

.method public final Z()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lmp1;->W()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljn1;->a:Lin1;

    .line 6
    .line 7
    sget-object v2, Lin1;->mpow:Lin1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    :goto_0
    iget v2, p0, Lmp1;->S0:I

    .line 16
    .line 17
    iget v4, p0, Lmp1;->T0:I

    .line 18
    .line 19
    sub-int/2addr v2, v4

    .line 20
    int-to-float v2, v2

    .line 21
    :goto_1
    iget v4, p0, Lmp1;->c1:I

    .line 22
    .line 23
    if-ge v3, v4, :cond_6

    .line 24
    .line 25
    iget-object v4, p0, Lmp1;->b1:[Llp1;

    .line 26
    .line 27
    aget-object v4, v4, v3

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    iget v6, p0, Lmp1;->d1:I

    .line 34
    .line 35
    if-ne v3, v6, :cond_4

    .line 36
    .line 37
    iget v6, p0, Lmp1;->f1:F

    .line 38
    .line 39
    iget v7, p0, Ljn1;->j0:I

    .line 40
    .line 41
    int-to-float v7, v7

    .line 42
    cmpl-float v8, v6, v7

    .line 43
    .line 44
    if-lez v8, :cond_2

    .line 45
    .line 46
    move v6, v7

    .line 47
    :cond_2
    iget-boolean v7, p0, Ljn1;->F:Z

    .line 48
    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    neg-float v7, v2

    .line 52
    iget v8, p0, Lmp1;->g1:F

    .line 53
    .line 54
    iget v9, v4, Llp1;->rqym:F

    .line 55
    .line 56
    sub-float/2addr v8, v9

    .line 57
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    move v7, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    iget-boolean v6, p0, Lmp1;->W0:Z

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    iget v6, p0, Lmp1;->f1:F

    .line 73
    .line 74
    iget v7, p0, Lmp1;->U0:I

    .line 75
    .line 76
    div-int/lit8 v8, v7, 0x2

    .line 77
    .line 78
    int-to-float v8, v8

    .line 79
    sub-float/2addr v6, v8

    .line 80
    int-to-float v7, v7

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_3
    move v6, v0

    .line 87
    goto :goto_2

    .line 88
    :goto_4
    iget-object v8, v4, Llp1;->nvkl:Lgf;

    .line 89
    .line 90
    sub-float/2addr v6, v0

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v8, v5, v1}, Lgf;->f(FZ)V

    .line 96
    .line 97
    .line 98
    iget-object v4, v4, Llp1;->tfhs:Lgf;

    .line 99
    .line 100
    invoke-virtual {v4, v7, v1}, Lgf;->f(FZ)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final bgdu(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Ljn1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_a

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ljn1;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_a

    .line 13
    .line 14
    :cond_1
    iget-boolean v0, p0, Ljn1;->n0:Z

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v0, :cond_9

    .line 19
    .line 20
    invoke-virtual {p0}, Ljn1;->V()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1b

    .line 25
    .line 26
    invoke-virtual {p0}, Ljn1;->R()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljn1;->F()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljn1;->L()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljn1;->getItemsSize()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v4, p0, Lmp1;->c1:I

    .line 40
    .line 41
    if-eq v0, v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Lmp1;->X()V

    .line 44
    .line 45
    .line 46
    new-array v4, v0, [Llp1;

    .line 47
    .line 48
    iput-object v4, p0, Lmp1;->b1:[Llp1;

    .line 49
    .line 50
    move v4, v1

    .line 51
    :goto_0
    if-ge v4, v0, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lmp1;->b1:[Llp1;

    .line 54
    .line 55
    new-instance v6, Llp1;

    .line 56
    .line 57
    invoke-direct {v6, p0}, Llp1;-><init>(Lmp1;)V

    .line 58
    .line 59
    .line 60
    aput-object v6, v5, v4

    .line 61
    .line 62
    iget-object v5, p0, Lmp1;->b1:[Llp1;

    .line 63
    .line 64
    aget-object v5, v5, v4

    .line 65
    .line 66
    iget-object v5, v5, Llp1;->nvkl:Lgf;

    .line 67
    .line 68
    invoke-virtual {v5}, Lgf;->g()V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Lmp1;->b1:[Llp1;

    .line 72
    .line 73
    aget-object v5, v5, v4

    .line 74
    .line 75
    iget-object v5, v5, Llp1;->tfhs:Lgf;

    .line 76
    .line 77
    invoke-virtual {v5}, Lgf;->g()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iput v0, p0, Lmp1;->c1:I

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v5, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 90
    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget v4, v5, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    :goto_1
    int-to-float v4, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget v4, v5, Landroid/graphics/Point;->x:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :goto_2
    rem-int/lit8 v5, v0, 0x2

    .line 101
    .line 102
    if-nez v5, :cond_5

    .line 103
    .line 104
    iget v5, p0, Lmp1;->S0:I

    .line 105
    .line 106
    div-int/lit8 v5, v5, 0x2

    .line 107
    .line 108
    int-to-float v5, v5

    .line 109
    add-float/2addr v4, v5

    .line 110
    :cond_5
    div-int/lit8 v0, v0, 0x2

    .line 111
    .line 112
    iget v5, p0, Lmp1;->S0:I

    .line 113
    .line 114
    mul-int/2addr v0, v5

    .line 115
    int-to-float v0, v0

    .line 116
    sub-float/2addr v4, v0

    .line 117
    iget-object v0, p0, Ljn1;->g:[Lpo1;

    .line 118
    .line 119
    array-length v5, v0

    .line 120
    move v6, v1

    .line 121
    move v7, v6

    .line 122
    :goto_3
    if-ge v6, v5, :cond_8

    .line 123
    .line 124
    aget-object v8, v0, v6

    .line 125
    .line 126
    if-nez v8, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    iget-object v9, p0, Lmp1;->b1:[Llp1;

    .line 130
    .line 131
    aget-object v9, v9, v7

    .line 132
    .line 133
    iget v10, p0, Lmp1;->S0:I

    .line 134
    .line 135
    mul-int/2addr v10, v7

    .line 136
    int-to-float v10, v10

    .line 137
    add-float/2addr v10, v4

    .line 138
    iget-object v11, v9, Llp1;->xwzp:Lpo1;

    .line 139
    .line 140
    if-eqz v11, :cond_7

    .line 141
    .line 142
    iget v11, v9, Llp1;->rqym:F

    .line 143
    .line 144
    sub-float/2addr v11, v10

    .line 145
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/high16 v12, 0x3f800000    # 1.0f

    .line 150
    .line 151
    cmpl-float v11, v11, v12

    .line 152
    .line 153
    if-lez v11, :cond_7

    .line 154
    .line 155
    iget-object v11, v9, Llp1;->nvkl:Lgf;

    .line 156
    .line 157
    invoke-virtual {v11}, Lgf;->g()V

    .line 158
    .line 159
    .line 160
    iget-object v11, v9, Llp1;->tfhs:Lgf;

    .line 161
    .line 162
    invoke-virtual {v11}, Lgf;->g()V

    .line 163
    .line 164
    .line 165
    :cond_7
    iput-object v8, v9, Llp1;->xwzp:Lpo1;

    .line 166
    .line 167
    iput v10, v9, Llp1;->rqym:F

    .line 168
    .line 169
    add-int/lit8 v7, v7, 0x1

    .line 170
    .line 171
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iput v2, p0, Lmp1;->d1:I

    .line 175
    .line 176
    iput v2, p0, Lmp1;->e1:I

    .line 177
    .line 178
    iput-boolean v3, p0, Ljn1;->n0:Z

    .line 179
    .line 180
    :cond_9
    iget-object v0, p0, Ljn1;->g0:Lz73;

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    iget-object p0, p0, Ljn1;->u:Lpm;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    float-to-int v0, v0

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    float-to-int v2, v2

    .line 203
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {p0, v0, v2, v3, v4}, Lpm;->I(IIJ)V

    .line 208
    .line 209
    .line 210
    return v1

    .line 211
    :cond_a
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iget-object v5, p0, Lmp1;->a1:Landroid/graphics/PointF;

    .line 220
    .line 221
    invoke-virtual {p0, v0, v4, v5}, Ljn1;->g(FFLandroid/graphics/PointF;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v5}, Ljn1;->e(Landroid/graphics/PointF;)Lpo1;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v6, :cond_c

    .line 229
    .line 230
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_c

    .line 235
    .line 236
    invoke-virtual {p0, v5}, Ljn1;->q(Landroid/graphics/PointF;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_b

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    invoke-virtual {p0}, Ljn1;->P()V

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-virtual {p0, v5}, Ljn1;->z(Lpo1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 251
    .line 252
    .line 253
    :cond_c
    :goto_5
    invoke-virtual {p0, p1}, Ljn1;->a(Landroid/view/MotionEvent;)V

    .line 254
    .line 255
    .line 256
    iget-object v5, p0, Ljn1;->f0:Landroid/graphics/PointF;

    .line 257
    .line 258
    iput v0, v5, Landroid/graphics/PointF;->x:F

    .line 259
    .line 260
    iput v4, v5, Landroid/graphics/PointF;->y:F

    .line 261
    .line 262
    if-eqz v6, :cond_13

    .line 263
    .line 264
    iget-object v5, p0, Ljn1;->i:Lbb;

    .line 265
    .line 266
    iget v5, v5, Lbb;->mpow:I

    .line 267
    .line 268
    invoke-virtual {p0, v6}, Ljn1;->f(Lpo1;)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eq v5, v7, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0}, Ljn1;->P()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v6}, Ljn1;->z(Lpo1;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 281
    .line 282
    .line 283
    :cond_d
    invoke-virtual {v6}, Lpo1;->nvkl()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_13

    .line 288
    .line 289
    iget v5, p0, Ljn1;->D:I

    .line 290
    .line 291
    if-lez v5, :cond_11

    .line 292
    .line 293
    invoke-virtual {p0, p1, v5}, Ljn1;->p(Landroid/view/MotionEvent;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_f

    .line 298
    .line 299
    iget v5, p0, Lmp1;->X0:I

    .line 300
    .line 301
    if-lez v5, :cond_e

    .line 302
    .line 303
    invoke-virtual {p0, v5, v6}, Ljn1;->M(ILpo1;)V

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_e
    iget-boolean v5, v6, Lpo1;->b:Z

    .line 308
    .line 309
    if-nez v5, :cond_13

    .line 310
    .line 311
    iput-boolean v3, v6, Lpo1;->b:Z

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_f
    iget-boolean v3, v6, Lpo1;->b:Z

    .line 318
    .line 319
    if-eqz v3, :cond_10

    .line 320
    .line 321
    iput-boolean v1, v6, Lpo1;->b:Z

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 324
    .line 325
    .line 326
    :cond_10
    invoke-virtual {p0}, Ljn1;->P()V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_11
    iget v5, p0, Lmp1;->X0:I

    .line 331
    .line 332
    if-lez v5, :cond_12

    .line 333
    .line 334
    invoke-virtual {p0, v5, v6}, Ljn1;->M(ILpo1;)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_12
    iget-boolean v5, v6, Lpo1;->b:Z

    .line 339
    .line 340
    if-nez v5, :cond_13

    .line 341
    .line 342
    iput-boolean v3, v6, Lpo1;->b:Z

    .line 343
    .line 344
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 345
    .line 346
    .line 347
    :cond_13
    :goto_6
    iget v3, p0, Ljn1;->C:I

    .line 348
    .line 349
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 350
    .line 351
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-le v3, v5, :cond_14

    .line 362
    .line 363
    iget v3, p0, Ljn1;->C:I

    .line 364
    .line 365
    invoke-virtual {p0, p1, v3}, Ljn1;->p(Landroid/view/MotionEvent;I)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_14

    .line 370
    .line 371
    iget-object v3, p0, Ljn1;->i0:Lz73;

    .line 372
    .line 373
    invoke-virtual {v3, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v3}, Ljn1;->K(Lz73;)V

    .line 377
    .line 378
    .line 379
    :cond_14
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    if-nez p1, :cond_1b

    .line 384
    .line 385
    iget-boolean p1, p0, Ljn1;->b:Z

    .line 386
    .line 387
    if-nez p1, :cond_1b

    .line 388
    .line 389
    iget-object p1, p0, Ljn1;->a:Lin1;

    .line 390
    .line 391
    sget-object v3, Lin1;->mpow:Lin1;

    .line 392
    .line 393
    if-ne p1, v3, :cond_1b

    .line 394
    .line 395
    if-nez v6, :cond_16

    .line 396
    .line 397
    :cond_15
    move p1, v2

    .line 398
    goto :goto_8

    .line 399
    :cond_16
    move p1, v1

    .line 400
    :goto_7
    iget v3, p0, Lmp1;->c1:I

    .line 401
    .line 402
    if-ge p1, v3, :cond_15

    .line 403
    .line 404
    iget-object v3, p0, Lmp1;->b1:[Llp1;

    .line 405
    .line 406
    aget-object v3, v3, p1

    .line 407
    .line 408
    iget-object v3, v3, Llp1;->xwzp:Lpo1;

    .line 409
    .line 410
    if-ne v3, v6, :cond_17

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_17
    add-int/lit8 p1, p1, 0x1

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :goto_8
    iput p1, p0, Lmp1;->d1:I

    .line 417
    .line 418
    if-eq p1, v2, :cond_18

    .line 419
    .line 420
    iput p1, p0, Lmp1;->e1:I

    .line 421
    .line 422
    :cond_18
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_19

    .line 427
    .line 428
    move p1, v0

    .line 429
    goto :goto_9

    .line 430
    :cond_19
    move p1, v4

    .line 431
    :goto_9
    iput p1, p0, Lmp1;->f1:F

    .line 432
    .line 433
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    if-eqz p1, :cond_1a

    .line 438
    .line 439
    move v0, v4

    .line 440
    :cond_1a
    iput v0, p0, Lmp1;->g1:F

    .line 441
    .line 442
    invoke-virtual {p0}, Lmp1;->Z()V

    .line 443
    .line 444
    .line 445
    :cond_1b
    :goto_a
    return v1
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljn1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmp1;->k1:Lci2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ltd3;->O()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lmp1;->k1:Lci2;

    .line 15
    .line 16
    iget-object v0, v0, Lci2;->xwzp:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    invoke-static {v0}, Lk11;->u(Landroid/graphics/RenderNode;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lmp1;->X()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmp1;->Z0:Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final cjea(Lz73;)V
    .locals 3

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
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljn1;->C(Lz73;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Ljn1;->Q()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Ljn1;->a0:Z

    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Ljn1;->a:Lin1;

    .line 27
    .line 28
    sget-object v0, Lin1;->mpow:Lin1;

    .line 29
    .line 30
    if-ne p1, v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-boolean v0, p1, Lpo1;->b:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Ljn1;->J()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Ljn1;->g:[Lpo1;

    .line 47
    .line 48
    iget-object v2, p0, Ljn1;->i:Lbb;

    .line 49
    .line 50
    iget v2, v2, Lbb;->mpow:I

    .line 51
    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lpo1;->nvkl()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lpo1;->j:Lpo1;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljn1;->A(Lpo1;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0, p1}, Ljn1;->A(Lpo1;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lmp1;->E()V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Ljn1;->D(Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "MenuWave"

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
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "destroyAnimation"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lmp1;->X()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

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
    const-wide/16 v9, 0x0

    .line 8
    .line 9
    sget-object v3, Lin1;->cjea:Lin1;

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lmp1;->c1:I

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    move-wide v2, v9

    .line 18
    goto/16 :goto_24

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-wide v6, v0, Lmp1;->h1:J

    .line 25
    .line 26
    cmp-long v2, v6, v9

    .line 27
    .line 28
    const/high16 v11, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const/high16 v2, 0x41800000    # 16.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sub-long v6, v4, v6

    .line 36
    .line 37
    long-to-float v2, v6

    .line 38
    const/high16 v6, 0x42800000    # 64.0f

    .line 39
    .line 40
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    iput-wide v4, v0, Lmp1;->h1:J

    .line 49
    .line 50
    iget-object v4, v0, Ljn1;->a:Lin1;

    .line 51
    .line 52
    sget-object v5, Lin1;->mpow:Lin1;

    .line 53
    .line 54
    if-ne v4, v5, :cond_3

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    :goto_1
    const/4 v5, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    :goto_2
    iget v6, v0, Lmp1;->c1:I

    .line 62
    .line 63
    if-ge v5, v6, :cond_4

    .line 64
    .line 65
    iget-object v6, v0, Lmp1;->b1:[Llp1;

    .line 66
    .line 67
    aget-object v6, v6, v5

    .line 68
    .line 69
    iget-object v6, v6, Llp1;->nvkl:Lgf;

    .line 70
    .line 71
    invoke-virtual {v6, v2, v4}, Lgf;->h(FZ)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    or-int/2addr v6, v14

    .line 76
    iget-object v7, v0, Lmp1;->b1:[Llp1;

    .line 77
    .line 78
    aget-object v7, v7, v5

    .line 79
    .line 80
    iget-object v7, v7, Llp1;->tfhs:Lgf;

    .line 81
    .line 82
    invoke-virtual {v7, v2, v4}, Lgf;->h(FZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    or-int v14, v6, v7

    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/16 v15, 0x50

    .line 92
    .line 93
    const/4 v8, 0x5

    .line 94
    iget v2, v0, Ljn1;->l0:I

    .line 95
    .line 96
    const/high16 v5, -0x40800000    # -1.0f

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-eq v2, v8, :cond_6

    .line 100
    .line 101
    if-eq v2, v15, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    int-to-float v7, v7

    .line 109
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v11, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    int-to-float v7, v7

    .line 121
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 125
    .line 126
    .line 127
    :goto_3
    iget-object v7, v0, Lmp1;->Z0:Landroid/graphics/Path;

    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 130
    .line 131
    .line 132
    iget v5, v0, Lmp1;->c1:I

    .line 133
    .line 134
    const/high16 v17, 0x40000000    # 2.0f

    .line 135
    .line 136
    if-nez v5, :cond_7

    .line 137
    .line 138
    move/from16 v26, v2

    .line 139
    .line 140
    move/from16 v30, v4

    .line 141
    .line 142
    move v15, v6

    .line 143
    const/16 v20, 0x1

    .line 144
    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :cond_7
    iget v5, v0, Lmp1;->S0:I

    .line 148
    .line 149
    iget v6, v0, Lmp1;->T0:I

    .line 150
    .line 151
    add-int/2addr v5, v6

    .line 152
    int-to-float v5, v5

    .line 153
    mul-float/2addr v5, v11

    .line 154
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 155
    .line 156
    .line 157
    const v19, -0x800001

    .line 158
    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/16 v20, 0x1

    .line 162
    .line 163
    :goto_4
    iget v13, v0, Lmp1;->c1:I

    .line 164
    .line 165
    if-ge v12, v13, :cond_a

    .line 166
    .line 167
    iget-object v13, v0, Lmp1;->b1:[Llp1;

    .line 168
    .line 169
    aget-object v13, v13, v12

    .line 170
    .line 171
    iget v13, v13, Llp1;->rqym:F

    .line 172
    .line 173
    cmpg-float v21, v13, v6

    .line 174
    .line 175
    if-gez v21, :cond_8

    .line 176
    .line 177
    move v6, v13

    .line 178
    :cond_8
    cmpl-float v21, v13, v19

    .line 179
    .line 180
    if-lez v21, :cond_9

    .line 181
    .line 182
    move/from16 v19, v13

    .line 183
    .line 184
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    sub-float/2addr v6, v5

    .line 188
    add-float v19, v19, v5

    .line 189
    .line 190
    sub-float v12, v19, v6

    .line 191
    .line 192
    iget v13, v0, Lmp1;->Y0:F

    .line 193
    .line 194
    div-float v13, v12, v13

    .line 195
    .line 196
    move/from16 v22, v12

    .line 197
    .line 198
    float-to-double v11, v13

    .line 199
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    double-to-int v11, v11

    .line 204
    add-int/lit8 v11, v11, 0x1

    .line 205
    .line 206
    const/4 v12, 0x2

    .line 207
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    add-int/lit8 v12, v11, -0x1

    .line 212
    .line 213
    int-to-float v13, v12

    .line 214
    div-float v13, v22, v13

    .line 215
    .line 216
    invoke-virtual {v0}, Lmp1;->W()F

    .line 217
    .line 218
    .line 219
    move-result v22

    .line 220
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 221
    .line 222
    .line 223
    move-result v23

    .line 224
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 225
    .line 226
    .line 227
    move-result v24

    .line 228
    if-eqz v24, :cond_b

    .line 229
    .line 230
    move/from16 v15, v22

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move v15, v6

    .line 234
    :goto_5
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 235
    .line 236
    .line 237
    move-result v25

    .line 238
    if-eqz v25, :cond_c

    .line 239
    .line 240
    move v8, v6

    .line 241
    goto :goto_6

    .line 242
    :cond_c
    move/from16 v8, v22

    .line 243
    .line 244
    :goto_6
    invoke-virtual {v7, v15, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 245
    .line 246
    .line 247
    move v9, v6

    .line 248
    move/from16 v8, v20

    .line 249
    .line 250
    move/from16 v10, v22

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    :goto_7
    if-ge v8, v11, :cond_10

    .line 254
    .line 255
    move/from16 v26, v2

    .line 256
    .line 257
    if-ne v8, v12, :cond_d

    .line 258
    .line 259
    move/from16 v2, v19

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_d
    int-to-float v2, v8

    .line 263
    mul-float/2addr v2, v13

    .line 264
    add-float/2addr v2, v6

    .line 265
    :goto_8
    invoke-virtual {v0, v2, v5}, Lmp1;->Y(FF)F

    .line 266
    .line 267
    .line 268
    move-result v27

    .line 269
    cmpl-float v28, v27, v15

    .line 270
    .line 271
    if-lez v28, :cond_e

    .line 272
    .line 273
    move/from16 v15, v27

    .line 274
    .line 275
    :cond_e
    add-float v27, v22, v27

    .line 276
    .line 277
    add-float v28, v9, v2

    .line 278
    .line 279
    move/from16 v29, v2

    .line 280
    .line 281
    div-float v2, v28, v17

    .line 282
    .line 283
    add-float v28, v10, v27

    .line 284
    .line 285
    move/from16 v30, v4

    .line 286
    .line 287
    div-float v4, v28, v17

    .line 288
    .line 289
    if-eqz v23, :cond_f

    .line 290
    .line 291
    invoke-virtual {v7, v10, v9, v4, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 292
    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_f
    invoke-virtual {v7, v9, v10, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 296
    .line 297
    .line 298
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 299
    .line 300
    move/from16 v2, v26

    .line 301
    .line 302
    move/from16 v10, v27

    .line 303
    .line 304
    move/from16 v9, v29

    .line 305
    .line 306
    move/from16 v4, v30

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_10
    move/from16 v26, v2

    .line 310
    .line 311
    move/from16 v30, v4

    .line 312
    .line 313
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_11

    .line 318
    .line 319
    move/from16 v2, v22

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_11
    move/from16 v2, v19

    .line 323
    .line 324
    :goto_a
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_12

    .line 329
    .line 330
    move/from16 v4, v19

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_12
    move/from16 v4, v22

    .line 334
    .line 335
    :goto_b
    invoke-virtual {v7, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 339
    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    :goto_c
    iget v4, v0, Lmp1;->c1:I

    .line 343
    .line 344
    if-ge v2, v4, :cond_14

    .line 345
    .line 346
    iget-object v4, v0, Lmp1;->b1:[Llp1;

    .line 347
    .line 348
    aget-object v4, v4, v2

    .line 349
    .line 350
    iget v6, v4, Llp1;->rqym:F

    .line 351
    .line 352
    const/high16 v8, 0x3f400000    # 0.75f

    .line 353
    .line 354
    mul-float/2addr v8, v5

    .line 355
    neg-float v9, v8

    .line 356
    iget-object v10, v4, Llp1;->tfhs:Lgf;

    .line 357
    .line 358
    iget-object v11, v10, Lgf;->cjea:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v11, Lmp1;

    .line 361
    .line 362
    iget-boolean v11, v11, Lmp1;->P0:Z

    .line 363
    .line 364
    if-eqz v11, :cond_13

    .line 365
    .line 366
    iget-object v11, v10, Lgf;->bgdu:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v11, Lgf;

    .line 369
    .line 370
    if-eqz v11, :cond_13

    .line 371
    .line 372
    iget v10, v11, Lgf;->xwzp:F

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_13
    iget v10, v10, Lgf;->xwzp:F

    .line 376
    .line 377
    :goto_d
    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    add-float/2addr v8, v6

    .line 386
    iput v8, v4, Llp1;->bgdu:F

    .line 387
    .line 388
    invoke-virtual {v0, v8, v5}, Lmp1;->Y(FF)F

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    add-float v6, v6, v22

    .line 393
    .line 394
    iput v6, v4, Llp1;->cjea:F

    .line 395
    .line 396
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_14
    :goto_e
    const/high16 v2, 0x3f000000    # 0.5f

    .line 400
    .line 401
    if-nez v30, :cond_1a

    .line 402
    .line 403
    cmpg-float v4, v15, v2

    .line 404
    .line 405
    if-lez v4, :cond_15

    .line 406
    .line 407
    if-nez v14, :cond_1a

    .line 408
    .line 409
    :cond_15
    const/4 v13, 0x0

    .line 410
    :goto_f
    iget v2, v0, Lmp1;->c1:I

    .line 411
    .line 412
    if-ge v13, v2, :cond_18

    .line 413
    .line 414
    iget-object v2, v0, Lmp1;->b1:[Llp1;

    .line 415
    .line 416
    aget-object v2, v2, v13

    .line 417
    .line 418
    iget-object v2, v2, Llp1;->nvkl:Lgf;

    .line 419
    .line 420
    iget-object v2, v2, Lgf;->bgdu:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Lgf;

    .line 423
    .line 424
    if-eqz v2, :cond_16

    .line 425
    .line 426
    invoke-virtual {v2}, Lgf;->a()V

    .line 427
    .line 428
    .line 429
    :cond_16
    iget-object v2, v0, Lmp1;->b1:[Llp1;

    .line 430
    .line 431
    aget-object v2, v2, v13

    .line 432
    .line 433
    iget-object v2, v2, Llp1;->tfhs:Lgf;

    .line 434
    .line 435
    iget-object v2, v2, Lgf;->bgdu:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lgf;

    .line 438
    .line 439
    if-eqz v2, :cond_17

    .line 440
    .line 441
    invoke-virtual {v2}, Lgf;->a()V

    .line 442
    .line 443
    .line 444
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_18
    iput-object v3, v0, Ljn1;->a:Lin1;

    .line 448
    .line 449
    const-wide/16 v2, 0x0

    .line 450
    .line 451
    iput-wide v2, v0, Lmp1;->h1:J

    .line 452
    .line 453
    iget-object v2, v0, Lmp1;->k1:Lci2;

    .line 454
    .line 455
    if-eqz v2, :cond_19

    .line 456
    .line 457
    invoke-static {}, Ltd3;->O()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_19

    .line 462
    .line 463
    iget-object v2, v0, Lmp1;->k1:Lci2;

    .line 464
    .line 465
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-virtual {v2, v1, v3, v4}, Lci2;->rqym(Landroid/graphics/Canvas;II)V

    .line 474
    .line 475
    .line 476
    :cond_19
    iget-object v1, v0, Lmp1;->l1:Lql1;

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_1a
    cmpl-float v2, v15, v2

    .line 486
    .line 487
    if-lez v2, :cond_32

    .line 488
    .line 489
    if-eqz v30, :cond_1b

    .line 490
    .line 491
    iget v2, v0, Lmp1;->d1:I

    .line 492
    .line 493
    :goto_10
    move v9, v2

    .line 494
    goto :goto_11

    .line 495
    :cond_1b
    iget v2, v0, Lmp1;->e1:I

    .line 496
    .line 497
    goto :goto_10

    .line 498
    :goto_11
    if-ltz v9, :cond_1c

    .line 499
    .line 500
    iget v2, v0, Lmp1;->c1:I

    .line 501
    .line 502
    if-ge v9, v2, :cond_1c

    .line 503
    .line 504
    iget-object v2, v0, Lmp1;->b1:[Llp1;

    .line 505
    .line 506
    aget-object v2, v2, v9

    .line 507
    .line 508
    iget-object v2, v2, Llp1;->xwzp:Lpo1;

    .line 509
    .line 510
    goto :goto_12

    .line 511
    :cond_1c
    const/4 v2, 0x0

    .line 512
    :goto_12
    if-eqz v2, :cond_1d

    .line 513
    .line 514
    iget-boolean v2, v2, Lpo1;->b:Z

    .line 515
    .line 516
    if-eqz v2, :cond_1d

    .line 517
    .line 518
    iget-object v2, v0, Ljn1;->n:Landroid/graphics/Paint;

    .line 519
    .line 520
    if-eqz v2, :cond_1d

    .line 521
    .line 522
    iget-object v3, v0, Ljn1;->q:Landroid/graphics/Paint;

    .line 523
    .line 524
    :goto_13
    move-object v8, v2

    .line 525
    move-object v4, v3

    .line 526
    goto :goto_14

    .line 527
    :cond_1d
    iget-object v2, v0, Ljn1;->m:Landroid/graphics/Paint;

    .line 528
    .line 529
    iget-object v3, v0, Ljn1;->p:Landroid/graphics/Paint;

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :goto_14
    if-eqz v8, :cond_32

    .line 533
    .line 534
    if-eqz v4, :cond_22

    .line 535
    .line 536
    invoke-static {}, Ltd3;->O()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_20

    .line 541
    .line 542
    iget-object v2, v0, Lmp1;->k1:Lci2;

    .line 543
    .line 544
    if-nez v2, :cond_1e

    .line 545
    .line 546
    new-instance v2, Lci2;

    .line 547
    .line 548
    invoke-direct {v2}, Lci2;-><init>()V

    .line 549
    .line 550
    .line 551
    iput-object v2, v0, Lmp1;->k1:Lci2;

    .line 552
    .line 553
    :cond_1e
    iget-object v2, v0, Ljn1;->q:Landroid/graphics/Paint;

    .line 554
    .line 555
    if-ne v4, v2, :cond_1f

    .line 556
    .line 557
    iget v2, v0, Lmp1;->j1:I

    .line 558
    .line 559
    :goto_15
    int-to-float v2, v2

    .line 560
    goto :goto_16

    .line 561
    :cond_1f
    iget v2, v0, Lmp1;->i1:I

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :goto_16
    iget-object v1, v0, Lmp1;->k1:Lci2;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    move-object v3, v7

    .line 575
    move/from16 v10, v26

    .line 576
    .line 577
    const/high16 v11, -0x40800000    # -1.0f

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    move v7, v2

    .line 581
    move-object/from16 v2, p1

    .line 582
    .line 583
    invoke-virtual/range {v1 .. v7}, Lci2;->xwzp(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_21

    .line 588
    .line 589
    goto :goto_17

    .line 590
    :cond_20
    move-object v2, v1

    .line 591
    move-object v3, v7

    .line 592
    move/from16 v10, v26

    .line 593
    .line 594
    const/high16 v11, -0x40800000    # -1.0f

    .line 595
    .line 596
    const/4 v12, 0x0

    .line 597
    :cond_21
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 598
    .line 599
    .line 600
    goto :goto_17

    .line 601
    :cond_22
    move-object v2, v1

    .line 602
    move-object v3, v7

    .line 603
    move/from16 v10, v26

    .line 604
    .line 605
    const/high16 v11, -0x40800000    # -1.0f

    .line 606
    .line 607
    const/4 v12, 0x0

    .line 608
    :goto_17
    invoke-virtual {v2, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Lmp1;->W()F

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    iget v15, v0, Ljn1;->G:I

    .line 616
    .line 617
    int-to-float v1, v15

    .line 618
    div-float v16, v1, v17

    .line 619
    .line 620
    const/4 v7, 0x0

    .line 621
    :goto_18
    iget v1, v0, Lmp1;->c1:I

    .line 622
    .line 623
    if-ge v7, v1, :cond_32

    .line 624
    .line 625
    if-ne v7, v9, :cond_23

    .line 626
    .line 627
    move/from16 v1, v20

    .line 628
    .line 629
    goto :goto_19

    .line 630
    :cond_23
    const/4 v1, 0x0

    .line 631
    :goto_19
    if-nez v1, :cond_24

    .line 632
    .line 633
    iget-boolean v3, v0, Lmp1;->W0:Z

    .line 634
    .line 635
    if-nez v3, :cond_24

    .line 636
    .line 637
    :goto_1a
    move-object v1, v2

    .line 638
    move/from16 v23, v7

    .line 639
    .line 640
    move/from16 v22, v11

    .line 641
    .line 642
    const/high16 v21, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/16 v24, 0x50

    .line 645
    .line 646
    const/16 v25, 0x5

    .line 647
    .line 648
    goto/16 :goto_23

    .line 649
    .line 650
    :cond_24
    iget-object v3, v0, Lmp1;->b1:[Llp1;

    .line 651
    .line 652
    aget-object v3, v3, v7

    .line 653
    .line 654
    iget-object v4, v3, Llp1;->xwzp:Lpo1;

    .line 655
    .line 656
    if-nez v4, :cond_25

    .line 657
    .line 658
    goto :goto_1a

    .line 659
    :cond_25
    iget v4, v3, Llp1;->cjea:F

    .line 660
    .line 661
    sub-float/2addr v4, v13

    .line 662
    div-float v4, v4, v16

    .line 663
    .line 664
    const/high16 v5, 0x3f800000    # 1.0f

    .line 665
    .line 666
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    invoke-static {v12, v4}, Ljava/lang/Math;->max(FF)F

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    const v4, 0x3d4ccccd    # 0.05f

    .line 675
    .line 676
    .line 677
    cmpg-float v4, v8, v4

    .line 678
    .line 679
    if-gez v4, :cond_26

    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_26
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_27

    .line 687
    .line 688
    iget v4, v3, Llp1;->cjea:F

    .line 689
    .line 690
    goto :goto_1b

    .line 691
    :cond_27
    iget v4, v3, Llp1;->bgdu:F

    .line 692
    .line 693
    :goto_1b
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_28

    .line 698
    .line 699
    iget v5, v3, Llp1;->bgdu:F

    .line 700
    .line 701
    goto :goto_1c

    .line 702
    :cond_28
    iget v5, v3, Llp1;->cjea:F

    .line 703
    .line 704
    :goto_1c
    iget-object v3, v3, Llp1;->xwzp:Lpo1;

    .line 705
    .line 706
    const/16 v6, 0xff

    .line 707
    .line 708
    if-eqz v1, :cond_29

    .line 709
    .line 710
    move v1, v6

    .line 711
    goto :goto_1d

    .line 712
    :cond_29
    const/16 v1, 0x96

    .line 713
    .line 714
    :goto_1d
    invoke-virtual {v3}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 715
    .line 716
    .line 717
    move-result-object v18

    .line 718
    if-nez v18, :cond_2a

    .line 719
    .line 720
    goto :goto_1a

    .line 721
    :cond_2a
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    const/4 v12, 0x3

    .line 726
    iget v11, v0, Ljn1;->o0:F

    .line 727
    .line 728
    if-eq v10, v12, :cond_2e

    .line 729
    .line 730
    const/4 v12, 0x5

    .line 731
    if-eq v10, v12, :cond_2d

    .line 732
    .line 733
    const/16 v12, 0x30

    .line 734
    .line 735
    if-eq v10, v12, :cond_2c

    .line 736
    .line 737
    const/16 v12, 0x50

    .line 738
    .line 739
    if-eq v10, v12, :cond_2b

    .line 740
    .line 741
    goto :goto_1e

    .line 742
    :cond_2b
    div-int/lit8 v12, v15, 0x2

    .line 743
    .line 744
    int-to-float v12, v12

    .line 745
    sub-float/2addr v4, v12

    .line 746
    sub-float/2addr v5, v11

    .line 747
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 748
    .line 749
    .line 750
    goto :goto_1e

    .line 751
    :cond_2c
    div-int/lit8 v12, v15, 0x2

    .line 752
    .line 753
    int-to-float v12, v12

    .line 754
    sub-float/2addr v4, v12

    .line 755
    int-to-float v12, v15

    .line 756
    sub-float/2addr v5, v12

    .line 757
    sub-float/2addr v5, v11

    .line 758
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 759
    .line 760
    .line 761
    goto :goto_1e

    .line 762
    :cond_2d
    sub-float/2addr v4, v11

    .line 763
    div-int/lit8 v11, v15, 0x2

    .line 764
    .line 765
    int-to-float v11, v11

    .line 766
    sub-float/2addr v5, v11

    .line 767
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 768
    .line 769
    .line 770
    goto :goto_1e

    .line 771
    :cond_2e
    int-to-float v12, v15

    .line 772
    sub-float/2addr v4, v12

    .line 773
    sub-float/2addr v4, v11

    .line 774
    div-int/lit8 v11, v15, 0x2

    .line 775
    .line 776
    int-to-float v11, v11

    .line 777
    sub-float/2addr v5, v11

    .line 778
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 779
    .line 780
    .line 781
    :goto_1e
    if-ge v1, v6, :cond_2f

    .line 782
    .line 783
    neg-int v4, v15

    .line 784
    int-to-float v4, v4

    .line 785
    mul-int/lit8 v5, v15, 0x2

    .line 786
    .line 787
    int-to-float v5, v5

    .line 788
    move v6, v3

    .line 789
    move v3, v4

    .line 790
    move v2, v4

    .line 791
    move v4, v5

    .line 792
    move v11, v6

    .line 793
    move v6, v1

    .line 794
    move-object/from16 v1, p1

    .line 795
    .line 796
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    .line 797
    .line 798
    .line 799
    :goto_1f
    const/4 v12, 0x5

    .line 800
    goto :goto_20

    .line 801
    :cond_2f
    move-object v1, v2

    .line 802
    move v11, v3

    .line 803
    goto :goto_1f

    .line 804
    :goto_20
    if-eq v10, v12, :cond_31

    .line 805
    .line 806
    const/16 v2, 0x50

    .line 807
    .line 808
    if-eq v10, v2, :cond_30

    .line 809
    .line 810
    const/high16 v4, 0x3f800000    # 1.0f

    .line 811
    .line 812
    const/high16 v22, -0x40800000    # -1.0f

    .line 813
    .line 814
    goto :goto_22

    .line 815
    :cond_30
    const/high16 v3, -0x40800000    # -1.0f

    .line 816
    .line 817
    const/high16 v4, 0x3f800000    # 1.0f

    .line 818
    .line 819
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 820
    .line 821
    .line 822
    :goto_21
    move/from16 v22, v3

    .line 823
    .line 824
    goto :goto_22

    .line 825
    :cond_31
    const/16 v2, 0x50

    .line 826
    .line 827
    const/high16 v3, -0x40800000    # -1.0f

    .line 828
    .line 829
    const/high16 v4, 0x3f800000    # 1.0f

    .line 830
    .line 831
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 832
    .line 833
    .line 834
    goto :goto_21

    .line 835
    :goto_22
    iget v3, v0, Ljn1;->G:I

    .line 836
    .line 837
    int-to-float v5, v3

    .line 838
    div-float v5, v5, v17

    .line 839
    .line 840
    move/from16 v21, v4

    .line 841
    .line 842
    move v4, v3

    .line 843
    move v6, v8

    .line 844
    move/from16 v23, v7

    .line 845
    .line 846
    move v7, v5

    .line 847
    move v5, v8

    .line 848
    move v8, v7

    .line 849
    move/from16 v24, v2

    .line 850
    .line 851
    move/from16 v25, v12

    .line 852
    .line 853
    move-object/from16 v2, v18

    .line 854
    .line 855
    invoke-static/range {v1 .. v8}, Lc11;->mpow(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIFFFF)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 859
    .line 860
    .line 861
    :goto_23
    add-int/lit8 v7, v23, 0x1

    .line 862
    .line 863
    move-object v2, v1

    .line 864
    move/from16 v11, v22

    .line 865
    .line 866
    const/4 v12, 0x0

    .line 867
    goto/16 :goto_18

    .line 868
    .line 869
    :cond_32
    if-eqz v14, :cond_33

    .line 870
    .line 871
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_33
    const-wide/16 v2, 0x0

    .line 876
    .line 877
    iput-wide v2, v0, Lmp1;->h1:J

    .line 878
    .line 879
    return-void

    .line 880
    :goto_24
    iput-wide v2, v0, Lmp1;->h1:J

    .line 881
    .line 882
    return-void
.end method

.method public final tfhs(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljn1;->O()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljn1;->a:Lin1;

    .line 5
    .line 6
    sget-object v1, Lin1;->mpow:Lin1;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lmp1;->E()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljn1;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljn1;->P()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Ljn1;->u:Lpm;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iput-boolean v1, v0, Lpm;->P0:Z

    .line 26
    .line 27
    iput-boolean v1, v0, Lpm;->Q0:Z

    .line 28
    .line 29
    :cond_1
    iput-boolean v1, p0, Ljn1;->c:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Ljn1;->b:Z

    .line 32
    .line 33
    iget-object v0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 34
    .line 35
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljn1;->N()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Ljn1;->h0:Lz73;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lmp1;->V0:I

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    float-to-int p0, p0

    .line 66
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    float-to-int p0, p0

    .line 74
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljn1;->v()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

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
    iput v0, p0, Lmp1;->i1:I

    .line 17
    .line 18
    sget-object v0, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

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
    iput v0, p0, Lmp1;->j1:I

    .line 29
    .line 30
    invoke-static {}, Ltd3;->O()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljn1;->w()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 5
    .line 6
    iget-object v1, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lmp1;->P0:Z

    .line 17
    .line 18
    iget-object v0, p0, Ljn1;->e0:Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ltk;->cjea(Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/MenuPref;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    iput v3, p0, Lmp1;->T0:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    iput v2, p0, Lmp1;->S0:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Ltk;->bgdu(Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/MenuPref;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput v2, p0, Ljn1;->j0:I

    .line 36
    .line 37
    invoke-static {v0}, Ltk;->z(Landroid/view/WindowManager;)Landroid/graphics/Point;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/16 v3, 0x30

    .line 52
    .line 53
    if-eq v2, v3, :cond_1

    .line 54
    .line 55
    const/16 v3, 0x50

    .line 56
    .line 57
    if-eq v2, v3, :cond_1

    .line 58
    .line 59
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    div-int/lit8 v2, v2, 0x2

    .line 70
    .line 71
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 72
    .line 73
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 74
    .line 75
    if-le v3, v0, :cond_0

    .line 76
    .line 77
    mul-int/2addr v2, v3

    .line 78
    div-int/lit8 v2, v2, 0x64

    .line 79
    .line 80
    div-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    mul-int/2addr v2, v0

    .line 84
    div-int/lit8 v2, v2, 0x64

    .line 85
    .line 86
    div-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    div-int/lit8 v2, v2, 0x2

    .line 100
    .line 101
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 102
    .line 103
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 104
    .line 105
    if-le v3, v0, :cond_2

    .line 106
    .line 107
    mul-int/2addr v2, v3

    .line 108
    div-int/lit8 v2, v2, 0x64

    .line 109
    .line 110
    div-int/lit8 v2, v2, 0x2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    mul-int/2addr v2, v0

    .line 114
    div-int/lit8 v2, v2, 0x64

    .line 115
    .line 116
    div-int/lit8 v2, v2, 0x2

    .line 117
    .line 118
    :goto_0
    iput v2, p0, Lmp1;->U0:I

    .line 119
    .line 120
    iget-boolean v0, p0, Lmp1;->P0:Z

    .line 121
    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    new-instance v0, Lpy2;

    .line 125
    .line 126
    sget-object v2, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 138
    .line 139
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    int-to-float v3, v3

    .line 148
    invoke-direct {v0, v2, v3}, Lpy2;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lmp1;->Q0:Lpy2;

    .line 152
    .line 153
    new-instance v0, Lpy2;

    .line 154
    .line 155
    sget-object v2, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    int-to-float v2, v2

    .line 166
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    int-to-float v3, v3

    .line 177
    invoke-direct {v0, v2, v3}, Lpy2;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lmp1;->R0:Lpy2;

    .line 181
    .line 182
    :cond_3
    iget-boolean v0, p0, Ljn1;->t:Z

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 187
    .line 188
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p0, Ljn1;->C:I

    .line 199
    .line 200
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 201
    .line 202
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iput v0, p0, Ljn1;->D:I

    .line 213
    .line 214
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 215
    .line 216
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput v0, p0, Lmp1;->X0:I

    .line 227
    .line 228
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_WAVE_SHOW_UNSELECTED_WAVE:Leu/toneiv/preference/AppSettings;

    .line 229
    .line 230
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput-boolean v0, p0, Lmp1;->W0:Z

    .line 241
    .line 242
    sget-object v0, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 243
    .line 244
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, p0, Lmp1;->V0:I

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    iput-boolean v0, p0, Ljn1;->F:Z

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 261
    .line 262
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput v0, p0, Ljn1;->C:I

    .line 271
    .line 272
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 273
    .line 274
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    iput v0, p0, Ljn1;->D:I

    .line 283
    .line 284
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, p0, Lmp1;->X0:I

    .line 295
    .line 296
    sget-object v0, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, p0, Lmp1;->V0:I

    .line 307
    .line 308
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_WAVE_SHOW_UNSELECTED_WAVE:Leu/toneiv/preference/AppSettings;

    .line 309
    .line 310
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iput-boolean v0, p0, Lmp1;->W0:Z

    .line 319
    .line 320
    sget-object v0, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iput-boolean v0, p0, Ljn1;->F:Z

    .line 331
    .line 332
    :goto_1
    invoke-virtual {p0}, Lmp1;->U()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lmp1;->X()V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public final xwzp(Lgf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
