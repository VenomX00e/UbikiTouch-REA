.class public final Lep;
.super Lnw;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# virtual methods
.method public final nvkl(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final rqym(FF)Ll21;
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lnw;->rqym(FF)Ll21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lnw;->cjea:Lfp;

    .line 9
    .line 10
    iget-object v1, p0, Lfp;->V:Lvn;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lrj1;->tfhs:Ltw1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ltw1;->rqym()Lsw1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrj1;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iput-wide v3, v2, Lrj1;->rqym:D

    .line 26
    .line 27
    iput-wide v3, v2, Lrj1;->nvkl:D

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, v2}, Lvn;->r(FFLrj1;)V

    .line 30
    .line 31
    .line 32
    check-cast p0, Lcom/github/mikephil/charting/charts/BarChart;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p1, v0, Ll21;->cjea:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lmw;->rqym(I)Lb31;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcp;

    .line 45
    .line 46
    iget p1, p0, Lcp;->h:I

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    if-le p1, p2, :cond_2

    .line 50
    .line 51
    iget-wide p1, v2, Lrj1;->rqym:D

    .line 52
    .line 53
    double-to-float p1, p1

    .line 54
    iget-wide v1, v2, Lrj1;->nvkl:D

    .line 55
    .line 56
    double-to-float p2, v1

    .line 57
    invoke-virtual {p0, p1, p2}, Lv70;->bgdu(FF)Lcj0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ldp;

    .line 62
    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    return-object p0

    .line 67
    :cond_1
    return-object v0

    .line 68
    :cond_2
    invoke-static {v2}, Lrj1;->rqym(Lrj1;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final xwzp()Lhp;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->cjea:Lfp;

    .line 2
    .line 3
    check-cast p0, Lcom/github/mikephil/charting/charts/BarChart;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
