.class public final Ll11;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lg11;


# instance fields
.field public a:Z

.field public b:F

.field public bgdu:J

.field public c:I

.field public cjea:Landroid/graphics/Paint;

.field public d:J

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:J

.field public k:J

.field public l:F

.field public m:F

.field public mpow:Landroid/graphics/Matrix;

.field public n:Z

.field public final nvkl:Lbv;

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public final rqym:Lcv;

.field public s:Z

.field public t:Z

.field public final tfhs:Landroid/graphics/RenderNode;

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcv;

    .line 2
    .line 3
    invoke-direct {v0}, Lcv;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbv;

    .line 7
    .line 8
    invoke-direct {v1}, Lbv;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ll11;->rqym:Lcv;

    .line 15
    .line 16
    iput-object v1, p0, Ll11;->nvkl:Lbv;

    .line 17
    .line 18
    invoke-static {}, Lk11;->b()Landroid/graphics/RenderNode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Ll11;->bgdu:J

    .line 27
    .line 28
    invoke-static {v0}, Lv40;->mpow(Landroid/graphics/RenderNode;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Ll11;->I(Landroid/graphics/RenderNode;I)V

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Ll11;->b:F

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    iput v2, p0, Ll11;->c:I

    .line 41
    .line 42
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v2, p0, Ll11;->d:J

    .line 48
    .line 49
    iput v0, p0, Ll11;->e:F

    .line 50
    .line 51
    iput v0, p0, Ll11;->f:F

    .line 52
    .line 53
    sget-wide v2, Laz;->rqym:J

    .line 54
    .line 55
    iput-wide v2, p0, Ll11;->j:J

    .line 56
    .line 57
    iput-wide v2, p0, Ll11;->k:J

    .line 58
    .line 59
    const/high16 v0, 0x41000000    # 8.0f

    .line 60
    .line 61
    iput v0, p0, Ll11;->m:F

    .line 62
    .line 63
    iput v1, p0, Ll11;->w:I

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A()F
    .locals 0

    .line 1
    iget p0, p0, Ll11;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lk11;->k(Landroid/graphics/RenderNode;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C()F
    .locals 0

    .line 1
    iget p0, p0, Ll11;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final D()F
    .locals 0

    .line 1
    iget p0, p0, Ll11;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final E()I
    .locals 0

    .line 1
    iget p0, p0, Ll11;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final F(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ll11;->d:J

    .line 2
    .line 3
    invoke-virtual {p0}, Ll11;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll11;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll11;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Ll11;->a:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Ll11;->a:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_1
    iget-boolean v0, p0, Ll11;->s:Z

    .line 22
    .line 23
    if-eq v3, v0, :cond_2

    .line 24
    .line 25
    iput-boolean v3, p0, Ll11;->s:Z

    .line 26
    .line 27
    iget-object v0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 28
    .line 29
    invoke-static {v0, v3}, Lk11;->i(Landroid/graphics/RenderNode;Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Ll11;->t:Z

    .line 33
    .line 34
    if-eq v1, v0, :cond_3

    .line 35
    .line 36
    iput-boolean v1, p0, Ll11;->t:Z

    .line 37
    .line 38
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 39
    .line 40
    invoke-static {p0, v1}, Lk11;->q(Landroid/graphics/RenderNode;Z)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final I(Landroid/graphics/RenderNode;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ll11;->cjea:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p0}, Lv40;->d(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lv40;->s(Landroid/graphics/RenderNode;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p1, p0}, Lk11;->h(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lk11;->d(Landroid/graphics/RenderNode;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {p1, p0}, Lk11;->h(Landroid/graphics/RenderNode;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lv40;->s(Landroid/graphics/RenderNode;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget v0, p0, Ll11;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v2, p0, Ll11;->c:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Ll11;->I(Landroid/graphics/RenderNode;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ll11;->I(Landroid/graphics/RenderNode;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    iget-wide v0, p0, Ll11;->d:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    iget-object v3, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/16 v6, 0x20

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-wide v0, p0, Ll11;->bgdu:J

    .line 28
    .line 29
    shr-long/2addr v0, v6

    .line 30
    long-to-int v0, v0

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    iget v2, p0, Ll11;->o:I

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    add-float/2addr v0, v2

    .line 42
    invoke-static {v3, v0}, Lk11;->p(Landroid/graphics/RenderNode;F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 46
    .line 47
    iget-wide v2, p0, Ll11;->bgdu:J

    .line 48
    .line 49
    and-long/2addr v2, v4

    .line 50
    long-to-int v2, v2

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    div-float/2addr v2, v1

    .line 56
    iget p0, p0, Ll11;->p:I

    .line 57
    .line 58
    int-to-float p0, p0

    .line 59
    add-float/2addr v2, p0

    .line 60
    invoke-static {v0, v2}, Lk11;->v(Landroid/graphics/RenderNode;F)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    shr-long/2addr v0, v6

    .line 65
    long-to-int v0, v0

    .line 66
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Ll11;->o:I

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    add-float/2addr v0, v1

    .line 74
    invoke-static {v3, v0}, Lk11;->p(Landroid/graphics/RenderNode;F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 78
    .line 79
    iget-wide v1, p0, Ll11;->d:J

    .line 80
    .line 81
    and-long/2addr v1, v4

    .line 82
    long-to-int v1, v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget p0, p0, Ll11;->p:I

    .line 88
    .line 89
    int-to-float p0, p0

    .line 90
    add-float/2addr v1, p0

    .line 91
    invoke-static {v0, v1}, Lk11;->v(Landroid/graphics/RenderNode;F)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final L()V
    .locals 9

    .line 1
    iget-object v0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    iget v1, p0, Ll11;->u:I

    .line 4
    .line 5
    iget v2, p0, Ll11;->o:I

    .line 6
    .line 7
    sub-int v2, v1, v2

    .line 8
    .line 9
    iget v3, p0, Ll11;->v:I

    .line 10
    .line 11
    iget v4, p0, Ll11;->p:I

    .line 12
    .line 13
    sub-int/2addr v3, v4

    .line 14
    iget-wide v4, p0, Ll11;->bgdu:J

    .line 15
    .line 16
    const/16 v6, 0x20

    .line 17
    .line 18
    shr-long/2addr v4, v6

    .line 19
    long-to-int v4, v4

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    float-to-int v4, v4

    .line 25
    add-int/2addr v1, v4

    .line 26
    iget v4, p0, Ll11;->q:I

    .line 27
    .line 28
    add-int/2addr v1, v4

    .line 29
    iget v4, p0, Ll11;->v:I

    .line 30
    .line 31
    iget-wide v5, p0, Ll11;->bgdu:J

    .line 32
    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v5, v7

    .line 39
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    float-to-int v5, v5

    .line 45
    add-int/2addr v4, v5

    .line 46
    iget p0, p0, Ll11;->r:I

    .line 47
    .line 48
    add-int/2addr v4, p0

    .line 49
    invoke-static {v0, v2, v3, v1, v4}, Lv40;->c(Landroid/graphics/RenderNode;IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a(Lha0;Lbc1;Le11;Lpf;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ll11;->nvkl:Lbv;

    .line 2
    .line 3
    iget-object v1, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {v1}, Lv40;->tfhs(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Ll11;->o:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget v3, p0, Ll11;->p:I

    .line 13
    .line 14
    int-to-float v3, v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v7, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v7

    .line 34
    or-long/2addr v2, v4

    .line 35
    :try_start_0
    iget-object v4, p0, Ll11;->rqym:Lcv;

    .line 36
    .line 37
    iget-object v5, v4, Lcv;->xwzp:Lpb;

    .line 38
    .line 39
    iget-object v9, v5, Lpb;->xwzp:Landroid/graphics/Canvas;

    .line 40
    .line 41
    iput-object v1, v5, Lpb;->xwzp:Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v1, v0, Lbv;->mpow:Lz3;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lz3;->C(Lha0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lz3;->D(Lbc1;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, v1, Lz3;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iget-wide p1, p0, Ll11;->bgdu:J

    .line 54
    .line 55
    invoke-virtual {v1, p1, p2}, Lz3;->F(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Lz3;->B(Lzu;)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Ll11;->o:I

    .line 62
    .line 63
    int-to-float p1, p1

    .line 64
    const/4 p2, 0x0

    .line 65
    cmpl-float p1, p1, p2

    .line 66
    .line 67
    if-gtz p1, :cond_1

    .line 68
    .line 69
    iget p1, p0, Ll11;->p:I

    .line 70
    .line 71
    int-to-float p1, p1

    .line 72
    cmpl-float p1, p1, p2

    .line 73
    .line 74
    if-lez p1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {p4, v0}, Lpf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_0
    shr-long p1, v2, v6

    .line 84
    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    and-long v1, v2, v7

    .line 91
    .line 92
    long-to-int p3, v1

    .line 93
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v5, p2, v1}, Lpb;->bgdu(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v0}, Lpf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    neg-float p1, p1

    .line 108
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    neg-float p2, p2

    .line 113
    invoke-virtual {v5, p1, p2}, Lpb;->bgdu(FF)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object p1, v4, Lcv;->xwzp:Lpb;

    .line 117
    .line 118
    iput-object v9, p1, Lpb;->xwzp:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 121
    .line 122
    invoke-static {p0}, Lv40;->p(Landroid/graphics/RenderNode;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 127
    .line 128
    invoke-static {p0}, Lv40;->p(Landroid/graphics/RenderNode;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->l:F

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv40;->t(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bgdu(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->i:F

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv40;->j(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lv40;->i(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cjea(IIII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    if-ltz p3, :cond_0

    .line 8
    .line 9
    if-ltz p4, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string v2, ", Top: "

    .line 17
    .line 18
    const-string v3, ", Right: "

    .line 19
    .line 20
    const-string v4, "Outsets cannot be negative! Left: "

    .line 21
    .line 22
    invoke-static {p1, v4, p2, v2, v3}, Lwx2;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", Bottom: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lt61;->xwzp(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v2, p0, Ll11;->o:I

    .line 45
    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    iget v3, p0, Ll11;->p:I

    .line 49
    .line 50
    if-ne p2, v3, :cond_2

    .line 51
    .line 52
    iget v3, p0, Ll11;->q:I

    .line 53
    .line 54
    if-ne p3, v3, :cond_2

    .line 55
    .line 56
    iget v3, p0, Ll11;->r:I

    .line 57
    .line 58
    if-eq p4, v3, :cond_5

    .line 59
    .line 60
    :cond_2
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Ll11;->p:I

    .line 63
    .line 64
    if-eq p2, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    move v0, v1

    .line 67
    :cond_4
    iput p1, p0, Ll11;->o:I

    .line 68
    .line 69
    iput p2, p0, Ll11;->p:I

    .line 70
    .line 71
    iput p3, p0, Ll11;->q:I

    .line 72
    .line 73
    iput p4, p0, Ll11;->r:I

    .line 74
    .line 75
    invoke-virtual {p0}, Ll11;->L()V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Ll11;->K()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->h:F

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv40;->u(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll11;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ll11;->j:J

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lum1;->I(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lv40;->b(Landroid/graphics/RenderNode;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Landroid/graphics/Outline;J)V
    .locals 0

    .line 1
    iget-object p2, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lk11;->g(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Ll11;->a:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Ll11;->H()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll11;->cjea:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll11;->cjea:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ll11;->J()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->e:F

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv40;->w(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iput p1, p0, Ll11;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Ll11;->cjea:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll11;->cjea:Landroid/graphics/Paint;

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lum1;->H(I)Landroid/graphics/BlendMode;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lk11;->c(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ll11;->J()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k()F
    .locals 0

    .line 1
    iget p0, p0, Ll11;->m:F

    .line 2
    .line 3
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lk11;->u(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()F
    .locals 0

    .line 1
    iget p0, p0, Ll11;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final mpow()F
    .locals 0

    .line 1
    iget p0, p0, Ll11;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lzu;)V
    .locals 1

    .line 1
    sget-object v0, Lqb;->xwzp:Landroid/graphics/Canvas;

    .line 2
    .line 3
    check-cast p1, Lpb;

    .line 4
    .line 5
    iget-object p1, p1, Lpb;->xwzp:Landroid/graphics/Canvas;

    .line 6
    .line 7
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lv40;->cjea(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final nvkl(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->b:F

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv40;->v(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ll11;->n:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ll11;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Ll11;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public final q()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r()Lgr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final rqym()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {p0}, Lk11;->o(Landroid/graphics/RenderNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->w:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ll11;->J()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->g:F

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv40;->q(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final tfhs()F
    .locals 0

    .line 1
    iget p0, p0, Ll11;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final u(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ll11;->k:J

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lum1;->I(J)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lv40;->k(Landroid/graphics/RenderNode;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->f:F

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lv40;->a(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Ll11;->mpow:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ll11;->mpow:Landroid/graphics/Matrix;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lk11;->f(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final x(IIJ)V
    .locals 3

    .line 1
    iput p1, p0, Ll11;->u:I

    .line 2
    .line 3
    iput p2, p0, Ll11;->v:I

    .line 4
    .line 5
    iget-wide p1, p0, Ll11;->bgdu:J

    .line 6
    .line 7
    invoke-static {p3, p4}, Lsc;->T(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1, p2, v0, v1}, Liw2;->xwzp(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p3, p4}, Lsc;->T(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Ll11;->bgdu:J

    .line 20
    .line 21
    invoke-virtual {p0}, Ll11;->L()V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget-wide p1, p0, Ll11;->d:J

    .line 27
    .line 28
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, v0, v1}, Lwx1;->nvkl(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 40
    .line 41
    const/16 p2, 0x20

    .line 42
    .line 43
    shr-long v0, p3, p2

    .line 44
    .line 45
    long-to-int p2, v0

    .line 46
    int-to-float p2, p2

    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr p2, v0

    .line 50
    iget v1, p0, Ll11;->o:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    add-float/2addr p2, v1

    .line 54
    invoke-static {p1, p2}, Lk11;->p(Landroid/graphics/RenderNode;F)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 58
    .line 59
    const-wide v1, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long p2, p3, v1

    .line 65
    .line 66
    long-to-int p2, p2

    .line 67
    int-to-float p2, p2

    .line 68
    div-float/2addr p2, v0

    .line 69
    iget p0, p0, Ll11;->p:I

    .line 70
    .line 71
    int-to-float p0, p0

    .line 72
    add-float/2addr p2, p0

    .line 73
    invoke-static {p1, p2}, Lk11;->v(Landroid/graphics/RenderNode;F)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final xwzp()F
    .locals 0

    .line 1
    iget p0, p0, Ll11;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final y()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z(F)V
    .locals 0

    .line 1
    iput p1, p0, Ll11;->m:F

    .line 2
    .line 3
    iget-object p0, p0, Ll11;->tfhs:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lk11;->e(Landroid/graphics/RenderNode;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
