.class public final Lhe;
.super Landroid/text/TextPaint;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Liw2;

.field public b:Llm3;

.field public bgdu:Laz;

.field public cjea:Lg80;

.field public mpow:Lsa0;

.field public nvkl:I

.field public rqym:Ln43;

.field public tfhs:Lmt2;

.field public xwzp:Lsd;


# virtual methods
.method public final bgdu(Llm3;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lhe;->b:Llm3;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    iput-object p1, p0, Lhe;->b:Llm3;

    .line 14
    .line 15
    sget-object v0, Llm0;->j:Llm0;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p1, Lu03;

    .line 30
    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    invoke-virtual {p0}, Lhe;->xwzp()Lsd;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Lsd;->m(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lhe;->xwzp()Lsd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast p1, Lu03;

    .line 46
    .line 47
    iget v2, p1, Lu03;->j:F

    .line 48
    .line 49
    iget-object v0, v0, Lsd;->nvkl:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lhe;->xwzp()Lsd;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v2, p1, Lu03;->k:F

    .line 61
    .line 62
    iget-object v0, v0, Lsd;->nvkl:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lhe;->xwzp()Lsd;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v2, p1, Lu03;->m:I

    .line 74
    .line 75
    iget-object v0, v0, Lsd;->nvkl:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/graphics/Paint;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    if-ne v2, v3, :cond_3

    .line 86
    .line 87
    sget-object v2, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-ne v2, v1, :cond_4

    .line 91
    .line 92
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object v2, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 96
    .line 97
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lhe;->xwzp()Lsd;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v2, p1, Lu03;->l:I

    .line 105
    .line 106
    iget-object v0, v0, Lsd;->nvkl:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/graphics/Paint;

    .line 109
    .line 110
    if-ne v2, v3, :cond_5

    .line 111
    .line 112
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    if-ne v2, v1, :cond_6

    .line 116
    .line 117
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    if-nez v2, :cond_7

    .line 121
    .line 122
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 126
    .line 127
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lhe;->xwzp()Lsd;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p1, p1, Lu03;->n:Lae;

    .line 135
    .line 136
    iget-object v0, p0, Lsd;->nvkl:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroid/graphics/Paint;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    iget-object v1, p1, Lae;->xwzp:Landroid/graphics/DashPathEffect;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    const/4 v1, 0x0

    .line 146
    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lsd;->cjea:Ljava/lang/Object;

    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    invoke-static {}, Lv30;->h()V

    .line 153
    .line 154
    .line 155
    :cond_a
    :goto_3
    return-void
.end method

.method public final cjea(Lmt2;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lhe;->tfhs:Lmt2;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iput-object p1, p0, Lhe;->tfhs:Lmt2;

    .line 13
    .line 14
    sget-object v0, Lmt2;->tfhs:Lmt2;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lmt2;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lhe;->tfhs:Lmt2;

    .line 27
    .line 28
    iget v0, p1, Lmt2;->nvkl:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    cmpg-float v1, v0, v1

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_2
    iget-wide v1, p1, Lmt2;->rqym:J

    .line 37
    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    shr-long/2addr v1, p1

    .line 41
    long-to-int p1, v1

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lhe;->tfhs:Lmt2;

    .line 47
    .line 48
    iget-wide v1, v1, Lmt2;->rqym:J

    .line 49
    .line 50
    const-wide v3, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v1, v3

    .line 56
    long-to-int v1, v1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lhe;->tfhs:Lmt2;

    .line 62
    .line 63
    iget-wide v2, v2, Lmt2;->xwzp:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Lum1;->I(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method

.method public final mpow(Ln43;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lhe;->rqym:Ln43;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iput-object p1, p0, Lhe;->rqym:Ln43;

    .line 13
    .line 14
    iget p1, p1, Ln43;->xwzp:I

    .line 15
    .line 16
    or-int/lit8 v0, p1, 0x1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v1

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhe;->rqym:Ln43;

    .line 29
    .line 30
    iget p1, p1, Ln43;->xwzp:I

    .line 31
    .line 32
    or-int/lit8 v0, p1, 0x2

    .line 33
    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method public final nvkl(Lg80;JF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lhe;->mpow:Lsa0;

    .line 5
    .line 6
    iput-object v0, p0, Lhe;->cjea:Lg80;

    .line 7
    .line 8
    iput-object v0, p0, Lhe;->a:Liw2;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v1, p1, Lvx2;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lvx2;

    .line 19
    .line 20
    iget-wide p1, p1, Lvx2;->e:J

    .line 21
    .line 22
    invoke-static {p1, p2, p4}, Lhm2;->a(JF)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-virtual {p0, p1, p2}, Lhe;->tfhs(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, p1, Lmt;

    .line 31
    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    iget-object v1, p0, Lhe;->cjea:Lg80;

    .line 35
    .line 36
    invoke-static {v1, p1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lhe;->a:Liw2;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-wide v1, v1, Liw2;->xwzp:J

    .line 49
    .line 50
    invoke-static {v1, v2, p2, p3}, Liw2;->xwzp(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    if-nez v1, :cond_4

    .line 55
    .line 56
    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v1, p2, v1

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iput-object p1, p0, Lhe;->cjea:Lg80;

    .line 66
    .line 67
    new-instance v1, Liw2;

    .line 68
    .line 69
    invoke-direct {v1, p2, p3}, Liw2;-><init>(J)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lhe;->a:Liw2;

    .line 73
    .line 74
    new-instance v1, Lge;

    .line 75
    .line 76
    invoke-direct {v1, p1, p2, p3}, Lge;-><init>(Lg80;J)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lxm2;->bgdu(Lay0;)Lsa0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lhe;->mpow:Lsa0;

    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Lhe;->xwzp()Lsd;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p0, Lhe;->mpow:Lsa0;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2}, Lsa0;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Landroid/graphics/Shader;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move-object p2, v0

    .line 101
    :goto_1
    iput-object p2, p1, Lsd;->tfhs:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object p1, p1, Lsd;->nvkl:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lhe;->bgdu:Laz;

    .line 111
    .line 112
    invoke-static {p0, p4}, Lq81;->F(Landroid/text/TextPaint;F)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    invoke-static {}, Lv30;->h()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final rqym(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhe;->nvkl:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lhe;->xwzp()Lsd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lsd;->j(I)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lhe;->nvkl:I

    .line 14
    .line 15
    return-void
.end method

.method public final tfhs(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe;->bgdu:Laz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Laz;->xwzp:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Laz;->nvkl(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-wide/16 v0, 0x10

    .line 16
    .line 17
    cmp-long v0, p1, v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Laz;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Laz;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lhe;->bgdu:Laz;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lum1;->I(J)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Lhe;->mpow:Lsa0;

    .line 37
    .line 38
    iput-object p1, p0, Lhe;->cjea:Lg80;

    .line 39
    .line 40
    iput-object p1, p0, Lhe;->a:Liw2;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final xwzp()Lsd;
    .locals 1

    .line 1
    iget-object v0, p0, Lhe;->xwzp:Lsd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lsd;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lsd;-><init>(Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhe;->xwzp:Lsd;

    .line 12
    .line 13
    return-object v0
.end method
