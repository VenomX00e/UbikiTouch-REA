.class public final Lv72;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lha0;


# instance fields
.field public final synthetic cjea:Lha0;

.field public final mpow:Let1;


# direct methods
.method public constructor <init>(Lha0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv72;->cjea:Lha0;

    .line 5
    .line 6
    new-instance p1, Let1;

    .line 7
    .line 8
    invoke-direct {p1}, Let1;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lv72;->mpow:Let1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->C(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final K(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lha0;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final O(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lha0;->O(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final X(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->X(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0}, Lha0;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->d0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->g0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->i(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final j(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lha0;->j(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final k(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->k(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nvkl(Lu40;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lu72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu72;

    .line 7
    .line 8
    iget v1, v0, Lu72;->c:I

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
    iput v1, v0, Lu72;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu72;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lu72;-><init>(Lv72;Lu40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lu72;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    iget v2, v0, Lu72;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lu72;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lv72;->mpow:Let1;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Let1;->bgdu(Lu40;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 62
    .line 63
    return-object p0
.end method

.method public final rqym()F
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0}, Lha0;->rqym()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lv72;->cjea:Lha0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lha0;->v(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final xwzp()V
    .locals 1

    .line 1
    iget-object p0, p0, Lv72;->mpow:Let1;

    .line 2
    .line 3
    invoke-virtual {p0}, Let1;->tfhs()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Let1;->mpow(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
