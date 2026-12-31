.class public final Lz61;
.super Lbk1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# virtual methods
.method public final D(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbk1;->s:Lhw1;

    .line 2
    .line 3
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    invoke-virtual {p0}, Loc1;->n()Lju0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lju0;->h()Lan1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lju0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loc1;

    .line 16
    .line 17
    iget-object v1, p0, Loc1;->D:Ldw1;

    .line 18
    .line 19
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lhw1;

    .line 22
    .line 23
    invoke-virtual {p0}, Loc1;->e()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lan1;->b(Lm81;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final J(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbk1;->s:Lhw1;

    .line 2
    .line 3
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    invoke-virtual {p0}, Loc1;->n()Lju0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lju0;->h()Lan1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lju0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loc1;

    .line 16
    .line 17
    iget-object v1, p0, Loc1;->D:Ldw1;

    .line 18
    .line 19
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lhw1;

    .line 22
    .line 23
    invoke-virtual {p0}, Loc1;->e()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lan1;->nvkl(Lm81;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final L(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbk1;->s:Lhw1;

    .line 2
    .line 3
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    invoke-virtual {p0}, Loc1;->n()Lju0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lju0;->h()Lan1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lju0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loc1;

    .line 16
    .line 17
    iget-object v1, p0, Loc1;->D:Ldw1;

    .line 18
    .line 19
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lhw1;

    .line 22
    .line 23
    invoke-virtual {p0}, Loc1;->e()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lan1;->mpow(Lm81;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final W(Lr31;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lbk1;->s:Lhw1;

    .line 2
    .line 3
    iget-object v0, v0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    iget-object v0, v0, Loc1;->E:Lsc1;

    .line 6
    .line 7
    iget-object v0, v0, Lsc1;->j:Lfk1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lfk1;->d:Lsc1;

    .line 13
    .line 14
    iget-object v2, v1, Lsc1;->tfhs:Lkc1;

    .line 15
    .line 16
    sget-object v3, Lkc1;->mpow:Lkc1;

    .line 17
    .line 18
    iget-object v4, v0, Lfk1;->o:Lpc1;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v5, v4, Lpc1;->tfhs:Z

    .line 24
    .line 25
    iget-boolean v2, v4, Lpc1;->rqym:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput-boolean v5, v1, Lsc1;->cjea:Z

    .line 30
    .line 31
    iput-boolean v5, v1, Lsc1;->mpow:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-boolean v5, v4, Lpc1;->bgdu:Z

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lfk1;->f()La71;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, La71;->Z:Lz61;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-boolean v1, v1, Lzj1;->m:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    invoke-virtual {v0}, Lfk1;->f()La71;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, La71;->Z:Lz61;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iput-boolean v5, v2, Lzj1;->m:Z

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0}, Lfk1;->m()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lfk1;->f()La71;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, La71;->Z:Lz61;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 v1, 0x0

    .line 81
    :goto_2
    iput-boolean v1, v0, Lzj1;->m:Z

    .line 82
    .line 83
    :cond_5
    iget-object v0, v4, Lpc1;->mpow:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/high16 v0, -0x80000000

    .line 99
    .line 100
    :goto_3
    iget-object p0, p0, Lbk1;->x:Lds1;

    .line 101
    .line 102
    invoke-virtual {p0, v0, p1}, Lds1;->mpow(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return v0
.end method

.method public final bgdu(J)Lz42;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lz42;->T(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbk1;->s:Lhw1;

    .line 5
    .line 6
    iget-object v1, v0, Lhw1;->s:Loc1;

    .line 7
    .line 8
    invoke-virtual {v1}, Loc1;->t()Lus1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Lus1;->a:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Loc1;

    .line 22
    .line 23
    iget-object v4, v4, Loc1;->E:Lsc1;

    .line 24
    .line 25
    iget-object v4, v4, Lsc1;->j:Lfk1;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v5, Lmc1;->a:Lmc1;

    .line 31
    .line 32
    iput-object v5, v4, Lfk1;->h:Lmc1;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Lhw1;->s:Loc1;

    .line 38
    .line 39
    iget-object v1, v0, Loc1;->u:Lan1;

    .line 40
    .line 41
    invoke-virtual {v0}, Loc1;->e()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lan1;->cjea(Lcn1;Ljava/util/List;J)Lbn1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lbk1;->t0(Lbk1;Lbn1;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final cjea(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lbk1;->s:Lhw1;

    .line 2
    .line 3
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    invoke-virtual {p0}, Loc1;->n()Lju0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lju0;->h()Lan1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lju0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Loc1;

    .line 16
    .line 17
    iget-object v1, p0, Loc1;->D:Ldw1;

    .line 18
    .line 19
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lhw1;

    .line 22
    .line 23
    invoke-virtual {p0}, Loc1;->e()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lan1;->xwzp(Lm81;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final u0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbk1;->s:Lhw1;

    .line 2
    .line 3
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 4
    .line 5
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 6
    .line 7
    iget-object p0, p0, Lsc1;->j:Lfk1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfk1;->c0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
