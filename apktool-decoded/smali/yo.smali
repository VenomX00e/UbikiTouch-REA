.class public final Lyo;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:I

.field public final b:F

.field public final bgdu:F

.field public final c:F

.field public final cjea:F

.field public final d:I

.field public final e:I

.field public final f:[Ljava/lang/CharSequence;

.field public final g:[Ljava/lang/CharSequence;

.field public final h:Ljava/lang/String;

.field public final i:F

.field public final j:I

.field public final k:Ljava/util/List;

.field public final mpow:F

.field public final nvkl:Landroid/graphics/Paint;

.field public final rqym:Landroid/graphics/Paint;

.field public final tfhs:Landroid/graphics/Paint;

.field public final xwzp:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFFIFILjava/util/List;FIZII[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;F)V
    .locals 4

    move/from16 v0, p12

    move-object/from16 v1, p14

    move-object/from16 v2, p15

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lyo;->k:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lyo;->xwzp:Landroid/content/res/Resources;

    .line 4
    iput p2, p0, Lyo;->bgdu:F

    add-float/2addr p2, p4

    .line 5
    iput p2, p0, Lyo;->cjea:F

    .line 6
    iput p3, p0, Lyo;->mpow:F

    const/4 p1, 0x1

    sub-int/2addr p5, p1

    .line 7
    iput p5, p0, Lyo;->a:I

    int-to-float p2, p5

    div-float/2addr p4, p2

    .line 8
    iput p4, p0, Lyo;->b:F

    .line 9
    iput p6, p0, Lyo;->c:F

    .line 10
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lyo;->rqym:Landroid/graphics/Paint;

    .line 11
    invoke-virtual {p2, p10}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 13
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz p11, :cond_0

    .line 14
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    :cond_0
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lyo;->nvkl:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-nez v1, :cond_1

    if-eqz v2, :cond_2

    .line 18
    :cond_1
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lyo;->tfhs:Landroid/graphics/Paint;

    .line 19
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    iput v0, p0, Lyo;->d:I

    move/from16 p1, p13

    .line 22
    iput p1, p0, Lyo;->e:I

    .line 23
    iput-object v1, p0, Lyo;->f:[Ljava/lang/CharSequence;

    .line 24
    iput-object v2, p0, Lyo;->g:[Ljava/lang/CharSequence;

    move-object/from16 p1, p16

    .line 25
    iput-object p1, p0, Lyo;->h:Ljava/lang/String;

    move/from16 p1, p17

    .line 26
    iput p1, p0, Lyo;->i:F

    .line 27
    :cond_2
    iput p7, p0, Lyo;->j:I

    .line 28
    iput-object p8, p0, Lyo;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bgdu(I[Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lyo;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    aget-object p0, p2, p1

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final nvkl(Lz32;)I
    .locals 2

    .line 1
    iget p1, p1, Lz32;->b:F

    .line 2
    .line 3
    iget v0, p0, Lyo;->bgdu:F

    .line 4
    .line 5
    sub-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    iget v1, p0, Lyo;->b:F

    .line 9
    .line 10
    div-float v0, v1, v0

    .line 11
    .line 12
    add-float/2addr v0, p1

    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-int p1, v0

    .line 15
    iget p0, p0, Lyo;->a:I

    .line 16
    .line 17
    if-le p1, p0, :cond_0

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    if-gez p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    return p1
.end method

.method public final rqym(Landroid/graphics/Canvas;FLz32;Lz32;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    const/4 v11, 0x0

    .line 7
    iget-object v2, v0, Lyo;->tfhs:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lyo;->xwzp:Landroid/content/res/Resources;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x2

    .line 18
    iget v5, v0, Lyo;->i:F

    .line 19
    .line 20
    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    float-to-int v3, v3

    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    move v12, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v12, v11

    .line 32
    :goto_0
    move v13, v11

    .line 33
    :goto_1
    iget-object v14, v0, Lyo;->g:[Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-object v2, v0, Lyo;->f:[Ljava/lang/CharSequence;

    .line 36
    .line 37
    iget v3, v0, Lyo;->c:F

    .line 38
    .line 39
    iget v4, v0, Lyo;->mpow:F

    .line 40
    .line 41
    iget v15, v0, Lyo;->a:I

    .line 42
    .line 43
    if-ge v13, v15, :cond_6

    .line 44
    .line 45
    int-to-float v5, v13

    .line 46
    iget v6, v0, Lyo;->b:F

    .line 47
    .line 48
    mul-float/2addr v5, v6

    .line 49
    iget v6, v0, Lyo;->bgdu:F

    .line 50
    .line 51
    add-float/2addr v5, v6

    .line 52
    invoke-virtual {v0, v13}, Lyo;->tfhs(I)Landroid/graphics/Paint;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v1, v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v13, v2}, Lyo;->bgdu(I[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move v3, v5

    .line 68
    if-nez v13, :cond_1

    .line 69
    .line 70
    move v5, v10

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move v5, v11

    .line 73
    :goto_2
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x1

    .line 75
    move/from16 v4, p2

    .line 76
    .line 77
    move-object/from16 v8, p3

    .line 78
    .line 79
    move-object/from16 v9, p4

    .line 80
    .line 81
    invoke-virtual/range {v0 .. v9}, Lyo;->xwzp(Landroid/graphics/Canvas;Ljava/lang/String;FFZZZLz32;Lz32;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move v3, v5

    .line 86
    :goto_3
    if-eqz v14, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v13, v14}, Lyo;->bgdu(I[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-nez v13, :cond_3

    .line 93
    .line 94
    move v5, v10

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    move v5, v11

    .line 97
    :goto_4
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    move/from16 v4, p2

    .line 102
    .line 103
    move-object/from16 v8, p3

    .line 104
    .line 105
    move-object/from16 v9, p4

    .line 106
    .line 107
    invoke-virtual/range {v0 .. v9}, Lyo;->xwzp(Landroid/graphics/Canvas;Ljava/lang/String;FFZZZLz32;Lz32;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_4
    move-object/from16 v1, p1

    .line 112
    .line 113
    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget v5, v0, Lyo;->cjea:F

    .line 117
    .line 118
    invoke-virtual {v0, v15}, Lyo;->tfhs(I)Landroid/graphics/Paint;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v1, v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    if-eqz v12, :cond_8

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0, v15, v2}, Lyo;->bgdu(I[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v6, 0x1

    .line 134
    const/4 v7, 0x1

    .line 135
    iget v3, v0, Lyo;->cjea:F

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    move/from16 v4, p2

    .line 139
    .line 140
    move-object/from16 v8, p3

    .line 141
    .line 142
    move-object/from16 v9, p4

    .line 143
    .line 144
    invoke-virtual/range {v0 .. v9}, Lyo;->xwzp(Landroid/graphics/Canvas;Ljava/lang/String;FFZZZLz32;Lz32;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    if-eqz v14, :cond_8

    .line 148
    .line 149
    invoke-virtual {v0, v15, v14}, Lyo;->bgdu(I[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v6, 0x1

    .line 154
    const/4 v7, 0x0

    .line 155
    iget v3, v0, Lyo;->cjea:F

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    move/from16 v4, p2

    .line 161
    .line 162
    move-object/from16 v8, p3

    .line 163
    .line 164
    move-object/from16 v9, p4

    .line 165
    .line 166
    invoke-virtual/range {v0 .. v9}, Lyo;->xwzp(Landroid/graphics/Canvas;Ljava/lang/String;FFZZZLz32;Lz32;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    return-void
.end method

.method public final tfhs(I)Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Lyo;->nvkl:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Lyo;->k:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge p1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p0, Lyo;->j:I

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v0
.end method

.method public final xwzp(Landroid/graphics/Canvas;Ljava/lang/String;FFZZZLz32;Lz32;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object v2, p0, Lyo;->tfhs:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, p2, v3, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    sub-float v1, p3, v1

    .line 24
    .line 25
    iget v4, p0, Lyo;->c:F

    .line 26
    .line 27
    if-eqz p5, :cond_0

    .line 28
    .line 29
    add-float/2addr v1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p6, :cond_1

    .line 32
    .line 33
    sub-float/2addr v1, v4

    .line 34
    :cond_1
    :goto_0
    iget p5, p8, Lz32;->b:F

    .line 35
    .line 36
    cmpl-float p5, p5, p3

    .line 37
    .line 38
    const/4 p6, 0x1

    .line 39
    if-nez p5, :cond_2

    .line 40
    .line 41
    move p5, p6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move p5, v3

    .line 44
    :goto_1
    if-nez p5, :cond_4

    .line 45
    .line 46
    if-eqz p9, :cond_4

    .line 47
    .line 48
    iget p5, p9, Lz32;->b:F

    .line 49
    .line 50
    cmpl-float p3, p5, p3

    .line 51
    .line 52
    if-nez p3, :cond_3

    .line 53
    .line 54
    move v3, p6

    .line 55
    :cond_3
    move p5, v3

    .line 56
    :cond_4
    if-eqz p5, :cond_5

    .line 57
    .line 58
    iget p3, p0, Lyo;->e:I

    .line 59
    .line 60
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    iget p3, p0, Lyo;->d:I

    .line 65
    .line 66
    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iget p0, p0, Lyo;->mpow:F

    .line 70
    .line 71
    if-eqz p7, :cond_6

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    int-to-float p3, p3

    .line 78
    sub-float/2addr p0, p3

    .line 79
    sub-float/2addr p0, p4

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    int-to-float p3, p3

    .line 86
    add-float/2addr p0, p3

    .line 87
    add-float/2addr p0, p4

    .line 88
    :goto_3
    invoke-virtual {p1, p2, v1, p0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
