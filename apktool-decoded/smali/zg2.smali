.class public final Lzg2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public nvkl:F

.field public final rqym:Landroid/graphics/Paint;

.field public tfhs:F

.field public final xwzp:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljs1;->e()Landroid/graphics/RenderNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzg2;->rqym:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lzg2;->nvkl:F

    .line 21
    .line 22
    iput v1, p0, Lzg2;->tfhs:F

    .line 23
    .line 24
    sget-object p0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final rqym(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 1
    iget v0, p0, Lzg2;->nvkl:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 9
    .line 10
    invoke-static {v0}, Lzp0;->j(Landroid/graphics/RenderNode;)V

    .line 11
    .line 12
    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    iput v0, p0, Lzg2;->nvkl:F

    .line 16
    .line 17
    iput v0, p0, Lzg2;->tfhs:F

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-lez p2, :cond_2

    .line 26
    .line 27
    if-gtz p3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p2, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 31
    .line 32
    invoke-static {p2}, Ljs1;->rqym(Landroid/graphics/RenderNode;)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object v1, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 42
    .line 43
    invoke-static {v1}, Ljs1;->s(Landroid/graphics/RenderNode;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p2, p3, v0}, Ljs1;->q(Landroid/graphics/RenderNode;II)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 55
    .line 56
    invoke-static {p2}, Ls40;->p(Landroid/graphics/RenderNode;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 60
    .line 61
    invoke-static {p1, p0}, Ls40;->cjea(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final xwzp(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-lez p4, :cond_5

    .line 8
    .line 9
    if-lez p5, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v0, p6, v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    const/high16 v0, 0x40800000    # 4.0f

    .line 19
    .line 20
    div-float/2addr v0, p6

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v2, 0x3e800000    # 0.25f

    .line 28
    .line 29
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float p4, p4

    .line 34
    mul-float/2addr p4, v0

    .line 35
    float-to-double v2, p4

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    double-to-int p4, v2

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    int-to-float p5, p5

    .line 47
    mul-float/2addr p5, v0

    .line 48
    float-to-double v3, p5

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-int p5, v3

    .line 54
    invoke-static {v2, p5}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    iget-object v3, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 59
    .line 60
    invoke-static {v3}, Ljs1;->rqym(Landroid/graphics/RenderNode;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, p4, :cond_1

    .line 65
    .line 66
    iget-object v3, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 67
    .line 68
    invoke-static {v3}, Ljs1;->s(Landroid/graphics/RenderNode;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eq v3, p5, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v3, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 75
    .line 76
    invoke-static {v3, p4, p5}, Ljs1;->v(Landroid/graphics/RenderNode;II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget p4, p0, Lzg2;->nvkl:F

    .line 80
    .line 81
    cmpl-float p4, p6, p4

    .line 82
    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    iget p4, p0, Lzg2;->tfhs:F

    .line 86
    .line 87
    cmpl-float p4, v0, p4

    .line 88
    .line 89
    if-eqz p4, :cond_4

    .line 90
    .line 91
    :cond_3
    mul-float p4, p6, v0

    .line 92
    .line 93
    iget-object p5, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 94
    .line 95
    invoke-static {}, Lzp0;->cjea()Landroid/graphics/Shader$TileMode;

    .line 96
    .line 97
    .line 98
    invoke-static {p4, p4}, Lzp0;->bgdu(FF)Landroid/graphics/RenderEffect;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-static {p5, p4}, Lzp0;->k(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 103
    .line 104
    .line 105
    iput p6, p0, Lzg2;->nvkl:F

    .line 106
    .line 107
    iput v0, p0, Lzg2;->tfhs:F

    .line 108
    .line 109
    :cond_4
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    iget-object p5, p0, Lzg2;->rqym:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Landroid/graphics/Paint;->isDither()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 133
    .line 134
    invoke-static {p3}, Ljs1;->rqym(Landroid/graphics/RenderNode;)I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    iget-object p6, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 139
    .line 140
    invoke-static {p6}, Ljs1;->s(Landroid/graphics/RenderNode;)I

    .line 141
    .line 142
    .line 143
    move-result p6

    .line 144
    invoke-static {p3, p4, p6}, Ljs1;->d(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    :try_start_0
    invoke-static {p3, v0, v0}, Ljs1;->n(Landroid/graphics/RecordingCanvas;FF)V

    .line 149
    .line 150
    .line 151
    invoke-static {p3, p2, p5}, Ljs1;->o(Landroid/graphics/RecordingCanvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 155
    .line 156
    invoke-static {p3}, Ls40;->p(Landroid/graphics/RenderNode;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    invoke-static {p1, p2}, Lv81;->o(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 164
    .line 165
    .line 166
    div-float/2addr v1, v0

    .line 167
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 171
    .line 172
    invoke-static {p1, p0}, Ls40;->cjea(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 176
    .line 177
    .line 178
    return v2

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    iget-object p0, p0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 181
    .line 182
    invoke-static {p0}, Ls40;->p(Landroid/graphics/RenderNode;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 187
    return p0
.end method
