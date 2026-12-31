.class public final Llv1;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lk93;
.implements Ldv1;


# instance fields
.field public m:Ldv1;

.field public n:Lgv1;

.field public o:Llv1;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldv1;Lgv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llv1;->m:Ldv1;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lgv1;

    .line 9
    .line 10
    invoke-direct {p2}, Lgv1;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Llv1;->n:Lgv1;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Llv1;->p:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final L(JJI)J
    .locals 6

    .line 1
    iget-object v0, p0, Llv1;->m:Ldv1;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-interface/range {v0 .. v5}, Ldv1;->L(JJI)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lzp1;->l:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1, v2, p1, p2}, Lwx1;->cjea(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v3, v4, p1, p2}, Lwx1;->bgdu(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual/range {v0 .. v5}, Llv1;->L(JJI)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Lwx1;->cjea(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final N(JLt40;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lkv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lkv1;

    .line 7
    .line 8
    iget v1, v0, Lkv1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkv1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkv1;

    .line 21
    .line 22
    check-cast p3, Lu40;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lkv1;-><init>(Llv1;Lu40;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lkv1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt50;->cjea:Lt50;

    .line 30
    .line 31
    iget v2, v0, Lkv1;->d:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lkv1;->a:J

    .line 43
    .line 44
    invoke-static {p3}, Ltr3;->M(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-wide p1, v0, Lkv1;->a:J

    .line 55
    .line 56
    invoke-static {p3}, Ltr3;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Ltr3;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lzp1;->l:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_4
    if-eqz v3, :cond_6

    .line 72
    .line 73
    iput-wide p1, v0, Lkv1;->a:J

    .line 74
    .line 75
    iput v5, v0, Lkv1;->d:I

    .line 76
    .line 77
    invoke-virtual {v3, p1, p2, v0}, Llv1;->N(JLt40;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p3, Lbf3;

    .line 85
    .line 86
    iget-wide v2, p3, Lbf3;->xwzp:J

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    :goto_2
    iget-object p0, p0, Llv1;->m:Ldv1;

    .line 92
    .line 93
    invoke-static {p1, p2, v2, v3}, Lbf3;->tfhs(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iput-wide v2, v0, Lkv1;->a:J

    .line 98
    .line 99
    iput v4, v0, Lkv1;->d:I

    .line 100
    .line 101
    invoke-interface {p0, p1, p2, v0}, Ldv1;->N(JLt40;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v1, :cond_7

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_7
    move-wide p0, v2

    .line 109
    :goto_4
    check-cast p3, Lbf3;

    .line 110
    .line 111
    iget-wide p2, p3, Lbf3;->xwzp:J

    .line 112
    .line 113
    invoke-static {p0, p1, p2, p3}, Lbf3;->bgdu(JJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    new-instance p2, Lbf3;

    .line 118
    .line 119
    invoke-direct {p2, p0, p1}, Lbf3;-><init>(J)V

    .line 120
    .line 121
    .line 122
    return-object p2
.end method

.method public final Q(JJLt40;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Ljv1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ljv1;

    .line 9
    .line 10
    iget v2, v1, Ljv1;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ljv1;->e:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Ljv1;

    .line 24
    .line 25
    check-cast v0, Lu40;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Ljv1;-><init>(Llv1;Lu40;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Ljv1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lt50;->cjea:Lt50;

    .line 34
    .line 35
    iget v2, v7, Ljv1;->e:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v9, :cond_1

    .line 45
    .line 46
    iget-wide p0, v7, Ljv1;->a:J

    .line 47
    .line 48
    invoke-static {v0}, Ltr3;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_6

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-wide p1, v7, Ljv1;->b:J

    .line 59
    .line 60
    iget-wide v2, v7, Ljv1;->a:J

    .line 61
    .line 62
    invoke-static {v0}, Ltr3;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-wide v10, v2

    .line 66
    move-wide v2, p1

    .line 67
    move-wide p1, v10

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {v0}, Ltr3;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Llv1;->m:Ldv1;

    .line 73
    .line 74
    iput-wide p1, v7, Ljv1;->a:J

    .line 75
    .line 76
    move-wide v5, p3

    .line 77
    iput-wide v5, v7, Ljv1;->b:J

    .line 78
    .line 79
    iput v3, v7, Ljv1;->e:I

    .line 80
    .line 81
    move-wide v3, p1

    .line 82
    invoke-interface/range {v2 .. v7}, Ldv1;->Q(JJLt40;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v1, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    move-wide v2, p3

    .line 90
    :goto_2
    check-cast v0, Lbf3;

    .line 91
    .line 92
    iget-wide v4, v0, Lbf3;->xwzp:J

    .line 93
    .line 94
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :cond_5
    :goto_3
    move-object p0, v8

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    iget-object v8, p0, Llv1;->o:Llv1;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :goto_4
    if-eqz p0, :cond_8

    .line 110
    .line 111
    invoke-static {p1, p2, v4, v5}, Lbf3;->bgdu(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    invoke-static {v2, v3, v4, v5}, Lbf3;->tfhs(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v4, v7, Ljv1;->a:J

    .line 120
    .line 121
    iput v9, v7, Ljv1;->e:I

    .line 122
    .line 123
    move-wide p3, v2

    .line 124
    move-object/from16 p5, v7

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p5}, Llv1;->Q(JJLt40;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v1, :cond_7

    .line 131
    .line 132
    :goto_5
    return-object v1

    .line 133
    :cond_7
    move-wide p0, v4

    .line 134
    :goto_6
    check-cast v0, Lbf3;

    .line 135
    .line 136
    iget-wide v0, v0, Lbf3;->xwzp:J

    .line 137
    .line 138
    move-wide v4, p0

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    :goto_7
    invoke-static {v4, v5, v0, v1}, Lbf3;->bgdu(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide p0

    .line 146
    new-instance p2, Lbf3;

    .line 147
    .line 148
    invoke-direct {p2, p0, p1}, Lbf3;-><init>(J)V

    .line 149
    .line 150
    .line 151
    return-object p2
.end method

.method public final b(JI)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Llv1;->b(JI)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Llv1;->m:Ldv1;

    .line 21
    .line 22
    invoke-static {p1, p2, v0, v1}, Lwx1;->bgdu(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-interface {p0, p1, p2, p3}, Ldv1;->b(JI)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Lwx1;->cjea(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llv1;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Llv1;->n:Lgv1;

    .line 2
    .line 3
    iput-object p0, v0, Lgv1;->xwzp:Llv1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lgv1;->rqym:Llv1;

    .line 7
    .line 8
    iput-object v1, p0, Llv1;->o:Llv1;

    .line 9
    .line 10
    new-instance v1, Lge;

    .line 11
    .line 12
    const/16 v2, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, p0}, Lge;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lgv1;->nvkl:Lay0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v0, Lgv1;->tfhs:Ls50;

    .line 24
    .line 25
    return-void
.end method

.method public final o0()V
    .locals 12

    .line 1
    new-instance v0, Lfh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lfh2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltb;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, v2, v0}, Ltb;-><init>(ILfh2;)V

    .line 10
    .line 11
    .line 12
    move-object v2, p0

    .line 13
    check-cast v2, Lzp1;

    .line 14
    .line 15
    iget-object v3, v2, Lzp1;->cjea:Lzp1;

    .line 16
    .line 17
    iget-boolean v3, v3, Lzp1;->l:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, "visitAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v3}, Lu61;->rqym(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, v2, Lzp1;->cjea:Lzp1;

    .line 27
    .line 28
    iget-object v2, v2, Lzp1;->c:Lzp1;

    .line 29
    .line 30
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_c

    .line 36
    .line 37
    iget-object v5, v3, Loc1;->D:Ldw1;

    .line 38
    .line 39
    iget-object v5, v5, Ldw1;->mpow:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lzp1;

    .line 42
    .line 43
    iget v5, v5, Lzp1;->b:I

    .line 44
    .line 45
    const/high16 v6, 0x40000

    .line 46
    .line 47
    and-int/2addr v5, v6

    .line 48
    if-eqz v5, :cond_a

    .line 49
    .line 50
    :goto_1
    if-eqz v2, :cond_a

    .line 51
    .line 52
    iget v5, v2, Lzp1;->a:I

    .line 53
    .line 54
    and-int/2addr v5, v6

    .line 55
    if-eqz v5, :cond_9

    .line 56
    .line 57
    move-object v5, v2

    .line 58
    move-object v7, v4

    .line 59
    :goto_2
    if-eqz v5, :cond_9

    .line 60
    .line 61
    instance-of v8, v5, Lk93;

    .line 62
    .line 63
    const/4 v9, 0x1

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    check-cast v5, Lk93;

    .line 67
    .line 68
    invoke-interface {p0}, Lk93;->f()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v5}, Lk93;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v8, v10}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    if-ne v8, v10, :cond_1

    .line 91
    .line 92
    invoke-interface {v1, v5}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    :cond_1
    if-nez v9, :cond_8

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_2
    iget v8, v5, Lzp1;->a:I

    .line 106
    .line 107
    and-int/2addr v8, v6

    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    instance-of v8, v5, Lea0;

    .line 111
    .line 112
    if-eqz v8, :cond_8

    .line 113
    .line 114
    move-object v8, v5

    .line 115
    check-cast v8, Lea0;

    .line 116
    .line 117
    iget-object v8, v8, Lea0;->n:Lzp1;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    :goto_3
    if-eqz v8, :cond_7

    .line 121
    .line 122
    iget v11, v8, Lzp1;->a:I

    .line 123
    .line 124
    and-int/2addr v11, v6

    .line 125
    if-eqz v11, :cond_6

    .line 126
    .line 127
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    if-ne v10, v9, :cond_3

    .line 130
    .line 131
    move-object v5, v8

    .line 132
    goto :goto_4

    .line 133
    :cond_3
    if-nez v7, :cond_4

    .line 134
    .line 135
    new-instance v7, Lus1;

    .line 136
    .line 137
    const/16 v11, 0x10

    .line 138
    .line 139
    new-array v11, v11, [Lzp1;

    .line 140
    .line 141
    invoke-direct {v7, v11}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    if-eqz v5, :cond_5

    .line 145
    .line 146
    invoke-virtual {v7, v5}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v4

    .line 150
    :cond_5
    invoke-virtual {v7, v8}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_4
    iget-object v8, v8, Lzp1;->d:Lzp1;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    if-ne v10, v9, :cond_8

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-static {v7}, Llm3;->c(Lus1;)Lzp1;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    goto :goto_2

    .line 164
    :cond_9
    iget-object v2, v2, Lzp1;->c:Lzp1;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_a
    invoke-virtual {v3}, Loc1;->o()Loc1;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_b

    .line 172
    .line 173
    iget-object v2, v3, Loc1;->D:Ldw1;

    .line 174
    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    iget-object v2, v2, Ldw1;->cjea:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Ln33;

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_b
    move-object v2, v4

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_c
    :goto_5
    iget-object v0, v0, Lfh2;->mpow:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lk93;

    .line 189
    .line 190
    check-cast v0, Llv1;

    .line 191
    .line 192
    iput-object v0, p0, Llv1;->o:Llv1;

    .line 193
    .line 194
    iget-object v1, p0, Llv1;->n:Lgv1;

    .line 195
    .line 196
    iput-object v0, v1, Lgv1;->rqym:Llv1;

    .line 197
    .line 198
    iget-object v0, v1, Lgv1;->xwzp:Llv1;

    .line 199
    .line 200
    if-ne v0, p0, :cond_d

    .line 201
    .line 202
    iput-object v4, v1, Lgv1;->xwzp:Llv1;

    .line 203
    .line 204
    iput-object v4, v1, Lgv1;->tfhs:Ls50;

    .line 205
    .line 206
    sget-object p0, Lsc;->e:Lm20;

    .line 207
    .line 208
    iput-object p0, v1, Lgv1;->nvkl:Lay0;

    .line 209
    .line 210
    :cond_d
    return-void
.end method

.method public final v0()Ls50;
    .locals 4

    .line 1
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Llv1;->v0()Ls50;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v0}, Lum1;->r(Ls50;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object p0, p0, Llv1;->n:Lgv1;

    .line 25
    .line 26
    iget-object p0, p0, Lgv1;->tfhs:Ls50;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 32
    .line 33
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final w0()Llv1;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lzp1;->cjea:Lzp1;

    .line 7
    .line 8
    iget-boolean v0, v0, Lzp1;->l:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lzp1;->cjea:Lzp1;

    .line 18
    .line 19
    iget-object v0, v0, Lzp1;->c:Lzp1;

    .line 20
    .line 21
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Loc1;->D:Ldw1;

    .line 28
    .line 29
    iget-object v3, v3, Ldw1;->mpow:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lzp1;

    .line 32
    .line 33
    iget v3, v3, Lzp1;->b:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lzp1;->a:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Lk93;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lk93;

    .line 57
    .line 58
    iget-object v7, p0, Llv1;->p:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Lk93;->f()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const-class v7, Llv1;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Lzp1;->a:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    instance-of v6, v3, Lea0;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Lea0;

    .line 91
    .line 92
    iget-object v6, v6, Lea0;->n:Lzp1;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget v9, v6, Lzp1;->a:I

    .line 99
    .line 100
    and-int/2addr v9, v4

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v8, :cond_2

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    if-nez v5, :cond_3

    .line 110
    .line 111
    new-instance v5, Lus1;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lzp1;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_4
    invoke-virtual {v5, v6}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_4
    iget-object v6, v6, Lzp1;->d:Lzp1;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-ne v7, v8, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v5}, Llm3;->c(Lus1;)Lzp1;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object v0, v0, Lzp1;->c:Lzp1;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    iget-object v0, v2, Loc1;->D:Ldw1;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iget-object v0, v0, Ldw1;->cjea:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ln33;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    move-object v0, v1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_b
    :goto_5
    check-cast v1, Llv1;

    .line 163
    .line 164
    :cond_c
    return-object v1
.end method
