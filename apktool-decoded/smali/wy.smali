.class public final Lwy;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public E:I

.field public F:[I

.field public G:Z

.field public final H:Landroid/text/TextPaint;

.field public final I:Landroid/text/TextPaint;

.field public J:Landroid/animation/TimeInterpolator;

.field public K:Landroid/animation/TimeInterpolator;

.field public L:F

.field public M:F

.field public N:F

.field public O:Landroid/content/res/ColorStateList;

.field public P:F

.field public Q:F

.field public R:F

.field public S:Landroid/text/StaticLayout;

.field public T:F

.field public U:F

.field public V:F

.field public W:Ljava/lang/CharSequence;

.field public X:I

.field public Y:I

.field public final Z:F

.field public a:F

.field public final a0:I

.field public b:F

.field public b0:I

.field public final bgdu:Landroid/graphics/RectF;

.field public c:Landroid/content/res/ColorStateList;

.field public c0:I

.field public cjea:I

.field public d:Landroid/content/res/ColorStateList;

.field public d0:Z

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Landroid/graphics/Typeface;

.field public m:Landroid/graphics/Typeface;

.field public mpow:I

.field public n:Landroid/graphics/Typeface;

.field public final nvkl:Landroid/graphics/Rect;

.field public o:Landroid/graphics/Typeface;

.field public p:Landroid/graphics/Typeface;

.field public q:Landroid/graphics/Typeface;

.field public r:Landroid/graphics/Typeface;

.field public rqym:F

.field public s:Lqu;

.field public final t:Landroid/text/TextUtils$TruncateAt;

.field public final tfhs:Landroid/graphics/Rect;

.field public u:Ljava/lang/CharSequence;

.field public v:Ljava/lang/CharSequence;

.field public w:Z

.field public final x:Z

.field public final xwzp:Lcom/google/android/material/textfield/TextInputLayout;

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lwy;->cjea:I

    .line 7
    .line 8
    iput v0, p0, Lwy;->mpow:I

    .line 9
    .line 10
    const/high16 v0, 0x41700000    # 15.0f

    .line 11
    .line 12
    iput v0, p0, Lwy;->a:F

    .line 13
    .line 14
    iput v0, p0, Lwy;->b:F

    .line 15
    .line 16
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 17
    .line 18
    iput-object v0, p0, Lwy;->t:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lwy;->x:Z

    .line 22
    .line 23
    iput v0, p0, Lwy;->X:I

    .line 24
    .line 25
    iput v0, p0, Lwy;->Y:I

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput v1, p0, Lwy;->Z:F

    .line 30
    .line 31
    iput v0, p0, Lwy;->a0:I

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lwy;->b0:I

    .line 35
    .line 36
    iput v0, p0, Lwy;->c0:I

    .line 37
    .line 38
    iput-object p1, p0, Lwy;->xwzp:Lcom/google/android/material/textfield/TextInputLayout;

    .line 39
    .line 40
    new-instance v0, Landroid/text/TextPaint;

    .line 41
    .line 42
    const/16 v1, 0x81

    .line 43
    .line 44
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lwy;->H:Landroid/text/TextPaint;

    .line 48
    .line 49
    new-instance v1, Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lwy;->I:Landroid/text/TextPaint;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lwy;->tfhs:Landroid/graphics/Rect;

    .line 62
    .line 63
    new-instance v0, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lwy;->nvkl:Landroid/graphics/Rect;

    .line 69
    .line 70
    new-instance v0, Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lwy;->bgdu:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lwy;->b(Landroid/content/res/Configuration;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static a(FFFLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3, p2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Log;->xwzp(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static xwzp(IFI)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    mul-float/2addr v2, p1

    .line 16
    add-float/2addr v2, v1

    .line 17
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    mul-float/2addr v1, v0

    .line 23
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    mul-float/2addr v3, p1

    .line 29
    add-float/2addr v3, v1

    .line 30
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    mul-float/2addr v1, v0

    .line 36
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    mul-float/2addr v4, p1

    .line 42
    add-float/2addr v4, v1

    .line 43
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-float p0, p0

    .line 48
    mul-float/2addr p0, v0

    .line 49
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-float p2, p2

    .line 54
    mul-float/2addr p2, p1

    .line 55
    add-float/2addr p2, p0

    .line 56
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method


# virtual methods
.method public final b(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lwy;->n:Landroid/graphics/Typeface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lil2;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lwy;->m:Landroid/graphics/Typeface;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lwy;->q:Landroid/graphics/Typeface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1, v0}, Lil2;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lwy;->p:Landroid/graphics/Typeface;

    .line 26
    .line 27
    :cond_1
    iget-object p1, p0, Lwy;->m:Landroid/graphics/Typeface;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    iget-object p1, p0, Lwy;->n:Landroid/graphics/Typeface;

    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Lwy;->l:Landroid/graphics/Typeface;

    .line 35
    .line 36
    iget-object p1, p0, Lwy;->p:Landroid/graphics/Typeface;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object p1, p0, Lwy;->q:Landroid/graphics/Typeface;

    .line 42
    .line 43
    :goto_1
    iput-object p1, p0, Lwy;->o:Landroid/graphics/Typeface;

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lwy;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method public final bgdu(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v1, p0, Lwy;->cjea:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lwy;->w:Z

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x7

    .line 16
    .line 17
    if-eq v1, v0, :cond_4

    .line 18
    .line 19
    iget-boolean v0, p0, Lwy;->w:Z

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 41
    .line 42
    :goto_0
    float-to-int p4, p4

    .line 43
    new-instance v1, La03;

    .line 44
    .line 45
    invoke-direct {v1, p3, p2, p4}, La03;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lwy;->t:Landroid/text/TextUtils$TruncateAt;

    .line 49
    .line 50
    iput-object p2, v1, La03;->e:Landroid/text/TextUtils$TruncateAt;

    .line 51
    .line 52
    iput-boolean p5, v1, La03;->d:Z

    .line 53
    .line 54
    iput-object v0, v1, La03;->bgdu:Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput-boolean p2, v1, La03;->c:Z

    .line 58
    .line 59
    iput p1, v1, La03;->cjea:I

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, v1, La03;->mpow:F

    .line 63
    .line 64
    iget p1, p0, Lwy;->Z:F

    .line 65
    .line 66
    iput p1, v1, La03;->a:F

    .line 67
    .line 68
    iget p0, p0, Lwy;->a0:I

    .line 69
    .line 70
    iput p0, v1, La03;->b:I

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    iput-object p0, v1, La03;->f:Lw43;

    .line 74
    .line 75
    invoke-virtual {v1}, La03;->xwzp()Landroid/text/StaticLayout;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public final c(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lwy;->xwzp:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_14

    .line 16
    .line 17
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, v1, p1}, Lwy;->tfhs(FZ)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lwy;->v:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iget-object v2, p0, Lwy;->H:Landroid/text/TextPaint;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lwy;->S:Landroid/text/StaticLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lwy;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, p0, Lwy;->v:Ljava/lang/CharSequence;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lwy;->S:Landroid/text/StaticLayout;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iget-object v4, p0, Lwy;->t:Landroid/text/TextUtils$TruncateAt;

    .line 48
    .line 49
    invoke-static {v3, v2, v1, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :cond_2
    iput-object v3, p0, Lwy;->W:Ljava/lang/CharSequence;

    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Lwy;->W:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v2, v1, v3, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, p0, Lwy;->T:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iput v4, p0, Lwy;->T:F

    .line 73
    .line 74
    :goto_0
    iget v1, p0, Lwy;->mpow:I

    .line 75
    .line 76
    iget-boolean v5, p0, Lwy;->w:Z

    .line 77
    .line 78
    invoke-static {v1, v5}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    and-int/lit8 v5, v1, 0x70

    .line 83
    .line 84
    const/16 v6, 0x50

    .line 85
    .line 86
    const/16 v7, 0x30

    .line 87
    .line 88
    const/high16 v8, 0x40000000    # 2.0f

    .line 89
    .line 90
    iget-object v9, p0, Lwy;->tfhs:Landroid/graphics/Rect;

    .line 91
    .line 92
    if-eq v5, v7, :cond_6

    .line 93
    .line 94
    if-eq v5, v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    sub-float/2addr v5, v10

    .line 105
    div-float/2addr v5, v8

    .line 106
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-float v10, v10

    .line 111
    sub-float/2addr v10, v5

    .line 112
    iput v10, p0, Lwy;->g:F

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget v5, v9, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    int-to-float v5, v5

    .line 118
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    add-float/2addr v10, v5

    .line 123
    iput v10, p0, Lwy;->g:F

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    int-to-float v5, v5

    .line 129
    iput v5, p0, Lwy;->g:F

    .line 130
    .line 131
    :goto_1
    const v5, 0x800007

    .line 132
    .line 133
    .line 134
    and-int/2addr v1, v5

    .line 135
    const/4 v10, 0x5

    .line 136
    const/4 v11, 0x1

    .line 137
    if-eq v1, v11, :cond_8

    .line 138
    .line 139
    if-eq v1, v10, :cond_7

    .line 140
    .line 141
    iget v1, v9, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    iput v1, p0, Lwy;->i:F

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    iget v12, p0, Lwy;->T:F

    .line 151
    .line 152
    sub-float/2addr v1, v12

    .line 153
    iput v1, p0, Lwy;->i:F

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-float v1, v1

    .line 161
    iget v12, p0, Lwy;->T:F

    .line 162
    .line 163
    div-float/2addr v12, v8

    .line 164
    sub-float/2addr v1, v12

    .line 165
    iput v1, p0, Lwy;->i:F

    .line 166
    .line 167
    :goto_2
    iget v1, p0, Lwy;->T:F

    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    int-to-float v12, v12

    .line 174
    cmpg-float v1, v1, v12

    .line 175
    .line 176
    if-gtz v1, :cond_9

    .line 177
    .line 178
    iget v1, p0, Lwy;->i:F

    .line 179
    .line 180
    iget v12, v9, Landroid/graphics/Rect;->left:I

    .line 181
    .line 182
    int-to-float v12, v12

    .line 183
    sub-float/2addr v12, v1

    .line 184
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    add-float/2addr v12, v1

    .line 189
    iput v12, p0, Lwy;->i:F

    .line 190
    .line 191
    iget v1, v9, Landroid/graphics/Rect;->right:I

    .line 192
    .line 193
    int-to-float v1, v1

    .line 194
    iget v13, p0, Lwy;->T:F

    .line 195
    .line 196
    add-float/2addr v13, v12

    .line 197
    sub-float/2addr v1, v13

    .line 198
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    add-float/2addr v1, v12

    .line 203
    iput v1, p0, Lwy;->i:F

    .line 204
    .line 205
    :cond_9
    iget v1, p0, Lwy;->b:F

    .line 206
    .line 207
    iget-object v12, p0, Lwy;->I:Landroid/text/TextPaint;

    .line 208
    .line 209
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lwy;->l:Landroid/graphics/Typeface;

    .line 213
    .line 214
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 215
    .line 216
    .line 217
    iget v1, p0, Lwy;->P:F

    .line 218
    .line 219
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12}, Landroid/graphics/Paint;->ascent()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    neg-float v1, v1

    .line 227
    invoke-virtual {v12}, Landroid/graphics/Paint;->descent()F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    add-float/2addr v12, v1

    .line 232
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    int-to-float v1, v1

    .line 237
    cmpg-float v1, v12, v1

    .line 238
    .line 239
    if-gtz v1, :cond_a

    .line 240
    .line 241
    iget v1, p0, Lwy;->g:F

    .line 242
    .line 243
    iget v12, v9, Landroid/graphics/Rect;->top:I

    .line 244
    .line 245
    int-to-float v12, v12

    .line 246
    sub-float/2addr v12, v1

    .line 247
    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    add-float/2addr v12, v1

    .line 252
    iput v12, p0, Lwy;->g:F

    .line 253
    .line 254
    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    .line 255
    .line 256
    int-to-float v1, v1

    .line 257
    invoke-virtual {p0}, Lwy;->cjea()F

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    add-float/2addr v9, v12

    .line 262
    sub-float/2addr v1, v9

    .line 263
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-float/2addr v1, v12

    .line 268
    iput v1, p0, Lwy;->g:F

    .line 269
    .line 270
    :cond_a
    invoke-virtual {p0, v4, p1}, Lwy;->tfhs(FZ)V

    .line 271
    .line 272
    .line 273
    iget-object p1, p0, Lwy;->S:Landroid/text/StaticLayout;

    .line 274
    .line 275
    if-eqz p1, :cond_b

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    int-to-float p1, p1

    .line 282
    goto :goto_3

    .line 283
    :cond_b
    move p1, v4

    .line 284
    :goto_3
    iget-object v1, p0, Lwy;->S:Landroid/text/StaticLayout;

    .line 285
    .line 286
    if-eqz v1, :cond_c

    .line 287
    .line 288
    iget v9, p0, Lwy;->X:I

    .line 289
    .line 290
    if-le v9, v11, :cond_c

    .line 291
    .line 292
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    int-to-float v1, v1

    .line 297
    goto :goto_4

    .line 298
    :cond_c
    iget-object v1, p0, Lwy;->v:Ljava/lang/CharSequence;

    .line 299
    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-virtual {v2, v1, v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    goto :goto_4

    .line 311
    :cond_d
    move v1, v4

    .line 312
    :goto_4
    iget-object v9, p0, Lwy;->S:Landroid/text/StaticLayout;

    .line 313
    .line 314
    if-eqz v9, :cond_e

    .line 315
    .line 316
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    goto :goto_5

    .line 321
    :cond_e
    move v9, v3

    .line 322
    :goto_5
    iput v9, p0, Lwy;->e:I

    .line 323
    .line 324
    iget v9, p0, Lwy;->cjea:I

    .line 325
    .line 326
    iget-boolean v12, p0, Lwy;->w:Z

    .line 327
    .line 328
    invoke-static {v9, v12}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    and-int/lit8 v12, v9, 0x70

    .line 333
    .line 334
    iget-object v13, p0, Lwy;->nvkl:Landroid/graphics/Rect;

    .line 335
    .line 336
    if-eq v12, v7, :cond_11

    .line 337
    .line 338
    if-eq v12, v6, :cond_f

    .line 339
    .line 340
    div-float/2addr p1, v8

    .line 341
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerY()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    int-to-float v2, v2

    .line 346
    sub-float/2addr v2, p1

    .line 347
    iput v2, p0, Lwy;->f:F

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_f
    iget v6, v13, Landroid/graphics/Rect;->bottom:I

    .line 351
    .line 352
    int-to-float v6, v6

    .line 353
    sub-float/2addr v6, p1

    .line 354
    iget-boolean p1, p0, Lwy;->d0:Z

    .line 355
    .line 356
    if-eqz p1, :cond_10

    .line 357
    .line 358
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    :cond_10
    add-float/2addr v6, v4

    .line 363
    iput v6, p0, Lwy;->f:F

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_11
    iget p1, v13, Landroid/graphics/Rect;->top:I

    .line 367
    .line 368
    int-to-float p1, p1

    .line 369
    iput p1, p0, Lwy;->f:F

    .line 370
    .line 371
    :goto_6
    and-int p1, v9, v5

    .line 372
    .line 373
    if-eq p1, v11, :cond_13

    .line 374
    .line 375
    if-eq p1, v10, :cond_12

    .line 376
    .line 377
    iget p1, v13, Landroid/graphics/Rect;->left:I

    .line 378
    .line 379
    int-to-float p1, p1

    .line 380
    iput p1, p0, Lwy;->h:F

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_12
    iget p1, v13, Landroid/graphics/Rect;->right:I

    .line 384
    .line 385
    int-to-float p1, p1

    .line 386
    sub-float/2addr p1, v1

    .line 387
    iput p1, p0, Lwy;->h:F

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_13
    invoke-virtual {v13}, Landroid/graphics/Rect;->centerX()I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    int-to-float p1, p1

    .line 395
    div-float/2addr v1, v8

    .line 396
    sub-float/2addr p1, v1

    .line 397
    iput p1, p0, Lwy;->h:F

    .line 398
    .line 399
    :goto_7
    iget p1, p0, Lwy;->rqym:F

    .line 400
    .line 401
    invoke-virtual {p0, p1, v3}, Lwy;->tfhs(FZ)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lwy;->rqym()V

    .line 408
    .line 409
    .line 410
    :cond_14
    return-void
.end method

.method public final cjea()F
    .locals 2

    .line 1
    iget v0, p0, Lwy;->b0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    int-to-float p0, v0

    .line 7
    return p0

    .line 8
    :cond_0
    iget v0, p0, Lwy;->b:F

    .line 9
    .line 10
    iget-object v1, p0, Lwy;->I:Landroid/text/TextPaint;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lwy;->l:Landroid/graphics/Typeface;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lwy;->P:F

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    neg-float p0, p0

    .line 30
    return p0
.end method

.method public final d(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwy;->d:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwy;->c:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput-object p1, p0, Lwy;->d:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    iput-object p1, p0, Lwy;->c:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lwy;->c(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwy;->s:Lqu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lqu;->nvkl:Z

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lwy;->n:Landroid/graphics/Typeface;

    .line 9
    .line 10
    if-eq v0, p1, :cond_2

    .line 11
    .line 12
    iput-object p1, p0, Lwy;->n:Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, p0, Lwy;->xwzp:Lcom/google/android/material/textfield/TextInputLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lil2;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lwy;->m:Landroid/graphics/Typeface;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lwy;->n:Landroid/graphics/Typeface;

    .line 37
    .line 38
    :cond_1
    iput-object p1, p0, Lwy;->l:Landroid/graphics/Typeface;

    .line 39
    .line 40
    return v1

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final f(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lp81;->g(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lwy;->rqym:F

    .line 9
    .line 10
    cmpl-float v0, p1, v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput p1, p0, Lwy;->rqym:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lwy;->rqym()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lwy;->e(Landroid/graphics/Typeface;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lwy;->q:Landroid/graphics/Typeface;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v1, p1, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lwy;->q:Landroid/graphics/Typeface;

    .line 11
    .line 12
    iget-object v1, p0, Lwy;->xwzp:Lcom/google/android/material/textfield/TextInputLayout;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, Lil2;->b(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lwy;->p:Landroid/graphics/Typeface;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lwy;->q:Landroid/graphics/Typeface;

    .line 35
    .line 36
    :cond_0
    iput-object p1, p0, Lwy;->o:Landroid/graphics/Typeface;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v2

    .line 41
    :goto_0
    if-nez v0, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    return-void

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0, v2}, Lwy;->c(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget p0, p0, Lwy;->Y:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final mpow(Landroid/content/res/ColorStateList;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lwy;->F:[I

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final nvkl(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwy;->xwzp:Lcom/google/android/material/textfield/TextInputLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-boolean p0, p0, Lwy;->x:Z

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lq43;->tfhs:Lxr;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object p0, Lq43;->nvkl:Lxr;

    .line 22
    .line 23
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, p1, v0}, Lxr;->nvkl(Ljava/lang/CharSequence;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_2
    return v1
.end method

.method public final rqym()V
    .locals 8

    .line 1
    iget v0, p0, Lwy;->rqym:F

    .line 2
    .line 3
    iget-object v1, p0, Lwy;->nvkl:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget-object v3, p0, Lwy;->tfhs:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    int-to-float v4, v4

    .line 13
    iget-object v5, p0, Lwy;->J:Landroid/animation/TimeInterpolator;

    .line 14
    .line 15
    invoke-static {v2, v4, v0, v5}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v4, p0, Lwy;->bgdu:Landroid/graphics/RectF;

    .line 20
    .line 21
    iput v2, v4, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget v2, p0, Lwy;->f:F

    .line 24
    .line 25
    iget v5, p0, Lwy;->g:F

    .line 26
    .line 27
    iget-object v6, p0, Lwy;->J:Landroid/animation/TimeInterpolator;

    .line 28
    .line 29
    invoke-static {v2, v5, v0, v6}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iput v2, v4, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    iget-object v6, p0, Lwy;->J:Landroid/animation/TimeInterpolator;

    .line 42
    .line 43
    invoke-static {v2, v5, v0, v6}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, v4, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    iget-object v3, p0, Lwy;->J:Landroid/animation/TimeInterpolator;

    .line 56
    .line 57
    invoke-static {v1, v2, v0, v3}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, v4, Landroid/graphics/RectF;->bottom:F

    .line 62
    .line 63
    iget v1, p0, Lwy;->h:F

    .line 64
    .line 65
    iget v2, p0, Lwy;->i:F

    .line 66
    .line 67
    iget-object v3, p0, Lwy;->J:Landroid/animation/TimeInterpolator;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, Lwy;->j:F

    .line 74
    .line 75
    iget v1, p0, Lwy;->f:F

    .line 76
    .line 77
    iget v2, p0, Lwy;->g:F

    .line 78
    .line 79
    iget-object v3, p0, Lwy;->J:Landroid/animation/TimeInterpolator;

    .line 80
    .line 81
    invoke-static {v1, v2, v0, v3}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iput v1, p0, Lwy;->k:F

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v0, v1}, Lwy;->tfhs(FZ)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lwy;->xwzp:Lcom/google/android/material/textfield/TextInputLayout;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lwy;->P:F

    .line 97
    .line 98
    iget v4, p0, Lwy;->Q:F

    .line 99
    .line 100
    cmpl-float v5, v3, v4

    .line 101
    .line 102
    iget-object v6, p0, Lwy;->H:Landroid/text/TextPaint;

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    sget-object v5, Log;->rqym:Lyk0;

    .line 107
    .line 108
    invoke-static {v4, v3, v0, v5}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 117
    .line 118
    .line 119
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120
    .line 121
    sub-float v4, v3, v0

    .line 122
    .line 123
    sget-object v5, Log;->rqym:Lyk0;

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static {v7, v3, v4, v5}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sub-float v4, v3, v4

    .line 131
    .line 132
    iput v4, p0, Lwy;->U:F

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v7, v0, v5}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, p0, Lwy;->V:F

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Lwy;->d:Landroid/content/res/ColorStateList;

    .line 147
    .line 148
    iget-object v4, p0, Lwy;->c:Landroid/content/res/ColorStateList;

    .line 149
    .line 150
    if-eq v3, v4, :cond_1

    .line 151
    .line 152
    invoke-virtual {p0, v4}, Lwy;->mpow(Landroid/content/res/ColorStateList;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    iget-object v4, p0, Lwy;->d:Landroid/content/res/ColorStateList;

    .line 157
    .line 158
    invoke-virtual {p0, v4}, Lwy;->mpow(Landroid/content/res/ColorStateList;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v3, v0, v4}, Lwy;->xwzp(IFI)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_1
    invoke-virtual {p0, v3}, Lwy;->mpow(Landroid/content/res/ColorStateList;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    .line 176
    .line 177
    :goto_1
    iget v3, p0, Lwy;->L:F

    .line 178
    .line 179
    invoke-static {v7, v3, v0}, Log;->xwzp(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iput v3, p0, Lwy;->A:F

    .line 184
    .line 185
    iget v3, p0, Lwy;->M:F

    .line 186
    .line 187
    invoke-static {v7, v3, v0}, Log;->xwzp(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iput v3, p0, Lwy;->B:F

    .line 192
    .line 193
    iget v3, p0, Lwy;->N:F

    .line 194
    .line 195
    invoke-static {v7, v3, v0}, Log;->xwzp(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iput v3, p0, Lwy;->C:F

    .line 200
    .line 201
    iget-object v3, p0, Lwy;->O:Landroid/content/res/ColorStateList;

    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lwy;->mpow(Landroid/content/res/ColorStateList;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v1, v0, v3}, Lwy;->xwzp(IFI)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lwy;->D:I

    .line 212
    .line 213
    iget v1, p0, Lwy;->A:F

    .line 214
    .line 215
    iget v3, p0, Lwy;->B:F

    .line 216
    .line 217
    iget p0, p0, Lwy;->C:F

    .line 218
    .line 219
    invoke-virtual {v6, v1, v3, p0, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final tfhs(FZ)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, p0, Lwy;->u:Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_e

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lwy;->tfhs:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    iget-object v2, p0, Lwy;->nvkl:Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float v4, v0, v3

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 32
    .line 33
    .line 34
    cmpg-float v4, v4, v5

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-gez v4, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Lwy;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget v4, p0, Lwy;->b:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v4, p0, Lwy;->a:F

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Lwy;->h()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    iget v5, p0, Lwy;->P:F

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget v5, p0, Lwy;->Q:F

    .line 60
    .line 61
    :goto_1
    invoke-virtual {p0}, Lwy;->h()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    move v7, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget v7, p0, Lwy;->a:F

    .line 70
    .line 71
    iget v8, p0, Lwy;->b:F

    .line 72
    .line 73
    iget-object v9, p0, Lwy;->K:Landroid/animation/TimeInterpolator;

    .line 74
    .line 75
    invoke-static {v7, v8, v0, v9}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget v8, p0, Lwy;->a:F

    .line 80
    .line 81
    div-float/2addr v7, v8

    .line 82
    :goto_2
    iput v7, p0, Lwy;->y:F

    .line 83
    .line 84
    invoke-virtual {p0}, Lwy;->h()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v1, v2

    .line 92
    :goto_3
    iget-object v2, p0, Lwy;->l:Landroid/graphics/Typeface;

    .line 93
    .line 94
    move-object v8, v2

    .line 95
    move v2, v1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    iget v4, p0, Lwy;->a:F

    .line 98
    .line 99
    iget v7, p0, Lwy;->Q:F

    .line 100
    .line 101
    iget-object v8, p0, Lwy;->o:Landroid/graphics/Typeface;

    .line 102
    .line 103
    sub-float v9, v0, v6

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    cmpg-float v5, v9, v5

    .line 110
    .line 111
    if-gez v5, :cond_6

    .line 112
    .line 113
    iput v3, p0, Lwy;->y:F

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    iget v5, p0, Lwy;->a:F

    .line 117
    .line 118
    iget v9, p0, Lwy;->b:F

    .line 119
    .line 120
    iget-object v10, p0, Lwy;->K:Landroid/animation/TimeInterpolator;

    .line 121
    .line 122
    invoke-static {v5, v9, v0, v10}, Lwy;->a(FFFLandroid/animation/TimeInterpolator;)F

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iget v9, p0, Lwy;->a:F

    .line 127
    .line 128
    div-float/2addr v5, v9

    .line 129
    iput v5, p0, Lwy;->y:F

    .line 130
    .line 131
    :goto_4
    iget v5, p0, Lwy;->b:F

    .line 132
    .line 133
    iget v9, p0, Lwy;->a:F

    .line 134
    .line 135
    div-float/2addr v5, v9

    .line 136
    mul-float v9, v2, v5

    .line 137
    .line 138
    if-nez p2, :cond_7

    .line 139
    .line 140
    cmpl-float v9, v9, v1

    .line 141
    .line 142
    if-lez v9, :cond_7

    .line 143
    .line 144
    invoke-virtual {p0}, Lwy;->h()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_7

    .line 149
    .line 150
    div-float/2addr v1, v5

    .line 151
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :cond_7
    move v5, v7

    .line 156
    :goto_5
    const/high16 v1, 0x3f000000    # 0.5f

    .line 157
    .line 158
    cmpg-float v0, v0, v1

    .line 159
    .line 160
    if-gez v0, :cond_8

    .line 161
    .line 162
    iget v0, p0, Lwy;->X:I

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    iget v0, p0, Lwy;->Y:I

    .line 166
    .line 167
    :goto_6
    cmpl-float v1, v2, v6

    .line 168
    .line 169
    iget-object v11, p0, Lwy;->H:Landroid/text/TextPaint;

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    const/4 v7, 0x0

    .line 173
    if-lez v1, :cond_11

    .line 174
    .line 175
    iget v1, p0, Lwy;->z:F

    .line 176
    .line 177
    cmpl-float v1, v1, v4

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    move v1, v6

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    move v1, v7

    .line 184
    :goto_7
    iget v9, p0, Lwy;->R:F

    .line 185
    .line 186
    cmpl-float v9, v9, v5

    .line 187
    .line 188
    if-eqz v9, :cond_a

    .line 189
    .line 190
    move v9, v6

    .line 191
    goto :goto_8

    .line 192
    :cond_a
    move v9, v7

    .line 193
    :goto_8
    iget-object v10, p0, Lwy;->r:Landroid/graphics/Typeface;

    .line 194
    .line 195
    if-eq v10, v8, :cond_b

    .line 196
    .line 197
    move v10, v6

    .line 198
    goto :goto_9

    .line 199
    :cond_b
    move v10, v7

    .line 200
    :goto_9
    iget-object v12, p0, Lwy;->S:Landroid/text/StaticLayout;

    .line 201
    .line 202
    if-eqz v12, :cond_c

    .line 203
    .line 204
    invoke-virtual {v12}, Landroid/text/Layout;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    int-to-float v12, v12

    .line 209
    cmpl-float v12, v2, v12

    .line 210
    .line 211
    if-eqz v12, :cond_c

    .line 212
    .line 213
    move v12, v6

    .line 214
    goto :goto_a

    .line 215
    :cond_c
    move v12, v7

    .line 216
    :goto_a
    iget v13, p0, Lwy;->E:I

    .line 217
    .line 218
    if-eq v13, v0, :cond_d

    .line 219
    .line 220
    move v13, v6

    .line 221
    goto :goto_b

    .line 222
    :cond_d
    move v13, v7

    .line 223
    :goto_b
    if-nez v1, :cond_f

    .line 224
    .line 225
    if-nez v9, :cond_f

    .line 226
    .line 227
    if-nez v12, :cond_f

    .line 228
    .line 229
    if-nez v10, :cond_f

    .line 230
    .line 231
    if-nez v13, :cond_f

    .line 232
    .line 233
    iget-boolean v1, p0, Lwy;->G:Z

    .line 234
    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :cond_e
    move v1, v7

    .line 239
    goto :goto_d

    .line 240
    :cond_f
    :goto_c
    move v1, v6

    .line 241
    :goto_d
    iput v4, p0, Lwy;->z:F

    .line 242
    .line 243
    iput v5, p0, Lwy;->R:F

    .line 244
    .line 245
    iput-object v8, p0, Lwy;->r:Landroid/graphics/Typeface;

    .line 246
    .line 247
    iput-boolean v7, p0, Lwy;->G:Z

    .line 248
    .line 249
    iput v0, p0, Lwy;->E:I

    .line 250
    .line 251
    iget v4, p0, Lwy;->y:F

    .line 252
    .line 253
    cmpl-float v4, v4, v3

    .line 254
    .line 255
    if-eqz v4, :cond_10

    .line 256
    .line 257
    move v7, v6

    .line 258
    :cond_10
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setLinearText(Z)V

    .line 259
    .line 260
    .line 261
    move v7, v1

    .line 262
    :cond_11
    iget-object v1, p0, Lwy;->v:Ljava/lang/CharSequence;

    .line 263
    .line 264
    if-eqz v1, :cond_13

    .line 265
    .line 266
    if-eqz v7, :cond_12

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_12
    :goto_e
    return-void

    .line 270
    :cond_13
    :goto_f
    iget v1, p0, Lwy;->z:F

    .line 271
    .line 272
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lwy;->r:Landroid/graphics/Typeface;

    .line 276
    .line 277
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 278
    .line 279
    .line 280
    iget v1, p0, Lwy;->R:F

    .line 281
    .line 282
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lwy;->u:Ljava/lang/CharSequence;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lwy;->nvkl(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iput-boolean v1, p0, Lwy;->w:Z

    .line 292
    .line 293
    iget v4, p0, Lwy;->X:I

    .line 294
    .line 295
    if-gt v4, v6, :cond_14

    .line 296
    .line 297
    iget v4, p0, Lwy;->Y:I

    .line 298
    .line 299
    if-le v4, v6, :cond_15

    .line 300
    .line 301
    :cond_14
    if-eqz v1, :cond_16

    .line 302
    .line 303
    :cond_15
    move v10, v6

    .line 304
    goto :goto_10

    .line 305
    :cond_16
    move v10, v0

    .line 306
    :goto_10
    iget-object v12, p0, Lwy;->u:Ljava/lang/CharSequence;

    .line 307
    .line 308
    invoke-virtual {p0}, Lwy;->h()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_17

    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_17
    iget v3, p0, Lwy;->y:F

    .line 316
    .line 317
    :goto_11
    mul-float v13, v2, v3

    .line 318
    .line 319
    iget-boolean v14, p0, Lwy;->w:Z

    .line 320
    .line 321
    move-object v9, p0

    .line 322
    invoke-virtual/range {v9 .. v14}, Lwy;->bgdu(ILandroid/text/TextPaint;Ljava/lang/CharSequence;FZ)Landroid/text/StaticLayout;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iput-object v0, p0, Lwy;->S:Landroid/text/StaticLayout;

    .line 327
    .line 328
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Lwy;->v:Ljava/lang/CharSequence;

    .line 333
    .line 334
    return-void
.end method
