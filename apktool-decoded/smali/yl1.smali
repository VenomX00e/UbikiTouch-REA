.class public final Lyl1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Lxr1;

.field public b:Lp30;

.field public final bgdu:Lnt0;

.field public final cjea:Lxr1;

.field public final mpow:J

.field public nvkl:Z

.field public final rqym:Lx3;

.field public tfhs:Z

.field public final xwzp:Lqb1;


# direct methods
.method public constructor <init>(Lqb1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyl1;->xwzp:Lqb1;

    .line 5
    .line 6
    new-instance p1, Lx3;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lx3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyl1;->rqym:Lx3;

    .line 14
    .line 15
    new-instance p1, Lnt0;

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lnt0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lyl1;->bgdu:Lnt0;

    .line 23
    .line 24
    new-instance p1, Lxr1;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    new-array v1, v0, [Lqb1;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lxr1;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lyl1;->cjea:Lxr1;

    .line 34
    .line 35
    const-wide/16 v1, 0x1

    .line 36
    .line 37
    iput-wide v1, p0, Lyl1;->mpow:J

    .line 38
    .line 39
    new-instance p1, Lxr1;

    .line 40
    .line 41
    new-array v0, v0, [Lxl1;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lxr1;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lyl1;->a:Lxr1;

    .line 47
    .line 48
    return-void
.end method

.method public static b(Lqb1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lqb1;->E:Lub1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lub1;->bgdu:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lqb1;->m()Lob1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lob1;->a:Lob1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lqb1;->E:Lub1;

    .line 17
    .line 18
    iget-object p0, p0, Lub1;->j:Lhj1;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lhj1;->o:Lrb1;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lrb1;->bgdu()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static c(Lqb1;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqb1;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lqb1;->k()Lob1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lob1;->a:Lob1;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lqb1;->E:Lub1;

    .line 16
    .line 17
    iget-object v0, v0, Lub1;->i:Lam1;

    .line 18
    .line 19
    iget-object v0, v0, Lam1;->u:Lrb1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lrb1;->bgdu()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lqb1;->o()Lqb1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lqb1;->E:Lub1;

    .line 34
    .line 35
    iget-object v0, v0, Lub1;->tfhs:Lmb1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lmb1;->cjea:Lmb1;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lqb1;->o()Lqb1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lqb1;->C()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static d(Lqb1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqb1;->E:Lub1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqb1;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lub1;->i:Lam1;

    .line 11
    .line 12
    iget-boolean v1, v1, Lam1;->q:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lyl1;->c(Lqb1;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lqb1;->D()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lyl1;->b(Lqb1;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lub1;->i:Lam1;

    .line 41
    .line 42
    iget-object p0, p0, Lam1;->u:Lrb1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lrb1;->bgdu()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lub1;->j:Lhj1;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lhj1;->o:Lrb1;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lrb1;->bgdu()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method

.method public static nvkl(Lqb1;Lp30;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqb1;->f:Lqb1;

    .line 2
    .line 3
    iget-object v1, p0, Lqb1;->E:Lub1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lub1;->j:Lhj1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lp30;->xwzp:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lhj1;->j0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lub1;->j:Lhj1;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Lhj1;->k:Lp30;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lp30;->xwzp:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lhj1;->j0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lqb1;->o()Lqb1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lqb1;->f:Lqb1;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lqb1;->P(Lqb1;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lqb1;->m()Lob1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lob1;->cjea:Lob1;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lqb1;->N(Lqb1;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lqb1;->m()Lob1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lob1;->mpow:Lob1;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lqb1;->M(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static tfhs(Lqb1;Lp30;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lqb1;->A:Lob1;

    .line 5
    .line 6
    sget-object v2, Lob1;->a:Lob1;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lqb1;->nvkl()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lqb1;->E:Lub1;

    .line 14
    .line 15
    iget-object v1, v1, Lub1;->i:Lam1;

    .line 16
    .line 17
    iget-wide v2, p1, Lp30;->xwzp:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lam1;->e0(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lqb1;->E:Lub1;

    .line 25
    .line 26
    iget-object p1, p1, Lub1;->i:Lam1;

    .line 27
    .line 28
    iget-boolean v1, p1, Lam1;->h:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v1, p1, Lc42;->b:J

    .line 33
    .line 34
    new-instance p1, Lp30;

    .line 35
    .line 36
    invoke-direct {p1, v1, v2}, Lp30;-><init>(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Lqb1;->A:Lob1;

    .line 44
    .line 45
    sget-object v2, Lob1;->a:Lob1;

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lqb1;->nvkl()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Lqb1;->E:Lub1;

    .line 53
    .line 54
    iget-object v1, v1, Lub1;->i:Lam1;

    .line 55
    .line 56
    iget-wide v2, p1, Lp30;->xwzp:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lam1;->e0(J)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_1
    invoke-virtual {p0}, Lqb1;->o()Lqb1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Lqb1;->k()Lob1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lob1;->cjea:Lob1;

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    invoke-static {v1, v0, p0}, Lqb1;->P(Lqb1;ZI)V

    .line 82
    .line 83
    .line 84
    return p1

    .line 85
    :cond_5
    invoke-virtual {p0}, Lqb1;->k()Lob1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v2, Lob1;->mpow:Lob1;

    .line 90
    .line 91
    if-ne p0, v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lqb1;->O(Z)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return p1
.end method

.method public static final xwzp(Lyl1;Lqb1;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyl1;->xwzp:Lqb1;

    .line 2
    .line 3
    iget-boolean v1, p1, Lqb1;->O:Z

    .line 4
    .line 5
    iget-object v2, p1, Lqb1;->E:Lub1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lyl1;->d(Lqb1;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lyl1;->b:Lp30;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-boolean p2, v2, Lub1;->bgdu:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Lyl1;->nvkl(Lqb1;Lp30;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean p2, v2, Lub1;->cjea:Z

    .line 40
    .line 41
    if-eqz p2, :cond_c

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Lqb1;->D()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p2, v0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_c

    .line 54
    .line 55
    invoke-virtual {p1}, Lqb1;->E()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, Lqb1;->j()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1, v1}, Lyl1;->tfhs(Lqb1;Lp30;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move p2, v3

    .line 72
    :goto_1
    invoke-virtual {p1}, Lqb1;->i()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Lqb1;->o()Lqb1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_b

    .line 86
    .line 87
    invoke-virtual {v4}, Lqb1;->C()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v1, :cond_b

    .line 92
    .line 93
    iget-object v4, v2, Lub1;->i:Lam1;

    .line 94
    .line 95
    iget-boolean v4, v4, Lam1;->q:Z

    .line 96
    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    :cond_6
    if-ne p1, v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p1, Lqb1;->A:Lob1;

    .line 102
    .line 103
    sget-object v4, Lob1;->a:Lob1;

    .line 104
    .line 105
    if-ne v0, v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lqb1;->cjea()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1}, Lqb1;->o()Lqb1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Lqb1;->D:Lgv1;

    .line 117
    .line 118
    iget-object v0, v0, Lgv1;->tfhs:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lb61;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, v0, Lbj1;->n:Lcj1;

    .line 125
    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :cond_8
    invoke-static {p1}, Ltb1;->xwzp(Lqb1;)Lc02;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcc;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcc;->getPlacementScope()Lb42;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_9
    iget-object v2, v2, Lub1;->i:Lam1;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v3}, Lb42;->b(Lb42;Lc42;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-virtual {p1}, Lqb1;->L()V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v0, p0, Lyl1;->bgdu:Lnt0;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v2, p1, Lqb1;->N:I

    .line 153
    .line 154
    if-lez v2, :cond_b

    .line 155
    .line 156
    iget-object v0, v0, Lnt0;->mpow:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lxr1;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p1, Lqb1;->M:Z

    .line 164
    .line 165
    :cond_b
    move v3, p2

    .line 166
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lyl1;->bgdu()V

    .line 167
    .line 168
    .line 169
    :cond_d
    :goto_4
    return v3
.end method


# virtual methods
.method public final a(Lqb1;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lqb1;->t()Lxr1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lxr1;->cjea:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lxr1;->a:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lqb1;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Lqb1;->k()Lob1;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lob1;->cjea:Lob1;

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, v3, Lqb1;->E:Lub1;

    .line 28
    .line 29
    iget-object v5, v5, Lub1;->i:Lam1;

    .line 30
    .line 31
    iget-object v5, v5, Lam1;->u:Lrb1;

    .line 32
    .line 33
    invoke-virtual {v5}, Lrb1;->bgdu()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Lqb1;->m()Lob1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lob1;->cjea:Lob1;

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v5, v3, Lqb1;->E:Lub1;

    .line 51
    .line 52
    iget-object v5, v5, Lub1;->j:Lhj1;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    iget-object v5, v5, Lhj1;->o:Lrb1;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v5}, Lrb1;->bgdu()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_7

    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-static {v3}, Lu61;->k(Lqb1;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v3, Lqb1;->E:Lub1;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-boolean v5, v6, Lub1;->bgdu:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lyl1;->rqym:Lx3;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lx3;->j(Lqb1;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v4}, Lyl1;->h(Lqb1;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v4}, Lyl1;->mpow(Lqb1;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Lub1;->bgdu:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Lqb1;->j()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Lyl1;->h(Lqb1;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Lub1;->bgdu:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Lqb1;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Lyl1;->a(Lqb1;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Lqb1;->E:Lub1;

    .line 129
    .line 130
    iget-boolean v0, v0, Lub1;->bgdu:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Lqb1;->j()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lyl1;->h(Lqb1;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public final bgdu()V
    .locals 7

    .line 1
    iget-object p0, p0, Lyl1;->a:Lxr1;

    .line 2
    .line 3
    iget v0, p0, Lxr1;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lxr1;->cjea:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lxl1;

    .line 15
    .line 16
    iget-object v4, v3, Lxl1;->xwzp:Lqb1;

    .line 17
    .line 18
    invoke-virtual {v4}, Lqb1;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-boolean v4, v3, Lxl1;->rqym:Z

    .line 25
    .line 26
    iget-object v5, v3, Lxl1;->xwzp:Lqb1;

    .line 27
    .line 28
    iget-boolean v3, v3, Lxl1;->nvkl:Z

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v5, v3, v6}, Lqb1;->P(Lqb1;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v5, v3, v6}, Lqb1;->N(Lqb1;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lxr1;->a()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final cjea(Lqb1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lqb1;->t()Lxr1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lxr1;->cjea:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lxr1;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lqb1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lqb1;->D()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lqb1;->O:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lyl1;->rqym:Lx3;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lx3;->j(Lqb1;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lqb1;->E()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Lyl1;->cjea(Lqb1;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final e(Lex0;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lyl1;->rqym:Lx3;

    .line 4
    .line 5
    iget-object v2, v1, Lyl1;->xwzp:Lqb1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lqb1;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 14
    .line 15
    invoke-static {v3}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Lqb1;->C()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 25
    .line 26
    invoke-static {v3}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v1, Lyl1;->nvkl:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 34
    .line 35
    invoke-static {v3}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Lyl1;->b:Lp30;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    iput-boolean v5, v1, Lyl1;->nvkl:Z

    .line 45
    .line 46
    iput-boolean v5, v1, Lyl1;->tfhs:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Lx3;->w()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lh1;

    .line 55
    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lx3;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Lh1;

    .line 62
    .line 63
    iget-object v8, v0, Lx3;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Lh1;

    .line 66
    .line 67
    iget-object v9, v6, Lh1;->mpow:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Ltw2;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    iget-object v7, v6, Lh1;->mpow:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Ltw2;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Lqb1;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Lh1;->z(Lqb1;)Z

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, Lqb1;->f:Lqb1;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_1
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    iget-object v9, v8, Lh1;->mpow:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ltw2;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    iget-object v7, v8, Lh1;->mpow:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ltw2;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lqb1;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Lh1;->z(Lqb1;)Z

    .line 123
    .line 124
    .line 125
    iget-object v8, v7, Lqb1;->f:Lqb1;

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    move v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v8, v4

    .line 132
    :goto_2
    move v9, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v8, v7, Lh1;->mpow:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Ltw2;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    iget-object v8, v7, Lh1;->mpow:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Ltw2;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Lqb1;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Lh1;->z(Lqb1;)Z

    .line 155
    .line 156
    .line 157
    move v9, v5

    .line 158
    move-object v7, v8

    .line 159
    move v8, v4

    .line 160
    :goto_3
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-static {v1, v7, v8}, Lyl1;->xwzp(Lyl1;Lqb1;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v1, v7, v8}, Lyl1;->h(Lqb1;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object v9, v7, Lqb1;->E:Lub1;

    .line 172
    .line 173
    iget-boolean v9, v9, Lub1;->cjea:Z

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    sget-object v9, Ly71;->mpow:Ly71;

    .line 178
    .line 179
    invoke-virtual {v0, v7, v9}, Lx3;->f(Lqb1;Ly71;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v7}, Lqb1;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_a

    .line 187
    .line 188
    sget-object v9, Ly71;->b:Ly71;

    .line 189
    .line 190
    invoke-virtual {v0, v7, v9}, Lx3;->f(Lqb1;Ly71;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    .line 194
    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    move v3, v5

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    if-eqz p1, :cond_d

    .line 201
    .line 202
    invoke-interface/range {p1 .. p1}, Lex0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    move v3, v4

    .line 207
    :cond_d
    :goto_5
    iput-boolean v4, v1, Lyl1;->nvkl:Z

    .line 208
    .line 209
    iput-boolean v4, v1, Lyl1;->tfhs:Z

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    iput-boolean v4, v1, Lyl1;->nvkl:Z

    .line 215
    .line 216
    iput-boolean v4, v1, Lyl1;->tfhs:Z

    .line 217
    .line 218
    throw v0

    .line 219
    :cond_e
    move v3, v4

    .line 220
    :goto_7
    iget-object v0, v1, Lyl1;->cjea:Lxr1;

    .line 221
    .line 222
    iget-object v1, v0, Lxr1;->cjea:[Ljava/lang/Object;

    .line 223
    .line 224
    iget v2, v0, Lxr1;->a:I

    .line 225
    .line 226
    move v6, v4

    .line 227
    :goto_8
    if-ge v6, v2, :cond_1a

    .line 228
    .line 229
    aget-object v7, v1, v6

    .line 230
    .line 231
    check-cast v7, Lqb1;

    .line 232
    .line 233
    iget-object v7, v7, Lqb1;->D:Lgv1;

    .line 234
    .line 235
    iget-object v8, v7, Lgv1;->tfhs:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Lb61;

    .line 238
    .line 239
    const/high16 v9, 0x400000

    .line 240
    .line 241
    invoke-static {v9}, Lmv1;->mpow(I)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_f

    .line 246
    .line 247
    iget-object v11, v8, Lb61;->Y:Lh23;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v11, v8, Lb61;->Y:Lh23;

    .line 251
    .line 252
    iget-object v11, v11, Lyo1;->c:Lyo1;

    .line 253
    .line 254
    if-nez v11, :cond_10

    .line 255
    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_10
    :goto_9
    sget-object v12, Lkv1;->S:Lav1;

    .line 259
    .line 260
    invoke-virtual {v8, v10}, Lkv1;->H0(Z)Lyo1;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :goto_a
    if-eqz v8, :cond_19

    .line 265
    .line 266
    iget v10, v8, Lyo1;->b:I

    .line 267
    .line 268
    and-int/2addr v10, v9

    .line 269
    if-eqz v10, :cond_19

    .line 270
    .line 271
    iget v10, v8, Lyo1;->a:I

    .line 272
    .line 273
    and-int/2addr v10, v9

    .line 274
    if-eqz v10, :cond_18

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v12, v8

    .line 278
    move-object v13, v10

    .line 279
    :goto_b
    if-eqz v12, :cond_18

    .line 280
    .line 281
    instance-of v14, v12, Lza1;

    .line 282
    .line 283
    if-eqz v14, :cond_11

    .line 284
    .line 285
    check-cast v12, Lza1;

    .line 286
    .line 287
    iget-object v14, v7, Lgv1;->tfhs:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v14, Lb61;

    .line 290
    .line 291
    invoke-interface {v12, v14}, Lza1;->e(Lcb1;)V

    .line 292
    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_11
    iget v14, v12, Lyo1;->a:I

    .line 296
    .line 297
    and-int/2addr v14, v9

    .line 298
    if-eqz v14, :cond_17

    .line 299
    .line 300
    instance-of v14, v12, Lx90;

    .line 301
    .line 302
    if-eqz v14, :cond_17

    .line 303
    .line 304
    move-object v14, v12

    .line 305
    check-cast v14, Lx90;

    .line 306
    .line 307
    iget-object v14, v14, Lx90;->n:Lyo1;

    .line 308
    .line 309
    move v15, v4

    .line 310
    :goto_c
    if-eqz v14, :cond_16

    .line 311
    .line 312
    iget v4, v14, Lyo1;->a:I

    .line 313
    .line 314
    and-int/2addr v4, v9

    .line 315
    if-eqz v4, :cond_15

    .line 316
    .line 317
    add-int/lit8 v15, v15, 0x1

    .line 318
    .line 319
    if-ne v15, v5, :cond_12

    .line 320
    .line 321
    move-object v12, v14

    .line 322
    goto :goto_d

    .line 323
    :cond_12
    if-nez v13, :cond_13

    .line 324
    .line 325
    new-instance v13, Lxr1;

    .line 326
    .line 327
    const/16 v4, 0x10

    .line 328
    .line 329
    new-array v4, v4, [Lyo1;

    .line 330
    .line 331
    invoke-direct {v13, v4}, Lxr1;-><init>([Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    if-eqz v12, :cond_14

    .line 335
    .line 336
    invoke-virtual {v13, v12}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v12, v10

    .line 340
    :cond_14
    invoke-virtual {v13, v14}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_15
    :goto_d
    iget-object v14, v14, Lyo1;->d:Lyo1;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_c

    .line 347
    :cond_16
    if-ne v15, v5, :cond_17

    .line 348
    .line 349
    :goto_e
    const/4 v4, 0x0

    .line 350
    goto :goto_b

    .line 351
    :cond_17
    :goto_f
    invoke-static {v13}, Lgl3;->c(Lxr1;)Lyo1;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    goto :goto_e

    .line 356
    :cond_18
    if-eq v8, v11, :cond_19

    .line 357
    .line 358
    iget-object v8, v8, Lyo1;->d:Lyo1;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    goto :goto_a

    .line 362
    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_1a
    invoke-virtual {v0}, Lxr1;->a()V

    .line 368
    .line 369
    .line 370
    return v3
.end method

.method public final f(Lqb1;J)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Lqb1;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyl1;->xwzp:Lqb1;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 12
    .line 13
    invoke-static {v1}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Lqb1;->B()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 23
    .line 24
    invoke-static {v1}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {v0}, Lqb1;->C()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 34
    .line 35
    invoke-static {v0}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-boolean v0, p0, Lyl1;->nvkl:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 43
    .line 44
    invoke-static {v0}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lyl1;->b:Lp30;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iput-boolean v1, p0, Lyl1;->nvkl:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lyl1;->tfhs:Z

    .line 56
    .line 57
    :try_start_0
    iget-object v0, p0, Lyl1;->rqym:Lx3;

    .line 58
    .line 59
    iget-object v3, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lh1;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lh1;->z(Lqb1;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lx3;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lh1;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Lh1;->z(Lqb1;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lx3;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lh1;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lh1;->z(Lqb1;)Z

    .line 78
    .line 79
    .line 80
    new-instance v0, Lp30;

    .line 81
    .line 82
    invoke-direct {v0, p2, p3}, Lp30;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lyl1;->nvkl(Lqb1;Lp30;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p1, Lqb1;->E:Lub1;

    .line 92
    .line 93
    iget-boolean v0, v0, Lub1;->cjea:Z

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    :cond_5
    invoke-virtual {p1}, Lqb1;->D()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0, v3}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Lqb1;->E()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lyl1;->cjea(Lqb1;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lp30;

    .line 119
    .line 120
    invoke-direct {v0, p2, p3}, Lp30;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lyl1;->tfhs(Lqb1;Lp30;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lqb1;->i()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Lqb1;->C()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lqb1;->L()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lyl1;->bgdu:Lnt0;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget p3, p1, Lqb1;->N:I

    .line 147
    .line 148
    if-lez p3, :cond_7

    .line 149
    .line 150
    iget-object p2, p2, Lnt0;->mpow:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Lxr1;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-boolean v1, p1, Lqb1;->M:Z

    .line 158
    .line 159
    :cond_7
    invoke-virtual {p0}, Lyl1;->bgdu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p0, Lyl1;->nvkl:Z

    .line 163
    .line 164
    iput-boolean v2, p0, Lyl1;->tfhs:Z

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    iput-boolean v2, p0, Lyl1;->nvkl:Z

    .line 170
    .line 171
    iput-boolean v2, p0, Lyl1;->tfhs:Z

    .line 172
    .line 173
    throw p1

    .line 174
    :cond_8
    :goto_3
    iget-object p0, p0, Lyl1;->cjea:Lxr1;

    .line 175
    .line 176
    iget-object p1, p0, Lxr1;->cjea:[Ljava/lang/Object;

    .line 177
    .line 178
    iget p2, p0, Lxr1;->a:I

    .line 179
    .line 180
    move p3, v2

    .line 181
    :goto_4
    if-ge p3, p2, :cond_14

    .line 182
    .line 183
    aget-object v0, p1, p3

    .line 184
    .line 185
    check-cast v0, Lqb1;

    .line 186
    .line 187
    iget-object v0, v0, Lqb1;->D:Lgv1;

    .line 188
    .line 189
    iget-object v3, v0, Lgv1;->tfhs:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Lb61;

    .line 192
    .line 193
    const/high16 v4, 0x400000

    .line 194
    .line 195
    invoke-static {v4}, Lmv1;->mpow(I)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    iget-object v6, v3, Lb61;->Y:Lh23;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    iget-object v6, v3, Lb61;->Y:Lh23;

    .line 205
    .line 206
    iget-object v6, v6, Lyo1;->c:Lyo1;

    .line 207
    .line 208
    if-nez v6, :cond_a

    .line 209
    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :cond_a
    :goto_5
    sget-object v7, Lkv1;->S:Lav1;

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Lkv1;->H0(Z)Lyo1;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_6
    if-eqz v3, :cond_13

    .line 219
    .line 220
    iget v5, v3, Lyo1;->b:I

    .line 221
    .line 222
    and-int/2addr v5, v4

    .line 223
    if-eqz v5, :cond_13

    .line 224
    .line 225
    iget v5, v3, Lyo1;->a:I

    .line 226
    .line 227
    and-int/2addr v5, v4

    .line 228
    if-eqz v5, :cond_12

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v7, v3

    .line 232
    move-object v8, v5

    .line 233
    :goto_7
    if-eqz v7, :cond_12

    .line 234
    .line 235
    instance-of v9, v7, Lza1;

    .line 236
    .line 237
    if-eqz v9, :cond_b

    .line 238
    .line 239
    check-cast v7, Lza1;

    .line 240
    .line 241
    iget-object v9, v0, Lgv1;->tfhs:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Lb61;

    .line 244
    .line 245
    invoke-interface {v7, v9}, Lza1;->e(Lcb1;)V

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_b
    iget v9, v7, Lyo1;->a:I

    .line 250
    .line 251
    and-int/2addr v9, v4

    .line 252
    if-eqz v9, :cond_11

    .line 253
    .line 254
    instance-of v9, v7, Lx90;

    .line 255
    .line 256
    if-eqz v9, :cond_11

    .line 257
    .line 258
    move-object v9, v7

    .line 259
    check-cast v9, Lx90;

    .line 260
    .line 261
    iget-object v9, v9, Lx90;->n:Lyo1;

    .line 262
    .line 263
    move v10, v2

    .line 264
    :goto_8
    if-eqz v9, :cond_10

    .line 265
    .line 266
    iget v11, v9, Lyo1;->a:I

    .line 267
    .line 268
    and-int/2addr v11, v4

    .line 269
    if-eqz v11, :cond_f

    .line 270
    .line 271
    add-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    if-ne v10, v1, :cond_c

    .line 274
    .line 275
    move-object v7, v9

    .line 276
    goto :goto_9

    .line 277
    :cond_c
    if-nez v8, :cond_d

    .line 278
    .line 279
    new-instance v8, Lxr1;

    .line 280
    .line 281
    const/16 v11, 0x10

    .line 282
    .line 283
    new-array v11, v11, [Lyo1;

    .line 284
    .line 285
    invoke-direct {v8, v11}, Lxr1;-><init>([Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    if-eqz v7, :cond_e

    .line 289
    .line 290
    invoke-virtual {v8, v7}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v7, v5

    .line 294
    :cond_e
    invoke-virtual {v8, v9}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    :goto_9
    iget-object v9, v9, Lyo1;->d:Lyo1;

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_10
    if-ne v10, v1, :cond_11

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    :goto_a
    invoke-static {v8}, Lgl3;->c(Lxr1;)Lyo1;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    goto :goto_7

    .line 308
    :cond_12
    if-eq v3, v6, :cond_13

    .line 309
    .line 310
    iget-object v3, v3, Lyo1;->d:Lyo1;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_14
    invoke-virtual {p0}, Lxr1;->a()V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyl1;->rqym:Lx3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx3;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lyl1;->xwzp:Lqb1;

    .line 10
    .line 11
    invoke-virtual {v1}, Lqb1;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Lqb1;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lyl1;->nvkl:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lyl1;->b:Lp30;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lyl1;->nvkl:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lyl1;->tfhs:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v0, Lx3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lh1;

    .line 55
    .line 56
    iget-object v4, v4, Lh1;->mpow:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ltw2;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lh1;

    .line 69
    .line 70
    iget-object v0, v0, Lh1;->mpow:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ltw2;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v0, v3

    .line 83
    :goto_0
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v1, Lqb1;->f:Lqb1;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v1, v2}, Lyl1;->j(Lqb1;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0, v1}, Lyl1;->i(Lqb1;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Lyl1;->j(Lqb1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lyl1;->nvkl:Z

    .line 102
    .line 103
    iput-boolean v3, p0, Lyl1;->tfhs:Z

    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    iput-boolean v3, p0, Lyl1;->nvkl:Z

    .line 109
    .line 110
    iput-boolean v3, p0, Lyl1;->tfhs:Z

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_6
    return-void
.end method

.method public final h(Lqb1;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lqb1;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lyl1;->d(Lqb1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lyl1;->xwzp:Lqb1;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lyl1;->b:Lp30;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p1, Lqb1;->E:Lub1;

    .line 27
    .line 28
    iget-boolean p2, p2, Lub1;->bgdu:Z

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {p1, v0}, Lyl1;->nvkl(Lqb1;Lp30;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Lqb1;->j()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v0}, Lyl1;->tfhs(Lqb1;Lp30;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lyl1;->bgdu()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public final i(Lqb1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lqb1;->t()Lxr1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lxr1;->cjea:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lxr1;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lqb1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lqb1;->k()Lob1;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lob1;->cjea:Lob1;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lqb1;->E:Lub1;

    .line 25
    .line 26
    iget-object v3, v3, Lub1;->i:Lam1;

    .line 27
    .line 28
    iget-object v3, v3, Lam1;->u:Lrb1;

    .line 29
    .line 30
    invoke-virtual {v3}, Lrb1;->bgdu()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lu61;->k(Lqb1;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lyl1;->j(Lqb1;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lyl1;->i(Lqb1;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final j(Lqb1;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lqb1;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyl1;->xwzp:Lqb1;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lyl1;->b:Lp30;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, p0}, Lyl1;->nvkl(Lqb1;Lp30;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, p0}, Lyl1;->tfhs(Lqb1;Lp30;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Lqb1;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lqb1;->E:Lub1;

    .line 2
    .line 3
    iget-object v0, v0, Lub1;->tfhs:Lmb1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lqb1;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lqb1;->E:Lub1;

    .line 34
    .line 35
    iget-object p2, p2, Lub1;->i:Lam1;

    .line 36
    .line 37
    iput-boolean v2, p2, Lam1;->r:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lqb1;->O:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lqb1;->C()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lyl1;->c(Lqb1;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lqb1;->o()Lqb1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lqb1;->j()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lyl1;->rqym:Lx3;

    .line 70
    .line 71
    sget-object v0, Ly71;->a:Ly71;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lx3;->f(Lqb1;Ly71;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-boolean p0, p0, Lyl1;->tfhs:Z

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    invoke-static {}, Ls30;->h()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_5
    new-instance v0, Lxl1;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1, p2}, Lxl1;-><init>(Lqb1;ZZ)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lyl1;->a:Lxr1;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    return v1
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyl1;->b:Lp30;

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
    iget-wide v0, v0, Lp30;->xwzp:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Lp30;->rqym(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-boolean v0, p0, Lyl1;->nvkl:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "updateRootConstraints called while measuring"

    .line 20
    .line 21
    invoke-static {v0}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Lp30;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Lp30;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lyl1;->b:Lp30;

    .line 30
    .line 31
    iget-object p1, p0, Lyl1;->xwzp:Lqb1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lqb1;->B()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p1, Lqb1;->E:Lub1;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p2, p1, Lqb1;->f:Lqb1;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iput-boolean v1, v0, Lub1;->bgdu:Z

    .line 48
    .line 49
    :cond_3
    iget-object v0, v0, Lub1;->i:Lam1;

    .line 50
    .line 51
    iput-boolean v1, v0, Lam1;->r:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    sget-object p2, Ly71;->cjea:Ly71;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    sget-object p2, Ly71;->a:Ly71;

    .line 59
    .line 60
    :goto_1
    iget-object p0, p0, Lyl1;->rqym:Lx3;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lx3;->f(Lqb1;Ly71;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_2
    return-void
.end method

.method public final mpow(Lqb1;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyl1;->nvkl:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lv51;->rqym(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lqb1;->E:Lub1;

    .line 13
    .line 14
    iget-boolean v0, v0, Lub1;->bgdu:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lqb1;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lv51;->xwzp(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lyl1;->a(Lqb1;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final rqym(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyl1;->bgdu:Lnt0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lnt0;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lxr1;

    .line 8
    .line 9
    iget-object p0, p0, Lyl1;->xwzp:Lqb1;

    .line 10
    .line 11
    iget v1, p0, Lqb1;->N:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lxr1;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lqb1;->M:Z

    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Lnt0;->mpow:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxr1;

    .line 27
    .line 28
    iget p0, p0, Lxr1;->a:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lnt0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method
