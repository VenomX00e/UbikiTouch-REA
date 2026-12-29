.class public final Lh12;
.super Lsc3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:I

.field public b:I

.field public bgdu:F

.field public c:F

.field public cjea:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Lpz2;

.field public final k:Lxd;

.field public l:Lxd;

.field public m:Lxd;

.field public mpow:Lz70;

.field public final n:Lkc1;

.field public nvkl:F

.field public rqym:Lz70;

.field public tfhs:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lh12;->nvkl:F

    .line 7
    .line 8
    sget-object v1, Lnd3;->xwzp:Ljava/util/List;

    .line 9
    .line 10
    iput-object v1, p0, Lh12;->tfhs:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lh12;->bgdu:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lh12;->a:I

    .line 16
    .line 17
    iput v1, p0, Lh12;->b:I

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lh12;->c:F

    .line 22
    .line 23
    iput v0, p0, Lh12;->e:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lh12;->g:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lh12;->h:Z

    .line 29
    .line 30
    invoke-static {}, Lae;->xwzp()Lxd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lh12;->k:Lxd;

    .line 35
    .line 36
    iput-object v0, p0, Lh12;->l:Lxd;

    .line 37
    .line 38
    sget-object v0, Lfe1;->cjea:[Lfe1;

    .line 39
    .line 40
    new-instance v0, Lj20;

    .line 41
    .line 42
    const/16 v1, 0xf

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lj20;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lvl1;->t(Lex0;)Lkc1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lh12;->n:Lkc1;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final bgdu()V
    .locals 8

    .line 1
    iget v0, p0, Lh12;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lh12;->k:Lxd;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lh12;->e:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lh12;->l:Lxd;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lh12;->l:Lxd;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lae;->xwzp()Lxd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lh12;->l:Lxd;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v0, p0, Lh12;->l:Lxd;

    .line 38
    .line 39
    iget-object v0, v0, Lxd;->xwzp:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne v0, v5, :cond_2

    .line 49
    .line 50
    move v0, v6

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v0, v4

    .line 53
    :goto_0
    iget-object v7, p0, Lh12;->l:Lxd;

    .line 54
    .line 55
    iget-object v7, v7, Lxd;->xwzp:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lh12;->l:Lxd;

    .line 61
    .line 62
    iget-object v7, v7, Lxd;->xwzp:Landroid/graphics/Path;

    .line 63
    .line 64
    if-ne v0, v6, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-object v0, p0, Lh12;->n:Lkc1;

    .line 73
    .line 74
    invoke-interface {v0}, Lkc1;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lzd;

    .line 79
    .line 80
    iget-object v5, v5, Lzd;->xwzp:Landroid/graphics/PathMeasure;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v2, v2, Lxd;->xwzp:Landroid/graphics/Path;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/4 v2, 0x0

    .line 88
    :goto_3
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Lkc1;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lzd;

    .line 96
    .line 97
    iget-object v2, v2, Lzd;->xwzp:Landroid/graphics/PathMeasure;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v4, p0, Lh12;->d:F

    .line 104
    .line 105
    iget v5, p0, Lh12;->f:F

    .line 106
    .line 107
    add-float/2addr v4, v5

    .line 108
    rem-float/2addr v4, v3

    .line 109
    mul-float/2addr v4, v2

    .line 110
    iget v6, p0, Lh12;->e:F

    .line 111
    .line 112
    add-float/2addr v6, v5

    .line 113
    rem-float/2addr v6, v3

    .line 114
    mul-float/2addr v6, v2

    .line 115
    cmpl-float v3, v4, v6

    .line 116
    .line 117
    if-lez v3, :cond_6

    .line 118
    .line 119
    iget-object v3, p0, Lh12;->m:Lxd;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-static {}, Lae;->xwzp()Lxd;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lh12;->m:Lxd;

    .line 129
    .line 130
    :goto_4
    invoke-virtual {v3}, Lxd;->cjea()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Lkc1;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lzd;

    .line 138
    .line 139
    invoke-virtual {v5, v4, v2, v3}, Lzd;->xwzp(FFLxd;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lh12;->l:Lxd;

    .line 143
    .line 144
    invoke-static {v2, v3}, Lxd;->xwzp(Lxd;Lxd;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lxd;->cjea()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Lkc1;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lzd;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v6, v3}, Lzd;->xwzp(FFLxd;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lh12;->l:Lxd;

    .line 160
    .line 161
    invoke-static {p0, v3}, Lxd;->xwzp(Lxd;Lxd;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    invoke-interface {v0}, Lkc1;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lzd;

    .line 170
    .line 171
    iget-object p0, p0, Lh12;->l:Lxd;

    .line 172
    .line 173
    invoke-virtual {v0, v4, v6, p0}, Lzd;->xwzp(FFLxd;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh12;->k:Lxd;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final xwzp(Lhe0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lh12;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lh12;->tfhs:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, v0, Lh12;->k:Lxd;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lpq3;->N(Ljava/util/List;Lxd;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lh12;->bgdu()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v1, v0, Lh12;->i:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lh12;->bgdu()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lh12;->g:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lh12;->i:Z

    .line 29
    .line 30
    iget-object v4, v0, Lh12;->rqym:Lz70;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lh12;->l:Lxd;

    .line 35
    .line 36
    iget v5, v0, Lh12;->nvkl:F

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x38

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Lhe0;->i0(Lhe0;Lxd;Lz70;FLpz2;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v10, v0, Lh12;->mpow:Lz70;

    .line 47
    .line 48
    if-eqz v10, :cond_5

    .line 49
    .line 50
    iget-object v2, v0, Lh12;->j:Lpz2;

    .line 51
    .line 52
    iget-boolean v3, v0, Lh12;->h:Z

    .line 53
    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v12, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_1
    new-instance v11, Lpz2;

    .line 62
    .line 63
    iget v12, v0, Lh12;->cjea:F

    .line 64
    .line 65
    iget v13, v0, Lh12;->c:F

    .line 66
    .line 67
    iget v14, v0, Lh12;->a:I

    .line 68
    .line 69
    iget v15, v0, Lh12;->b:I

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x10

    .line 74
    .line 75
    invoke-direct/range {v11 .. v17}, Lpz2;-><init>(FFIILyd;I)V

    .line 76
    .line 77
    .line 78
    iput-object v11, v0, Lh12;->j:Lpz2;

    .line 79
    .line 80
    iput-boolean v1, v0, Lh12;->h:Z

    .line 81
    .line 82
    move-object v12, v11

    .line 83
    :goto_2
    iget-object v9, v0, Lh12;->l:Lxd;

    .line 84
    .line 85
    iget v11, v0, Lh12;->bgdu:F

    .line 86
    .line 87
    const/16 v13, 0x30

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v13}, Lhe0;->i0(Lhe0;Lxd;Lz70;FLpz2;I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method
