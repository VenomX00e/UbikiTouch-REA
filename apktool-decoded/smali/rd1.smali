.class public final Lrd1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Lmc1;

.field public final rqym:Lpd1;

.field public final tfhs:Lod;

.field public final xwzp:Lae1;


# direct methods
.method public constructor <init>(Lae1;Lpd1;Lmc1;Lod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd1;->xwzp:Lae1;

    .line 5
    .line 6
    iput-object p2, p0, Lrd1;->rqym:Lpd1;

    .line 7
    .line 8
    iput-object p3, p0, Lrd1;->nvkl:Lmc1;

    .line 9
    .line 10
    iput-object p4, p0, Lrd1;->tfhs:Lod;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lrd1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lrd1;

    .line 12
    .line 13
    iget-object p1, p1, Lrd1;->rqym:Lpd1;

    .line 14
    .line 15
    iget-object p0, p0, Lrd1;->rqym:Lpd1;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrd1;->rqym:Lpd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final nvkl()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrd1;->rqym:Lpd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpd1;->xwzp:Lod;

    .line 7
    .line 8
    iget p0, p0, Lod;->cjea:I

    .line 9
    .line 10
    return p0
.end method

.method public final rqym(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lrd1;->rqym:Lpd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpd1;->xwzp:Lod;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lod;->nvkl(I)Lm71;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget v0, p0, Lm71;->xwzp:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    iget-object p0, p0, Lm71;->nvkl:Lx3;

    .line 16
    .line 17
    iget-object p0, p0, Lx3;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lht;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lht;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final tfhs(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrd1;->tfhs:Lod;

    .line 2
    .line 3
    iget-object v1, v0, Lod;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lod;->cjea:I

    .line 8
    .line 9
    sub-int v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lrd1;->rqym:Lpd1;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lpd1;->xwzp:Lod;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lod;->nvkl(I)Lm71;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget v0, p0, Lm71;->xwzp:I

    .line 34
    .line 35
    sub-int/2addr p1, v0

    .line 36
    iget-object p0, p0, Lm71;->nvkl:Lx3;

    .line 37
    .line 38
    iget-object p0, p0, Lx3;->mpow:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lke;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    return-object v0
.end method

.method public final xwzp(ILjava/lang/Object;Lmy0;I)V
    .locals 8

    .line 1
    const v0, -0x1b900aca

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lmy0;->O(I)Lmy0;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lmy0;->tfhs(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p2}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p3, p0}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v2, 0x92

    .line 44
    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p3, v2, v1}, Lmy0;->G(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Lrd1;->xwzp:Lae1;

    .line 59
    .line 60
    iget-object v4, v1, Lae1;->p:Lcd1;

    .line 61
    .line 62
    new-instance v1, Lqd1;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lqd1;-><init>(Lrd1;I)V

    .line 65
    .line 66
    .line 67
    const v2, -0x3128503e

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1, p3}, Lqc;->Q(ILqx0;Lmy0;)Le10;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    shr-int/lit8 v1, v0, 0x3

    .line 75
    .line 76
    and-int/lit8 v1, v1, 0xe

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0xc00

    .line 79
    .line 80
    shl-int/lit8 v0, v0, 0x3

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x70

    .line 83
    .line 84
    or-int v7, v1, v0

    .line 85
    .line 86
    move v3, p1

    .line 87
    move-object v2, p2

    .line 88
    move-object v6, p3

    .line 89
    invoke-static/range {v2 .. v7}, Lgl3;->mpow(Ljava/lang/Object;ILcd1;Le10;Lmy0;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v3, p1

    .line 94
    move-object v2, p2

    .line 95
    move-object v6, p3

    .line 96
    invoke-virtual {v6}, Lmy0;->J()V

    .line 97
    .line 98
    .line 99
    :goto_4
    invoke-virtual {v6}, Lmy0;->l()Lhe2;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    new-instance p2, Lwc1;

    .line 106
    .line 107
    invoke-direct {p2, p0, v3, v2, p4}, Lwc1;-><init>(Lrd1;ILjava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p1, Lhe2;->tfhs:Lux0;

    .line 111
    .line 112
    :cond_5
    return-void
.end method
