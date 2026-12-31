.class public final Lfk1;
.super Lz42;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lvm1;
.implements Lgb;
.implements Lwq1;


# instance fields
.field public final d:Lsc1;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lmc1;

.field public i:Z

.field public j:Z

.field public k:Ls30;

.field public l:J

.field public m:Lcy0;

.field public n:Lek1;

.field public final o:Lpc1;

.field public final p:Lus1;

.field public q:Z

.field public r:Z

.field public final s:Ldk1;

.field public t:Z

.field public u:Ljava/lang/Object;

.field public v:J

.field public final w:Ldk1;

.field public final x:Ldk1;

.field public y:Z


# direct methods
.method public constructor <init>(Lsc1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lz42;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk1;->d:Lsc1;

    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    iput v0, p0, Lfk1;->f:I

    .line 10
    .line 11
    iput v0, p0, Lfk1;->g:I

    .line 12
    .line 13
    sget-object v0, Lmc1;->a:Lmc1;

    .line 14
    .line 15
    iput-object v0, p0, Lfk1;->h:Lmc1;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lfk1;->l:J

    .line 20
    .line 21
    sget-object v0, Lek1;->a:Lek1;

    .line 22
    .line 23
    iput-object v0, p0, Lfk1;->n:Lek1;

    .line 24
    .line 25
    new-instance v0, Lpc1;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p0, v1}, Lpc1;-><init>(Lgb;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lfk1;->o:Lpc1;

    .line 32
    .line 33
    new-instance v0, Lus1;

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    new-array v2, v2, [Lfk1;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lfk1;->p:Lus1;

    .line 43
    .line 44
    iput-boolean v1, p0, Lfk1;->q:Z

    .line 45
    .line 46
    new-instance v0, Ldk1;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v2}, Ldk1;-><init>(Lfk1;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lfk1;->s:Ldk1;

    .line 53
    .line 54
    iput-boolean v1, p0, Lfk1;->t:Z

    .line 55
    .line 56
    iget-object p1, p1, Lsc1;->i:Lzm1;

    .line 57
    .line 58
    iget-object p1, p1, Lzm1;->o:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p1, p0, Lfk1;->u:Ljava/lang/Object;

    .line 61
    .line 62
    const/16 p1, 0xf

    .line 63
    .line 64
    invoke-static {v2, v2, p1}, Lu30;->rqym(III)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iput-wide v2, p0, Lfk1;->v:J

    .line 69
    .line 70
    new-instance p1, Ldk1;

    .line 71
    .line 72
    invoke-direct {p1, p0, v1}, Ldk1;-><init>(Lfk1;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lfk1;->w:Ldk1;

    .line 76
    .line 77
    new-instance p1, Ldk1;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-direct {p1, p0, v0}, Ldk1;-><init>(Lfk1;I)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lfk1;->x:Ldk1;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final D(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfk1;->a0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsc1;->xwzp()Lhw1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lhw1;->C0()Lbk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lvm1;->D(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final F()I
    .locals 0

    .line 1
    iget p0, p0, Lfk1;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-static {p0, v0, v1}, Loc1;->N(Loc1;ZI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final J(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfk1;->a0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsc1;->xwzp()Lhw1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lhw1;->C0()Lbk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lvm1;->J(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final L(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfk1;->a0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsc1;->xwzp()Lhw1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lhw1;->C0()Lbk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lvm1;->L(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final M()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsc1;->xwzp()Lhw1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lhw1;->C0()Lbk1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lz42;->M()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final N()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsc1;->xwzp()Lhw1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lhw1;->C0()Lbk1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lz42;->N()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final R(JFLcy0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p4}, Lfk1;->e0(JLcy0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object v0, p0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    invoke-static {v0}, Lt71;->k(Loc1;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lsc1;->nvkl:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final W(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lfk1;->V()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lfk1;->V()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget-object p1, Lek1;->a:Lek1;

    .line 19
    .line 20
    iput-object p1, p0, Lfk1;->n:Lek1;

    .line 21
    .line 22
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 23
    .line 24
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 25
    .line 26
    invoke-virtual {p0}, Loc1;->t()Lus1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p0, Lus1;->cjea:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p0, p0, Lus1;->a:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-ge v0, p0, :cond_2

    .line 36
    .line 37
    aget-object v1, p1, v0

    .line 38
    .line 39
    check-cast v1, Loc1;

    .line 40
    .line 41
    iget-object v1, v1, Loc1;->E:Lsc1;

    .line 42
    .line 43
    iget-object v1, v1, Lsc1;->j:Lfk1;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lfk1;->W(Z)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public final Y()V
    .locals 6

    .line 1
    iget-object v0, p0, Lfk1;->n:Lek1;

    .line 2
    .line 3
    iget-object v1, p0, Lfk1;->d:Lsc1;

    .line 4
    .line 5
    iget-boolean v2, v1, Lsc1;->nvkl:Z

    .line 6
    .line 7
    iget-object v3, v1, Lsc1;->xwzp:Loc1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lek1;->mpow:Lek1;

    .line 12
    .line 13
    iput-object v2, p0, Lfk1;->n:Lek1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lek1;->cjea:Lek1;

    .line 17
    .line 18
    iput-object v2, p0, Lfk1;->n:Lek1;

    .line 19
    .line 20
    :goto_0
    sget-object p0, Lek1;->cjea:Lek1;

    .line 21
    .line 22
    if-eq v0, p0, :cond_1

    .line 23
    .line 24
    iget-boolean p0, v1, Lsc1;->bgdu:Z

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v3, v0, p0}, Loc1;->N(Loc1;ZI)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3}, Loc1;->t()Lus1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v0, p0, Lus1;->cjea:[Ljava/lang/Object;

    .line 38
    .line 39
    iget p0, p0, Lus1;->a:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-ge v1, p0, :cond_4

    .line 43
    .line 44
    aget-object v2, v0, v1

    .line 45
    .line 46
    check-cast v2, Loc1;

    .line 47
    .line 48
    iget-object v3, v2, Loc1;->E:Lsc1;

    .line 49
    .line 50
    iget-object v3, v3, Lsc1;->j:Lfk1;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget v4, v3, Lfk1;->g:I

    .line 55
    .line 56
    const v5, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eq v4, v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lfk1;->Y()V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Loc1;->Q(Loc1;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string p0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    .line 71
    .line 72
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final Z()V
    .locals 6

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget v0, p0, Lsc1;->h:I

    .line 4
    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 8
    .line 9
    invoke-virtual {p0}, Loc1;->t()Lus1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lus1;->cjea:[Ljava/lang/Object;

    .line 14
    .line 15
    iget p0, p0, Lus1;->a:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    if-ge v2, p0, :cond_3

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Loc1;

    .line 24
    .line 25
    iget-object v4, v3, Loc1;->E:Lsc1;

    .line 26
    .line 27
    iget-boolean v5, v4, Lsc1;->f:Z

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    iget-boolean v5, v4, Lsc1;->g:Z

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-boolean v5, v4, Lsc1;->cjea:Z

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Loc1;->M(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, v4, Lsc1;->j:Lfk1;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lfk1;->Z()V

    .line 47
    .line 48
    .line 49
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object v0, p0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, v1, v2}, Loc1;->N(Loc1;ZI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 11
    .line 12
    invoke-virtual {p0}, Loc1;->o()Loc1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Loc1;->A:Lmc1;

    .line 19
    .line 20
    sget-object v2, Lmc1;->a:Lmc1;

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v1, v0, Loc1;->E:Lsc1;

    .line 25
    .line 26
    iget-object v1, v1, Lsc1;->tfhs:Lkc1;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Loc1;->A:Lmc1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Lmc1;->mpow:Lmc1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v0, Lmc1;->cjea:Lmc1;

    .line 44
    .line 45
    :goto_0
    iput-object v0, p0, Loc1;->A:Lmc1;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfk1;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bgdu(J)Lz42;
    .locals 5

    .line 1
    iget-object v0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object v1, v0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    iget-object v2, v0, Lsc1;->xwzp:Loc1;

    .line 6
    .line 7
    invoke-virtual {v1}, Loc1;->o()Loc1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Loc1;->E:Lsc1;

    .line 15
    .line 16
    iget-object v1, v1, Lsc1;->tfhs:Lkc1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v3

    .line 20
    :goto_0
    sget-object v4, Lkc1;->mpow:Lkc1;

    .line 21
    .line 22
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v1, Loc1;->E:Lsc1;

    .line 31
    .line 32
    iget-object v1, v1, Lsc1;->tfhs:Lkc1;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v1, v3

    .line 36
    :goto_1
    sget-object v4, Lkc1;->b:Lkc1;

    .line 37
    .line 38
    if-ne v1, v4, :cond_3

    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lsc1;->rqym:Z

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    iget-object v0, v0, Loc1;->E:Lsc1;

    .line 50
    .line 51
    iget-object v1, p0, Lfk1;->h:Lmc1;

    .line 52
    .line 53
    sget-object v4, Lmc1;->a:Lmc1;

    .line 54
    .line 55
    if-eq v1, v4, :cond_5

    .line 56
    .line 57
    iget-boolean v1, v2, Loc1;->C:Z

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const-string v1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    .line 63
    .line 64
    invoke-static {v1}, Lu61;->rqym(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_2
    iget-object v1, v0, Lsc1;->tfhs:Lkc1;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eq v1, v4, :cond_8

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    if-eq v1, v4, :cond_7

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-ne v1, v4, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    iget-object p0, v0, Lsc1;->tfhs:Lkc1;

    .line 86
    .line 87
    const-string p1, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    .line 88
    .line 89
    invoke-static {p0, p1}, Lv30;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_7
    :goto_3
    sget-object v0, Lmc1;->mpow:Lmc1;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_8
    sget-object v0, Lmc1;->cjea:Lmc1;

    .line 97
    .line 98
    :goto_4
    iput-object v0, p0, Lfk1;->h:Lmc1;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    sget-object v0, Lmc1;->a:Lmc1;

    .line 102
    .line 103
    iput-object v0, p0, Lfk1;->h:Lmc1;

    .line 104
    .line 105
    :goto_5
    iget-object v0, v2, Loc1;->A:Lmc1;

    .line 106
    .line 107
    sget-object v1, Lmc1;->a:Lmc1;

    .line 108
    .line 109
    if-ne v0, v1, :cond_a

    .line 110
    .line 111
    invoke-virtual {v2}, Loc1;->bgdu()V

    .line 112
    .line 113
    .line 114
    :cond_a
    invoke-virtual {p0, p1, p2}, Lfk1;->j0(J)Z

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public final c0()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfk1;->y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lfk1;->d:Lsc1;

    .line 5
    .line 6
    iget-object v2, v1, Lsc1;->xwzp:Loc1;

    .line 7
    .line 8
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lfk1;->n:Lek1;

    .line 13
    .line 14
    sget-object v4, Lek1;->cjea:Lek1;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq v3, v4, :cond_0

    .line 18
    .line 19
    iget-boolean v4, v1, Lsc1;->nvkl:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v4, Lek1;->mpow:Lek1;

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v1, Lsc1;->nvkl:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lfk1;->Y()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lfk1;->e:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Loc1;->M(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    if-eqz v2, :cond_5

    .line 44
    .line 45
    iget-object v1, v2, Loc1;->E:Lsc1;

    .line 46
    .line 47
    iget-boolean v2, p0, Lfk1;->e:Z

    .line 48
    .line 49
    if-nez v2, :cond_6

    .line 50
    .line 51
    iget-object v2, v1, Lsc1;->tfhs:Lkc1;

    .line 52
    .line 53
    sget-object v3, Lkc1;->a:Lkc1;

    .line 54
    .line 55
    if-eq v2, v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Lkc1;->b:Lkc1;

    .line 58
    .line 59
    if-ne v2, v3, :cond_6

    .line 60
    .line 61
    :cond_3
    iget v2, p0, Lfk1;->g:I

    .line 62
    .line 63
    const v3, 0x7fffffff

    .line 64
    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const-string v2, "Place was called on a node which was placed already"

    .line 70
    .line 71
    invoke-static {v2}, Lu61;->rqym(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget v2, v1, Lsc1;->a:I

    .line 75
    .line 76
    iput v2, p0, Lfk1;->g:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iput v2, v1, Lsc1;->a:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iput v5, p0, Lfk1;->g:I

    .line 83
    .line 84
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lfk1;->m()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final cjea(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfk1;->a0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lsc1;->xwzp()Lhw1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lhw1;->C0()Lbk1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1}, Lvm1;->cjea(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsc1;->xwzp()Lhw1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhw1;->C0()Lbk1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lzj1;->j:Z

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lsc1;->xwzp()Lhw1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lhw1;->C0()Lbk1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iput-boolean p1, p0, Lzj1;->j:Z

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final e0(JLcy0;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object v1, v0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    iget-object v2, v0, Lsc1;->xwzp:Loc1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Loc1;->o()Loc1;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v4, v4, Loc1;->E:Lsc1;

    .line 15
    .line 16
    iget-object v4, v4, Lsc1;->tfhs:Lkc1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    sget-object v5, Lkc1;->b:Lkc1;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v4, v5, :cond_1

    .line 24
    .line 25
    iput-boolean v6, v0, Lsc1;->nvkl:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_4

    .line 30
    :cond_1
    :goto_1
    iget-boolean v4, v2, Loc1;->O:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    const-string v4, "place is called on a deactivated node"

    .line 35
    .line 36
    invoke-static {v4}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v5, v0, Lsc1;->tfhs:Lkc1;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    iput-boolean v4, p0, Lfk1;->i:Z

    .line 43
    .line 44
    iput-boolean v6, p0, Lfk1;->y:Z

    .line 45
    .line 46
    iget-wide v7, p0, Lfk1;->l:J

    .line 47
    .line 48
    invoke-static {p1, p2, v7, v8}, La81;->xwzp(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    iget-boolean v5, v0, Lsc1;->g:Z

    .line 55
    .line 56
    if-nez v5, :cond_3

    .line 57
    .line 58
    iget-boolean v5, v0, Lsc1;->f:Z

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    :cond_3
    iput-boolean v4, v0, Lsc1;->cjea:Z

    .line 63
    .line 64
    :cond_4
    invoke-virtual {p0}, Lfk1;->Z()V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-static {v2}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-wide p1, p0, Lfk1;->l:J

    .line 72
    .line 73
    iget-boolean v7, v0, Lsc1;->cjea:Z

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    iget-object v7, p0, Lfk1;->n:Lek1;

    .line 78
    .line 79
    sget-object v8, Lek1;->a:Lek1;

    .line 80
    .line 81
    if-eq v7, v8, :cond_6

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move v4, v6

    .line 85
    :goto_2
    if-eqz v4, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0}, Lsc1;->xwzp()Lhw1;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lhw1;->C0()Lbk1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-wide v4, v2, Lz42;->c:J

    .line 99
    .line 100
    invoke-static {p1, p2, v4, v5}, La81;->nvkl(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    invoke-virtual {v2, p1, p2}, Lbk1;->v0(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lfk1;->c0()V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    invoke-virtual {v0, v6}, Lsc1;->a(Z)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lfk1;->o:Lpc1;

    .line 115
    .line 116
    iput-boolean v6, p1, Lpc1;->bgdu:Z

    .line 117
    .line 118
    check-cast v5, Lec;

    .line 119
    .line 120
    invoke-virtual {v5}, Lec;->getSnapshotObserver()Lb12;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p0, Lfk1;->x:Ldk1;

    .line 125
    .line 126
    iget-object v4, p1, Lb12;->mpow:Lxv1;

    .line 127
    .line 128
    iget-object p1, p1, Lb12;->xwzp:Lqx2;

    .line 129
    .line 130
    invoke-virtual {p1, v2, v4, p2}, Lqx2;->rqym(Ljava/lang/Object;Lcy0;Lay0;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iput-object p3, p0, Lfk1;->m:Lcy0;

    .line 134
    .line 135
    sget-object p0, Lkc1;->c:Lkc1;

    .line 136
    .line 137
    iput-object p0, v0, Lsc1;->tfhs:Lkc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    return-void

    .line 140
    :goto_4
    invoke-virtual {v1, p0}, Loc1;->S(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v3
.end method

.method public final f()La71;
    .locals 0

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    iget-object p0, p0, Loc1;->D:Ldw1;

    .line 6
    .line 7
    iget-object p0, p0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, La71;

    .line 10
    .line 11
    return-object p0
.end method

.method public final h()Lgb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    invoke-virtual {p0}, Loc1;->o()Loc1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lsc1;->j:Lfk1;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final j0(J)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object v1, v0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    iget-object v2, v0, Lsc1;->xwzp:Loc1;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v3, v1, Loc1;->O:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "measure is called on a deactivated node"

    .line 12
    .line 13
    invoke-static {v3}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-boolean v4, v2, Loc1;->C:Z

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-boolean v3, v3, Loc1;->C:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v6

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    move v3, v5

    .line 40
    :goto_2
    iput-boolean v3, v2, Loc1;->C:Z

    .line 41
    .line 42
    iget-object v3, v2, Loc1;->E:Lsc1;

    .line 43
    .line 44
    iget-boolean v3, v3, Lsc1;->bgdu:Z

    .line 45
    .line 46
    if-nez v3, :cond_6

    .line 47
    .line 48
    iget-object v3, p0, Lfk1;->k:Ls30;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    move v3, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    iget-wide v3, v3, Ls30;->xwzp:J

    .line 55
    .line 56
    invoke-static {v3, v4, p1, p2}, Ls30;->rqym(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :goto_3
    if-nez v3, :cond_4

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iget-object p0, v2, Loc1;->l:Lz02;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    check-cast p0, Lec;

    .line 68
    .line 69
    invoke-virtual {p0, v2, v5}, Lec;->e(Loc1;Z)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-virtual {v2}, Loc1;->R()V

    .line 73
    .line 74
    .line 75
    return v6

    .line 76
    :cond_6
    :goto_4
    new-instance v3, Ls30;

    .line 77
    .line 78
    invoke-direct {v3, p1, p2}, Ls30;-><init>(J)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lfk1;->k:Ls30;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Lz42;->T(J)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lfk1;->o:Lpc1;

    .line 87
    .line 88
    iput-boolean v6, v3, Lpc1;->tfhs:Z

    .line 89
    .line 90
    invoke-virtual {v2}, Loc1;->t()Lus1;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, v2, Lus1;->cjea:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v2, v2, Lus1;->a:I

    .line 97
    .line 98
    move v4, v6

    .line 99
    :goto_5
    if-ge v4, v2, :cond_7

    .line 100
    .line 101
    aget-object v7, v3, v4

    .line 102
    .line 103
    check-cast v7, Loc1;

    .line 104
    .line 105
    iget-object v7, v7, Loc1;->E:Lsc1;

    .line 106
    .line 107
    iget-object v7, v7, Lsc1;->j:Lfk1;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v7, v7, Lfk1;->o:Lpc1;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    iget-boolean v2, p0, Lfk1;->j:Z

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    iget-wide v2, p0, Lz42;->a:J

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    :goto_6
    iput-boolean v5, p0, Lfk1;->j:Z

    .line 133
    .line 134
    invoke-virtual {v0}, Lsc1;->xwzp()Lhw1;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lhw1;->C0()Lbk1;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_9
    const-string v7, "Lookahead result from lookaheadRemeasure cannot be null"

    .line 146
    .line 147
    invoke-static {v7}, Lu61;->rqym(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_7
    invoke-virtual {v0, p1, p2}, Lsc1;->nvkl(J)V

    .line 151
    .line 152
    .line 153
    iget p1, v4, Lz42;->cjea:I

    .line 154
    .line 155
    iget p2, v4, Lz42;->mpow:I

    .line 156
    .line 157
    int-to-long v7, p1

    .line 158
    const/16 p1, 0x20

    .line 159
    .line 160
    shl-long/2addr v7, p1

    .line 161
    int-to-long v9, p2

    .line 162
    const-wide v11, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v9, v11

    .line 168
    or-long/2addr v7, v9

    .line 169
    invoke-virtual {p0, v7, v8}, Lz42;->S(J)V

    .line 170
    .line 171
    .line 172
    shr-long p0, v2, p1

    .line 173
    .line 174
    long-to-int p0, p0

    .line 175
    iget p1, v4, Lz42;->cjea:I

    .line 176
    .line 177
    if-ne p0, p1, :cond_b

    .line 178
    .line 179
    and-long p0, v2, v11

    .line 180
    .line 181
    long-to-int p0, p0

    .line 182
    iget p1, v4, Lz42;->mpow:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    if-eq p0, p1, :cond_a

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    return v6

    .line 188
    :cond_b
    :goto_8
    return v5

    .line 189
    :goto_9
    invoke-virtual {v1, p0}, Loc1;->S(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    const/4 p0, 0x0

    .line 193
    throw p0
.end method

.method public final m()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfk1;->r:Z

    .line 3
    .line 4
    iget-object v0, p0, Lfk1;->o:Lpc1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpc1;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lfk1;->d:Lsc1;

    .line 10
    .line 11
    iget-boolean v2, v1, Lsc1;->cjea:Z

    .line 12
    .line 13
    iget-object v3, v1, Lsc1;->xwzp:Loc1;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v3}, Loc1;->t()Lus1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v5, v2, Lus1;->cjea:[Ljava/lang/Object;

    .line 23
    .line 24
    iget v2, v2, Lus1;->a:I

    .line 25
    .line 26
    move v6, v4

    .line 27
    :goto_0
    if-ge v6, v2, :cond_2

    .line 28
    .line 29
    aget-object v7, v5, v6

    .line 30
    .line 31
    check-cast v7, Loc1;

    .line 32
    .line 33
    iget-object v8, v7, Loc1;->E:Lsc1;

    .line 34
    .line 35
    iget-boolean v9, v8, Lsc1;->bgdu:Z

    .line 36
    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    invoke-virtual {v7}, Loc1;->m()Lmc1;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v9, Lmc1;->cjea:Lmc1;

    .line 44
    .line 45
    if-ne v7, v9, :cond_1

    .line 46
    .line 47
    iget-object v7, v8, Lsc1;->j:Lfk1;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v8, v8, Lsc1;->j:Lfk1;

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    iget-object v8, v8, Lfk1;->k:Ls30;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v8, 0x0

    .line 60
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-wide v8, v8, Ls30;->xwzp:J

    .line 64
    .line 65
    invoke-virtual {v7, v8, v9}, Lfk1;->j0(J)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    invoke-static {v3, v4, v7}, Loc1;->N(Loc1;ZI)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lfk1;->f()La71;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, La71;->Z:Lz61;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-boolean v5, v1, Lsc1;->mpow:Z

    .line 88
    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    iget-boolean v5, v2, Lzj1;->m:Z

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    iget-boolean v5, v1, Lsc1;->cjea:Z

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    :cond_3
    iput-boolean v4, v1, Lsc1;->cjea:Z

    .line 100
    .line 101
    iget-object v5, v1, Lsc1;->tfhs:Lkc1;

    .line 102
    .line 103
    sget-object v6, Lkc1;->b:Lkc1;

    .line 104
    .line 105
    iput-object v6, v1, Lsc1;->tfhs:Lkc1;

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lsc1;->b(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lec;

    .line 115
    .line 116
    invoke-virtual {v6}, Lec;->getSnapshotObserver()Lb12;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v7, v6, Lb12;->a:Lxv1;

    .line 121
    .line 122
    iget-object v6, v6, Lb12;->xwzp:Lqx2;

    .line 123
    .line 124
    iget-object v8, p0, Lfk1;->s:Ldk1;

    .line 125
    .line 126
    invoke-virtual {v6, v3, v7, v8}, Lqx2;->rqym(Ljava/lang/Object;Lcy0;Lay0;)V

    .line 127
    .line 128
    .line 129
    iput-object v5, v1, Lsc1;->tfhs:Lkc1;

    .line 130
    .line 131
    iget-boolean v3, v1, Lsc1;->f:Z

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    iget-boolean v2, v2, Lzj1;->m:Z

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0}, Lfk1;->requestLayout()V

    .line 140
    .line 141
    .line 142
    :cond_4
    iput-boolean v4, v1, Lsc1;->mpow:Z

    .line 143
    .line 144
    :cond_5
    iget-boolean v1, v0, Lpc1;->rqym:Z

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0}, Lpc1;->bgdu()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0}, Lpc1;->mpow()V

    .line 155
    .line 156
    .line 157
    :cond_6
    iput-boolean v4, p0, Lfk1;->r:Z

    .line 158
    .line 159
    return-void
.end method

.method public final mpow(Li;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    invoke-virtual {p0}, Loc1;->t()Lus1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p0, Lus1;->cjea:[Ljava/lang/Object;

    .line 10
    .line 11
    iget p0, p0, Lus1;->a:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p0, :cond_0

    .line 15
    .line 16
    aget-object v2, v0, v1

    .line 17
    .line 18
    check-cast v2, Loc1;

    .line 19
    .line 20
    iget-object v2, v2, Loc1;->E:Lsc1;

    .line 21
    .line 22
    iget-object v2, v2, Lsc1;->j:Lfk1;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final nvkl()Lpc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfk1;->o:Lpc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfk1;->d:Lsc1;

    .line 2
    .line 3
    iget-object p0, p0, Lsc1;->xwzp:Loc1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Loc1;->M(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
