.class public final Lf93;
.super Los1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final h:Los1;

.field public final i:Z

.field public final j:Z

.field public k:Lcy0;

.field public l:Lcy0;

.field public final m:J


# direct methods
.method public constructor <init>(Los1;Lcy0;Lcy0;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lgx2;->xwzp:Ljn2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Los1;->r()Lcy0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lgx2;->c:Lj01;

    .line 12
    .line 13
    iget-object v0, v0, Los1;->bgdu:Lcy0;

    .line 14
    .line 15
    :cond_1
    invoke-static {p2, v0, p4}, Lgx2;->d(Lcy0;Lcy0;Z)Lcy0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Los1;->b()Lcy0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    :cond_2
    sget-object p2, Lgx2;->c:Lj01;

    .line 28
    .line 29
    iget-object p2, p2, Los1;->cjea:Lcy0;

    .line 30
    .line 31
    :cond_3
    invoke-static {p3, p2}, Lgx2;->e(Lcy0;Lcy0;)Lcy0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    sget-object v4, Lex2;->c:Lex2;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Los1;-><init>(JLex2;Lcy0;Lcy0;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, Lf93;->h:Los1;

    .line 44
    .line 45
    iput-boolean p4, v1, Lf93;->i:Z

    .line 46
    .line 47
    iput-boolean p5, v1, Lf93;->j:Z

    .line 48
    .line 49
    iget-object p0, v1, Los1;->bgdu:Lcy0;

    .line 50
    .line 51
    iput-object p0, v1, Lf93;->k:Lcy0;

    .line 52
    .line 53
    iget-object p0, v1, Los1;->cjea:Lcy0;

    .line 54
    .line 55
    iput-object p0, v1, Lf93;->l:Lcy0;

    .line 56
    .line 57
    invoke-static {}, Lxo2;->mpow()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    iput-wide p0, v1, Lf93;->m:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Los1;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()Lcy0;
    .locals 0

    .line 1
    iget-object p0, p0, Lf93;->l:Lcy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bgdu()Lcy0;
    .locals 0

    .line 1
    iget-object p0, p0, Lf93;->k:Lcy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cjea()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Los1;->cjea()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-static {}, Lqn2;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-static {}, Lqn2;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Los1;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lxz2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Los1;->g(Lxz2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lex2;)V
    .locals 0

    .line 1
    invoke-static {}, Lqn2;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l(J)V
    .locals 0

    .line 1
    invoke-static {}, Lqn2;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Los1;->m(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final mpow()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lax2;->mpow()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final n(Lcy0;)Lax2;
    .locals 2

    .line 1
    iget-object v0, p0, Lf93;->k:Lcy0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lgx2;->d(Lcy0;Lcy0;Z)Lcy0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lf93;->i:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Los1;->n(Lcy0;)Lax2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Lgx2;->mpow(Lax2;Lcy0;Z)Lax2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Los1;->n(Lcy0;)Lax2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final nvkl()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lax2;->nvkl:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lf93;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lf93;->h:Los1;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Los1;->nvkl()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p()Lgm2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Los1;->p()Lgm2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q()Lls1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Los1;->q()Lls1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r()Lcy0;
    .locals 0

    .line 1
    iget-object p0, p0, Lf93;->k:Lcy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tfhs()Lex2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lax2;->tfhs()Lex2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final u(Lls1;)V
    .locals 0

    .line 1
    invoke-static {}, Lqn2;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final v(Lcy0;Lcy0;)Los1;
    .locals 8

    .line 1
    iget-object v0, p0, Lf93;->k:Lcy0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lgx2;->d(Lcy0;Lcy0;Z)Lcy0;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object p1, p0, Lf93;->l:Lcy0;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lgx2;->e(Lcy0;Lcy0;)Lcy0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean p1, p0, Lf93;->i:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1, v5}, Los1;->v(Lcy0;Lcy0;)Los1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v2, Lf93;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct/range {v2 .. v7}, Lf93;-><init>(Los1;Lcy0;Lcy0;ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-virtual {p0}, Lf93;->w()Los1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v4, v5}, Los1;->v(Lcy0;Lcy0;)Los1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final w()Los1;
    .locals 0

    .line 1
    iget-object p0, p0, Lf93;->h:Los1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgx2;->c:Lj01;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method
