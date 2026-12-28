.class public final Lii2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Laa0;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public cjea:I

.field public d:F

.field public e:F

.field public f:J

.field public g:J

.field public h:F

.field public i:F

.field public j:J

.field public k:Lks2;

.field public l:Z

.field public m:J

.field public mpow:F

.field public n:Lxa1;

.field public o:Laa0;

.field public p:Ldb1;

.field public q:I

.field public r:Lr71;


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
    iput v0, p0, Lii2;->mpow:F

    .line 7
    .line 8
    iput v0, p0, Lii2;->a:F

    .line 9
    .line 10
    iput v0, p0, Lii2;->b:F

    .line 11
    .line 12
    sget-wide v0, Lj01;->xwzp:J

    .line 13
    .line 14
    iput-wide v0, p0, Lii2;->f:J

    .line 15
    .line 16
    iput-wide v0, p0, Lii2;->g:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lii2;->i:F

    .line 21
    .line 22
    sget-wide v0, Ld73;->rqym:J

    .line 23
    .line 24
    iput-wide v0, p0, Lii2;->j:J

    .line 25
    .line 26
    sget-object v0, Lu61;->f:Lv21;

    .line 27
    .line 28
    iput-object v0, p0, Lii2;->k:Lks2;

    .line 29
    .line 30
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lii2;->m:J

    .line 36
    .line 37
    sget-object v0, Lxa1;->xwzp:Lxa1;

    .line 38
    .line 39
    iput-object v0, p0, Lii2;->n:Lxa1;

    .line 40
    .line 41
    invoke-static {}, Lqc;->xwzp()Lda0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lii2;->o:Laa0;

    .line 46
    .line 47
    sget-object v0, Ldb1;->cjea:Ldb1;

    .line 48
    .line 49
    iput-object v0, p0, Lii2;->p:Ldb1;

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    iput v0, p0, Lii2;->q:I

    .line 53
    .line 54
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    iget v0, p0, Lii2;->a:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lii2;->cjea:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lii2;->cjea:I

    .line 13
    .line 14
    iput p1, p0, Lii2;->a:F

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Lii2;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lii2;->cjea:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lii2;->cjea:I

    .line 13
    .line 14
    iput p1, p0, Lii2;->e:F

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final bgdu(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lii2;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lxy;->nvkl(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lii2;->cjea:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lii2;->cjea:I

    .line 14
    .line 15
    iput-wide p1, p0, Lii2;->f:J

    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->o:Laa0;

    .line 2
    .line 3
    invoke-interface {p0}, Laa0;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final cjea(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lii2;->l:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lii2;->cjea:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lii2;->cjea:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lii2;->l:Z

    .line 12
    .line 13
    :cond_0
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final d(Lks2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lii2;->k:Lks2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lii2;->cjea:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lii2;->cjea:I

    .line 14
    .line 15
    iput-object p1, p0, Lii2;->k:Lks2;

    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lii2;->g:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lxy;->nvkl(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lii2;->cjea:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lii2;->cjea:I

    .line 14
    .line 15
    iput-wide p1, p0, Lii2;->g:J

    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lii2;->j:J

    .line 2
    .line 3
    sget v2, Ld73;->nvkl:I

    .line 4
    .line 5
    cmp-long v0, v0, p1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lii2;->cjea:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x1000

    .line 13
    .line 14
    iput v0, p0, Lii2;->cjea:I

    .line 15
    .line 16
    iput-wide p1, p0, Lii2;->j:J

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Lii2;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lii2;->cjea:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lii2;->cjea:I

    .line 13
    .line 14
    iput p1, p0, Lii2;->c:F

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final l(F)V
    .locals 1

    .line 1
    iget v0, p0, Lii2;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lii2;->cjea:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lii2;->cjea:I

    .line 13
    .line 14
    iput p1, p0, Lii2;->d:F

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final mpow(F)V
    .locals 1

    .line 1
    iget v0, p0, Lii2;->mpow:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lii2;->cjea:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lii2;->cjea:I

    .line 13
    .line 14
    iput p1, p0, Lii2;->mpow:F

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final nvkl(F)V
    .locals 1

    .line 1
    iget v0, p0, Lii2;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lii2;->cjea:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lii2;->cjea:I

    .line 13
    .line 14
    iput p1, p0, Lii2;->b:F

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final rqym()F
    .locals 0

    .line 1
    iget-object p0, p0, Lii2;->o:Laa0;

    .line 2
    .line 3
    invoke-interface {p0}, Laa0;->rqym()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final xwzp()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lii2;->mpow(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lii2;->a(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lii2;->nvkl(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lii2;->h(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lii2;->l(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lii2;->b(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lj01;->xwzp:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lii2;->bgdu(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lii2;->e(J)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lii2;->h:F

    .line 31
    .line 32
    cmpg-float v1, v1, v0

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v1, p0, Lii2;->cjea:I

    .line 38
    .line 39
    or-int/lit16 v1, v1, 0x400

    .line 40
    .line 41
    iput v1, p0, Lii2;->cjea:I

    .line 42
    .line 43
    iput v0, p0, Lii2;->h:F

    .line 44
    .line 45
    :goto_0
    iget v0, p0, Lii2;->i:F

    .line 46
    .line 47
    const/high16 v1, 0x41000000    # 8.0f

    .line 48
    .line 49
    cmpg-float v0, v0, v1

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v0, p0, Lii2;->cjea:I

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x800

    .line 57
    .line 58
    iput v0, p0, Lii2;->cjea:I

    .line 59
    .line 60
    iput v1, p0, Lii2;->i:F

    .line 61
    .line 62
    :goto_1
    sget-wide v0, Ld73;->rqym:J

    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lii2;->f(J)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lu61;->f:Lv21;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lii2;->d(Lks2;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Lii2;->cjea(Z)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lii2;->q:I

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    if-ne v1, v2, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget v1, p0, Lii2;->cjea:I

    .line 83
    .line 84
    const/high16 v3, 0x80000

    .line 85
    .line 86
    or-int/2addr v1, v3

    .line 87
    iput v1, p0, Lii2;->cjea:I

    .line 88
    .line 89
    iput v2, p0, Lii2;->q:I

    .line 90
    .line 91
    :goto_2
    sget-object v1, Lxa1;->xwzp:Lxa1;

    .line 92
    .line 93
    iget-object v2, p0, Lii2;->n:Lxa1;

    .line 94
    .line 95
    invoke-static {v2, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    iget v2, p0, Lii2;->cjea:I

    .line 102
    .line 103
    const/high16 v3, 0x100000

    .line 104
    .line 105
    or-int/2addr v2, v3

    .line 106
    iput v2, p0, Lii2;->cjea:I

    .line 107
    .line 108
    iput-object v1, p0, Lii2;->n:Lxa1;

    .line 109
    .line 110
    :cond_3
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    iput-wide v1, p0, Lii2;->m:J

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    iput-object v1, p0, Lii2;->r:Lr71;

    .line 119
    .line 120
    iput v0, p0, Lii2;->cjea:I

    .line 121
    .line 122
    return-void
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method
