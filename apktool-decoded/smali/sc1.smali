.class public final Lsc1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:I

.field public b:I

.field public bgdu:Z

.field public c:Z

.field public cjea:Z

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Lzm1;

.field public j:Lfk1;

.field public mpow:Z

.field public nvkl:Z

.field public rqym:Z

.field public tfhs:Lkc1;

.field public final xwzp:Loc1;


# direct methods
.method public constructor <init>(Loc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc1;->xwzp:Loc1;

    .line 5
    .line 6
    sget-object p1, Lkc1;->c:Lkc1;

    .line 7
    .line 8
    iput-object p1, p0, Lsc1;->tfhs:Lkc1;

    .line 9
    .line 10
    new-instance p1, Lzm1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lzm1;-><init>(Lsc1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsc1;->i:Lzm1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsc1;->g:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lsc1;->g:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lsc1;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lsc1;->h:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsc1;->bgdu(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lsc1;->f:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lsc1;->h:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsc1;->bgdu(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsc1;->f:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lsc1;->f:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lsc1;->g:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lsc1;->h:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsc1;->bgdu(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lsc1;->g:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lsc1;->h:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsc1;->bgdu(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final bgdu(I)V
    .locals 3

    .line 1
    iget v0, p0, Lsc1;->h:I

    .line 2
    .line 3
    iput p1, p0, Lsc1;->h:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 18
    .line 19
    invoke-virtual {p0}, Loc1;->o()Loc1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_1
    if-eqz p0, :cond_4

    .line 30
    .line 31
    iget v0, p0, Lsc1;->h:I

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lsc1;->bgdu(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    add-int/2addr v0, v2

    .line 42
    invoke-virtual {p0, v0}, Lsc1;->bgdu(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsc1;->i:Lzm1;

    .line 2
    .line 3
    iget-object v1, v0, Lzm1;->d:Lsc1;

    .line 4
    .line 5
    iget-object v2, v0, Lzm1;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    iget-object v4, p0, Lsc1;->xwzp:Loc1;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lsc1;->xwzp()Lhw1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lhw1;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v2, v0, Lzm1;->n:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-boolean v5, v0, Lzm1;->n:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Lsc1;->xwzp()Lhw1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lhw1;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lzm1;->o:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v4}, Loc1;->o()Loc1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {v0, v5, v3}, Loc1;->P(Loc1;ZI)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    iget-object p0, p0, Lsc1;->j:Lfk1;

    .line 51
    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lfk1;->d:Lsc1;

    .line 55
    .line 56
    iget-object v1, p0, Lfk1;->u:Ljava/lang/Object;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lsc1;->xwzp()Lhw1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lhw1;->C0()Lbk1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lbk1;->s:Lhw1;

    .line 72
    .line 73
    invoke-virtual {v1}, Lhw1;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-boolean v1, p0, Lfk1;->t:Z

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iput-boolean v5, p0, Lfk1;->t:Z

    .line 86
    .line 87
    invoke-virtual {v0}, Lsc1;->xwzp()Lhw1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lhw1;->C0()Lbk1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lbk1;->s:Lhw1;

    .line 99
    .line 100
    invoke-virtual {v0}, Lhw1;->b()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lfk1;->u:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v4}, Lt71;->k(Loc1;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_5

    .line 111
    .line 112
    invoke-virtual {v4}, Loc1;->o()Loc1;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    invoke-static {p0, v5, v3}, Loc1;->P(Loc1;ZI)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    invoke-virtual {v4}, Loc1;->o()Loc1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-eqz p0, :cond_6

    .line 127
    .line 128
    invoke-static {p0, v5, v3}, Loc1;->N(Loc1;ZI)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    return-void
.end method

.method public final cjea(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsc1;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lsc1;->d:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lsc1;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lsc1;->e:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsc1;->tfhs(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lsc1;->c:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lsc1;->e:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsc1;->tfhs(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final mpow(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsc1;->c:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lsc1;->c:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lsc1;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lsc1;->e:I

    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lsc1;->tfhs(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, p0, Lsc1;->d:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lsc1;->e:I

    .line 28
    .line 29
    add-int/lit8 p1, p1, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lsc1;->tfhs(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final nvkl(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsc1;->j:Lfk1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lkc1;->mpow:Lkc1;

    .line 6
    .line 7
    iget-object v1, p0, Lfk1;->d:Lsc1;

    .line 8
    .line 9
    iput-object v0, v1, Lsc1;->tfhs:Lkc1;

    .line 10
    .line 11
    iget-object v0, v1, Lsc1;->xwzp:Loc1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v1, Lsc1;->bgdu:Z

    .line 15
    .line 16
    iput-wide p1, p0, Lfk1;->v:J

    .line 17
    .line 18
    invoke-static {v0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lec;

    .line 23
    .line 24
    invoke-virtual {p1}, Lec;->getSnapshotObserver()Lb12;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lfk1;->w:Ldk1;

    .line 29
    .line 30
    iget-object p2, p1, Lb12;->rqym:Lxv1;

    .line 31
    .line 32
    iget-object p1, p1, Lb12;->xwzp:Lqx2;

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2, p0}, Lqx2;->rqym(Ljava/lang/Object;Lcy0;Lay0;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    iput-boolean p0, v1, Lsc1;->cjea:Z

    .line 39
    .line 40
    iput-boolean p0, v1, Lsc1;->mpow:Z

    .line 41
    .line 42
    invoke-static {v0}, Lt71;->k(Loc1;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object p2, v1, Lsc1;->i:Lzm1;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iput-boolean p0, p2, Lzm1;->s:Z

    .line 51
    .line 52
    iput-boolean p0, p2, Lzm1;->t:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput-boolean p0, p2, Lzm1;->r:Z

    .line 56
    .line 57
    :goto_0
    sget-object p0, Lkc1;->c:Lkc1;

    .line 58
    .line 59
    iput-object p0, v1, Lsc1;->tfhs:Lkc1;

    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final rqym()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsc1;->xwzp:Loc1;

    .line 2
    .line 3
    iget-object v0, v0, Loc1;->E:Lsc1;

    .line 4
    .line 5
    iget-object v0, v0, Lsc1;->tfhs:Lkc1;

    .line 6
    .line 7
    sget-object v1, Lkc1;->a:Lkc1;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lkc1;->b:Lkc1;

    .line 13
    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lsc1;->i:Lzm1;

    .line 17
    .line 18
    iget-boolean v1, v1, Lzm1;->x:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lsc1;->mpow(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, v2}, Lsc1;->cjea(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    sget-object v1, Lkc1;->b:Lkc1;

    .line 30
    .line 31
    if-ne v0, v1, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Lsc1;->j:Lfk1;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-boolean v0, v0, Lfk1;->r:Z

    .line 38
    .line 39
    if-ne v0, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lsc1;->b(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {p0, v2}, Lsc1;->a(Z)V

    .line 46
    .line 47
    .line 48
    :cond_4
    return-void
.end method

.method public final tfhs(I)V
    .locals 3

    .line 1
    iget v0, p0, Lsc1;->e:I

    .line 2
    .line 3
    iput p1, p0, Lsc1;->e:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_1
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 18
    .line 19
    invoke-virtual {p0}, Loc1;->o()Loc1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_1
    if-eqz p0, :cond_4

    .line 30
    .line 31
    iget v0, p0, Lsc1;->e:I

    .line 32
    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lsc1;->tfhs(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    add-int/2addr v0, v2

    .line 42
    invoke-virtual {p0, v0}, Lsc1;->tfhs(I)V

    .line 43
    .line 44
    .line 45
    :cond_4
    return-void
.end method

.method public final xwzp()Lhw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 2
    .line 3
    iget-object p0, p0, Loc1;->D:Ldw1;

    .line 4
    .line 5
    iget-object p0, p0, Ldw1;->bgdu:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhw1;

    .line 8
    .line 9
    return-object p0
.end method
