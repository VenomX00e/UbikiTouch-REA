.class public final Lzb0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final cjea:Landroid/graphics/Paint;

.field public final d:La2;

.field public final e:I

.field public f:Z

.field public g:F

.field public h:F

.field public final synthetic i:Lac0;

.field public final mpow:[I


# direct methods
.method public constructor <init>(Lac0;Landroid/content/Context;La2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzb0;->i:Lac0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzb0;->cjea:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    iput-object p1, p0, Lzb0;->mpow:[I

    .line 18
    .line 19
    const/16 p1, 0xa

    .line 20
    .line 21
    invoke-static {p1}, Ltk;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lzb0;->a:I

    .line 26
    .line 27
    const/16 p1, 0xc

    .line 28
    .line 29
    invoke-static {p1}, Ltk;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lzb0;->b:I

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lzb0;->f:Z

    .line 37
    .line 38
    iput-object p3, p0, Lzb0;->d:La2;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iget p3, p3, Landroid/content/res/Configuration;->orientation:I

    .line 49
    .line 50
    iput p3, p0, Lzb0;->e:I

    .line 51
    .line 52
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lzb0;->c:I

    .line 61
    .line 62
    const-string p2, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    const p2, -0x7febe3d8

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final nvkl(FFII)F
    .locals 6

    .line 1
    iget-object v0, p0, Lzb0;->i:Lac0;

    .line 2
    .line 3
    iget-object v0, v0, Lac0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Lva0;

    .line 12
    .line 13
    iget-object p3, p3, Lva0;->rqym:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, -0x40800000    # -1.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lzb0;->tfhs(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    mul-float/2addr v5, v4

    .line 45
    neg-int v4, p4

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {v3, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    cmpg-float v3, v1, v3

    .line 58
    .line 59
    if-ltz v3, :cond_1

    .line 60
    .line 61
    cmpg-float v3, v5, v1

    .line 62
    .line 63
    if-gez v3, :cond_0

    .line 64
    .line 65
    :cond_1
    move v1, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return v1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzb0;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 9
    .line 10
    iget v0, p0, Lzb0;->e:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lzb0;->f:Z

    .line 17
    .line 18
    iget-object p1, p0, Lzb0;->i:Lac0;

    .line 19
    .line 20
    iget-object p1, p1, Lac0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lva0;

    .line 39
    .line 40
    iget-object v0, v0, Lva0;->rqym:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lzb0;->d:La2;

    .line 47
    .line 48
    invoke-virtual {p1}, La2;->run()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lzb0;->i:Lac0;

    .line 6
    .line 7
    iget-object v2, v1, Lac0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v1, v1, Lac0;->cjea:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lzb0;->xwzp(Landroid/graphics/Canvas;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, -0x1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Lzb0;->xwzp(Landroid/graphics/Canvas;I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lzb0;->i:Lac0;

    .line 4
    .line 5
    iget-object v1, v0, Lac0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsf2;

    .line 8
    .line 9
    iget-object v0, v0, Lac0;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/view/WindowManager;

    .line 12
    .line 13
    sub-int v2, p4, p2

    .line 14
    .line 15
    sub-int v3, p5, p3

    .line 16
    .line 17
    invoke-static {p0, v0, v2, v3}, Lsf2;->nvkl(Landroid/widget/FrameLayout;Landroid/view/WindowManager;II)Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Lsf2;->setArea(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lzb0;->g:F

    .line 16
    .line 17
    sub-float/2addr v0, v2

    .line 18
    float-to-double v2, v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lzb0;->h:F

    .line 24
    .line 25
    sub-float/2addr p1, v0

    .line 26
    float-to-double v4, p1

    .line 27
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget p1, p0, Lzb0;->c:I

    .line 32
    .line 33
    int-to-double v4, p1

    .line 34
    cmpl-double p1, v2, v4

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget p1, p0, Lzb0;->g:F

    .line 40
    .line 41
    iget v0, p0, Lzb0;->h:F

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, p1, v0, v2}, Lzb0;->rqym(FFI)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, -0x1

    .line 49
    if-eq v2, v3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget v2, p0, Lzb0;->b:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v2}, Lzb0;->rqym(FFI)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_0
    if-eq v2, v3, :cond_3

    .line 59
    .line 60
    iget-object p0, p0, Lzb0;->i:Lac0;

    .line 61
    .line 62
    iput v2, p0, Lac0;->cjea:I

    .line 63
    .line 64
    iget-object p1, p0, Lac0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lyb0;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lac0;->cjea()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lac0;->bgdu()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lac0;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lzb0;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return v1

    .line 87
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Lzb0;->g:F

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lzb0;->h:F

    .line 98
    .line 99
    return v1
.end method

.method public final rqym(FFI)I
    .locals 12

    .line 1
    iget-object v0, p0, Lzb0;->i:Lac0;

    .line 2
    .line 3
    iget v1, v0, Lac0;->cjea:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lzb0;->nvkl(FFII)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    :goto_0
    const/4 v3, 0x0

    .line 16
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    move v7, v2

    .line 20
    move v8, v7

    .line 21
    move v6, v3

    .line 22
    move v5, v4

    .line 23
    :goto_1
    iget-object v9, v0, Lac0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v9, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-ge v6, v9, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v6, p3}, Lzb0;->nvkl(FFII)F

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/4 v10, 0x0

    .line 38
    cmpg-float v11, v9, v10

    .line 39
    .line 40
    if-gez v11, :cond_1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    cmpg-float v11, v9, v4

    .line 44
    .line 45
    if-gez v11, :cond_2

    .line 46
    .line 47
    move v8, v6

    .line 48
    move v4, v9

    .line 49
    :cond_2
    cmpl-float v11, v9, v1

    .line 50
    .line 51
    if-gtz v11, :cond_4

    .line 52
    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    iget v11, v0, Lac0;->cjea:I

    .line 56
    .line 57
    if-le v6, v11, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v11, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    :goto_2
    const/4 v11, 0x1

    .line 63
    :goto_3
    cmpl-float v10, v1, v10

    .line 64
    .line 65
    if-ltz v10, :cond_5

    .line 66
    .line 67
    iget v10, v0, Lac0;->cjea:I

    .line 68
    .line 69
    if-eq v6, v10, :cond_5

    .line 70
    .line 71
    if-eqz v11, :cond_5

    .line 72
    .line 73
    cmpg-float v10, v9, v5

    .line 74
    .line 75
    if-gez v10, :cond_5

    .line 76
    .line 77
    move v7, v6

    .line 78
    move v5, v9

    .line 79
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    if-eq v7, v2, :cond_7

    .line 83
    .line 84
    return v7

    .line 85
    :cond_7
    return v8
.end method

.method public final tfhs(Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lzb0;->mpow:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    neg-int p1, p1

    .line 15
    int-to-float p1, p1

    .line 16
    const/4 v1, 0x1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    neg-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final xwzp(Landroid/graphics/Canvas;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzb0;->i:Lac0;

    .line 2
    .line 3
    iget v1, v0, Lac0;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    iget-object v0, v0, Lac0;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lva0;

    .line 20
    .line 21
    iget-object p2, p2, Lva0;->rqym:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_1
    if-ge v2, v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    check-cast v3, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lzb0;->tfhs(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x3

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_2
    invoke-static {v4}, Ltk;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    const/high16 v5, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float v6, v4, v5

    .line 54
    .line 55
    invoke-virtual {v3, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 56
    .line 57
    .line 58
    iget v6, p0, Lzb0;->a:I

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    div-float/2addr v7, v5

    .line 74
    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    iget-object v7, p0, Lzb0;->cjea:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    .line 84
    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    const v6, -0x66e2b128

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    const v6, 0x3093b4fa

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3, v5, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 101
    .line 102
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    const/4 v4, -0x1

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const v4, -0x6c4b06

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3, v5, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    return-void
.end method
