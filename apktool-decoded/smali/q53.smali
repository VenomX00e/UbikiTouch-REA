.class public final Lq53;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lgc1;
.implements Lye0;
.implements Ldq2;


# instance fields
.field public m:Ljava/lang/String;

.field public n:Lr53;

.field public o:Lup0;

.field public p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:Ljava/util/HashMap;

.field public u:Lr12;

.field public v:Lo53;

.field public w:Lp53;


# virtual methods
.method public final D(Lzj1;Lvm1;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lq53;->w:Lp53;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lp53;->nvkl:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lp53;->tfhs:Lr12;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lq53;->v0()Lr12;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lr12;->tfhs(Lha0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lr12;->bgdu(Lbc1;)Lq12;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lq12;->xwzp()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lgm2;->rqym(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final R(Lmq2;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq53;->v:Lo53;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo53;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lo53;-><init>(Lq53;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq53;->v:Lo53;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lyg;

    .line 14
    .line 15
    iget-object v2, p0, Lq53;->m:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lyg;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lkq2;->xwzp:[Lfb1;

    .line 21
    .line 22
    sget-object v2, Ljq2;->s:Llq2;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lq53;->w:Lp53;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Lp53;->nvkl:Z

    .line 36
    .line 37
    sget-object v3, Ljq2;->u:Llq2;

    .line 38
    .line 39
    sget-object v4, Lkq2;->xwzp:[Lfb1;

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v3, v2}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lyg;

    .line 56
    .line 57
    iget-object v1, v1, Lp53;->rqym:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lyg;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Ljq2;->t:Llq2;

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    aget-object v3, v4, v3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Lo53;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, p0, v2}, Lo53;-><init>(Lq53;I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Laq2;->e:Llq2;

    .line 81
    .line 82
    new-instance v3, Lg0;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Lg0;-><init>(Ljava/lang/String;Lmy0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lo53;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, v2}, Lo53;-><init>(Lq53;I)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Laq2;->f:Llq2;

    .line 98
    .line 99
    new-instance v3, Lg0;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Lg0;-><init>(Ljava/lang/String;Lmy0;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v3}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lge;

    .line 108
    .line 109
    const/16 v2, 0x1a

    .line 110
    .line 111
    invoke-direct {v1, v2, p0}, Lge;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Laq2;->g:Llq2;

    .line 115
    .line 116
    new-instance v2, Lg0;

    .line 117
    .line 118
    invoke-direct {v2, v4, v1}, Lg0;-><init>(Ljava/lang/String;Lmy0;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0, v2}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Laq2;->xwzp:Llq2;

    .line 125
    .line 126
    new-instance v1, Lg0;

    .line 127
    .line 128
    invoke-direct {v1, v4, v0}, Lg0;-><init>(Ljava/lang/String;Lmy0;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, p0, v1}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final W(Lcn1;Lvm1;J)Lbn1;
    .locals 5

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lq53;->w:Lp53;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Lp53;->nvkl:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lp53;->tfhs:Lr12;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lq53;->v0()Lr12;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lr12;->tfhs(Lha0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Lr12;->rqym(JLbc1;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Lr12;->g:Lq12;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Lq12;->rqym()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Lr12;->c:Lud;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p4, p4, Lud;->tfhs:Ld53;

    .line 50
    .line 51
    iget-wide v0, v0, Lr12;->e:J

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p0, p3}, Llm3;->X(Lda0;I)Lhw1;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lhw1;->M0()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lq53;->t:Ljava/util/HashMap;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lq53;->t:Ljava/util/HashMap;

    .line 73
    .line 74
    :cond_4
    sget-object p3, Lfb;->xwzp:Lr31;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p4, v3}, Ld53;->nvkl(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    add-float/2addr v3, v4

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object p3, Lfb;->rqym:Lr31;

    .line 95
    .line 96
    iget v3, p4, Ld53;->cjea:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    invoke-virtual {p4, v3}, Ld53;->nvkl(I)F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    add-float/2addr p4, v4

    .line 105
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    const/16 p3, 0x20

    .line 117
    .line 118
    shr-long p3, v0, p3

    .line 119
    .line 120
    long-to-int p3, p3

    .line 121
    const-wide v2, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v0, v2

    .line 127
    long-to-int p4, v0

    .line 128
    invoke-static {p3, p3, p4, p4}, Ltd3;->m(IIII)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-interface {p2, v0, v1}, Lvm1;->bgdu(J)Lz42;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p0, p0, Lq53;->t:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lzb;

    .line 142
    .line 143
    const/4 v1, 0x6

    .line 144
    invoke-direct {v0, p2, v1}, Lzb;-><init>(Lz42;I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, p3, p4, p0, v0}, Lcn1;->U(IILjava/util/Map;Lcy0;)Lbn1;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0
.end method

.method public final bgdu(Lzj1;Lvm1;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lq53;->w:Lp53;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Lp53;->nvkl:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lp53;->tfhs:Lr12;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lq53;->v0()Lr12;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lr12;->tfhs(Lha0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Lr12;->bgdu(Lbc1;)Lq12;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lq12;->nvkl()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lgm2;->rqym(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final d(Lzj1;Lvm1;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lq53;->w:Lp53;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lp53;->nvkl:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lp53;->tfhs:Lr12;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lq53;->v0()Lr12;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lr12;->tfhs(Lha0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lr12;->xwzp(ILbc1;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Lzj1;Lvm1;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lq53;->w:Lp53;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Lp53;->nvkl:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lp53;->tfhs:Lr12;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lq53;->v0()Lr12;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Lr12;->tfhs(Lha0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lm81;->getLayoutDirection()Lbc1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Lr12;->xwzp(ILbc1;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final v0()Lr12;
    .locals 8

    .line 1
    iget-object v2, p0, Lq53;->n:Lr53;

    .line 2
    .line 3
    iget-object v0, p0, Lq53;->u:Lr12;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lr12;

    .line 8
    .line 9
    iget-object v1, p0, Lq53;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lq53;->o:Lup0;

    .line 12
    .line 13
    iget v4, p0, Lq53;->p:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lq53;->q:Z

    .line 16
    .line 17
    iget v6, p0, Lq53;->r:I

    .line 18
    .line 19
    iget v7, p0, Lq53;->s:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Lr12;-><init>(Ljava/lang/String;Lr53;Lup0;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lq53;->u:Lr12;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lq53;->u:Lr12;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final z(Lqc1;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lq53;->w:Lp53;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lp53;->nvkl:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lp53;->tfhs:Lr12;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lq53;->v0()Lr12;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Lr12;->c:Lud;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget-object p1, p1, Lqc1;->cjea:Lbv;

    .line 32
    .line 33
    iget-object p1, p1, Lbv;->mpow:Lz3;

    .line 34
    .line 35
    invoke-virtual {p1}, Lz3;->o()Lzu;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Lr12;->d:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Lr12;->e:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lzu;->b()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lzu;->tfhs(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object p0, p0, Lq53;->n:Lr53;

    .line 69
    .line 70
    iget-object v0, p0, Lr53;->xwzp:Ley2;

    .line 71
    .line 72
    iget-object p0, p0, Lr53;->xwzp:Ley2;

    .line 73
    .line 74
    iget-object v3, v0, Ley2;->f:Ln43;

    .line 75
    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    sget-object v3, Ln43;->rqym:Ln43;

    .line 79
    .line 80
    :cond_5
    move-object v6, v3

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_5

    .line 85
    :goto_1
    iget-object v3, v0, Ley2;->g:Lmt2;

    .line 86
    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    sget-object v3, Lmt2;->tfhs:Lmt2;

    .line 90
    .line 91
    :cond_6
    move-object v5, v3

    .line 92
    iget-object v3, v0, Ley2;->h:Llm3;

    .line 93
    .line 94
    if-nez v3, :cond_7

    .line 95
    .line 96
    sget-object v3, Llm0;->j:Llm0;

    .line 97
    .line 98
    :cond_7
    move-object v7, v3

    .line 99
    iget-object v0, v0, Ley2;->xwzp:Lt43;

    .line 100
    .line 101
    invoke-interface {v0}, Lt43;->e()Lg80;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    iget-object p0, p0, Ley2;->xwzp:Lt43;

    .line 108
    .line 109
    invoke-interface {p0}, Lt43;->xwzp()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual/range {v1 .. v7}, Lud;->tfhs(Lzu;Lg80;FLmt2;Ln43;Llm3;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    sget-wide v3, Laz;->mpow:J

    .line 118
    .line 119
    const-wide/16 v8, 0x10

    .line 120
    .line 121
    cmp-long v0, v3, v8

    .line 122
    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    iget-object v0, p0, Ley2;->xwzp:Lt43;

    .line 127
    .line 128
    invoke-interface {v0}, Lt43;->rqym()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    cmp-long v0, v3, v8

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    iget-object p0, p0, Ley2;->xwzp:Lt43;

    .line 137
    .line 138
    invoke-interface {p0}, Lt43;->rqym()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    sget-wide v3, Laz;->rqym:J

    .line 144
    .line 145
    :goto_2
    iget-object p0, v1, Lud;->xwzp:Lyd;

    .line 146
    .line 147
    iget-object v0, p0, Lyd;->e:Lhe;

    .line 148
    .line 149
    iget v8, v0, Lhe;->nvkl:I

    .line 150
    .line 151
    invoke-virtual {v0, v3, v4}, Lhe;->tfhs(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v5}, Lhe;->cjea(Lmt2;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v6}, Lhe;->mpow(Ln43;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Lhe;->bgdu(Llm3;)V

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-virtual {v0, v3}, Lhe;->rqym(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v2}, Lud;->xwzp(Lud;Lzu;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lyd;->e:Lhe;

    .line 171
    .line 172
    invoke-virtual {p0, v8}, Lhe;->rqym(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    :goto_3
    if-eqz p1, :cond_b

    .line 176
    .line 177
    invoke-interface {v2}, Lzu;->mpow()V

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_4
    return-void

    .line 181
    :goto_5
    if-eqz p1, :cond_c

    .line 182
    .line 183
    invoke-interface {v2}, Lzu;->mpow()V

    .line 184
    .line 185
    .line 186
    :cond_c
    throw p0

    .line 187
    :cond_d
    iget-object p1, p0, Lq53;->u:Lr12;

    .line 188
    .line 189
    iget-object p0, p0, Lq53;->w:Lp53;

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, ", textSubstitution="

    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, ")"

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Lx61;->rqym(Ljava/lang/String;)Ljava/lang/Void;

    .line 219
    .line 220
    .line 221
    new-instance p0, Ls00;

    .line 222
    .line 223
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p0
.end method
