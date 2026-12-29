.class public final Lh02;
.super Lyo1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lib1;


# instance fields
.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z


# virtual methods
.method public final W(Ldm1;Lwl1;J)Lcm1;
    .locals 5

    .line 1
    iget v0, p0, Lh02;->m:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Laa0;->C(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lh02;->o:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Laa0;->C(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lh02;->n:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, Laa0;->C(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lh02;->p:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Laa0;->C(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lr30;->a(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lwl1;->bgdu(J)Lc42;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lc42;->cjea:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {p3, p4, v0}, Lr30;->cjea(JI)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lc42;->mpow:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {p3, p4, v1}, Lr30;->bgdu(JI)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lcjea;

    .line 52
    .line 53
    const/16 v1, 0x11

    .line 54
    .line 55
    invoke-direct {p4, p0, v1, p2}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p3, p4}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
