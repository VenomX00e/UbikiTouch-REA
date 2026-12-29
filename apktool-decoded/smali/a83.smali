.class public final La83;
.super Lrr1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final h:Lrr1;

.field public final i:Z

.field public final j:Z

.field public k:Lgx0;

.field public l:Lgx0;

.field public final m:J


# direct methods
.method public constructor <init>(Lrr1;Lgx0;Lgx0;ZZ)V
    .locals 7

    .line 1
    sget-object v0, Lbw2;->xwzp:Lgm2;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lrr1;->r()Lgx0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lbw2;->c:Lkz0;

    .line 12
    .line 13
    iget-object v0, v0, Lrr1;->bgdu:Lgx0;

    .line 14
    .line 15
    :cond_1
    invoke-static {p2, v0, p4}, Lbw2;->d(Lgx0;Lgx0;Z)Lgx0;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lrr1;->b()Lgx0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    :cond_2
    sget-object p2, Lbw2;->c:Lkz0;

    .line 28
    .line 29
    iget-object p2, p2, Lrr1;->cjea:Lgx0;

    .line 30
    .line 31
    :cond_3
    invoke-static {p3, p2}, Lbw2;->e(Lgx0;Lgx0;)Lgx0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    sget-object v4, Lzv2;->c:Lzv2;

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    invoke-direct/range {v1 .. v6}, Lrr1;-><init>(JLzv2;Lgx0;Lgx0;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v1, La83;->h:Lrr1;

    .line 44
    .line 45
    iput-boolean p4, v1, La83;->i:Z

    .line 46
    .line 47
    iput-boolean p5, v1, La83;->j:Z

    .line 48
    .line 49
    iget-object p0, v1, Lrr1;->bgdu:Lgx0;

    .line 50
    .line 51
    iput-object p0, v1, La83;->k:Lgx0;

    .line 52
    .line 53
    iget-object p0, v1, Lrr1;->cjea:Lgx0;

    .line 54
    .line 55
    iput-object p0, v1, La83;->l:Lgx0;

    .line 56
    .line 57
    invoke-static {}, Ltn2;->mpow()J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    iput-wide p0, v1, La83;->m:J

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrr1;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, La83;->l:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bgdu()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, La83;->k:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cjea()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrr1;->cjea()Z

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
    invoke-static {}, Lnm2;->h()V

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
    invoke-static {}, Lnm2;->h()V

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
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrr1;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lsy2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lrr1;->g(Lsy2;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lzv2;)V
    .locals 0

    .line 1
    invoke-static {}, Lnm2;->h()V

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
    invoke-static {}, Lnm2;->h()V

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
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lrr1;->m(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final mpow()J
    .locals 2

    .line 1
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lvv2;->mpow()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final n(Lgx0;)Lvv2;
    .locals 2

    .line 1
    iget-object v0, p0, La83;->k:Lgx0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lbw2;->d(Lgx0;Lgx0;Z)Lgx0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, La83;->i:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lrr1;->n(Lgx0;)Lvv2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Lbw2;->mpow(Lvv2;Lgx0;Z)Lvv2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lrr1;->n(Lgx0;)Lvv2;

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
    iput-boolean v0, p0, Lvv2;->nvkl:Z

    .line 3
    .line 4
    iget-boolean v0, p0, La83;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, La83;->h:Lrr1;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lrr1;->nvkl()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final p()Ldl2;
    .locals 0

    .line 1
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrr1;->p()Ldl2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q()Lor1;
    .locals 0

    .line 1
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrr1;->q()Lor1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, La83;->k:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tfhs()Lzv2;
    .locals 0

    .line 1
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lvv2;->tfhs()Lzv2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final u(Lor1;)V
    .locals 0

    .line 1
    invoke-static {}, Lnm2;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final v(Lgx0;Lgx0;)Lrr1;
    .locals 8

    .line 1
    iget-object v0, p0, La83;->k:Lgx0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lbw2;->d(Lgx0;Lgx0;Z)Lgx0;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    iget-object p1, p0, La83;->l:Lgx0;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lbw2;->e(Lgx0;Lgx0;)Lgx0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-boolean p1, p0, La83;->i:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1, v5}, Lrr1;->v(Lgx0;Lgx0;)Lrr1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v2, La83;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-direct/range {v2 .. v7}, La83;-><init>(Lrr1;Lgx0;Lgx0;ZZ)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    invoke-virtual {p0}, La83;->w()Lrr1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v4, v5}, Lrr1;->v(Lgx0;Lgx0;)Lrr1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final w()Lrr1;
    .locals 0

    .line 1
    iget-object p0, p0, La83;->h:Lrr1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbw2;->c:Lkz0;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method
