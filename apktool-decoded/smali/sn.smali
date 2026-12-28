.class public final Lsn;
.super Lyo1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public m:Lz43;

.field public final synthetic n:Ltn;


# direct methods
.method public constructor <init>(Ltn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsn;->n:Ltn;

    .line 2
    .line 3
    invoke-direct {p0}, Lyo1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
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
    .line 34
    .line 35
.end method


# virtual methods
.method public final n0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsn;->n:Ltn;

    .line 2
    .line 3
    iput-object p0, v0, Ltn;->xwzp:Lsn;

    .line 4
    .line 5
    iget-object v1, v0, Ltn;->rqym:Ll00;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    new-instance v1, Lcjea;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, p0, v2, v0}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lgl3;->Y(Lw90;)Lqb1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v2, v0, Lqb1;->mpow:I

    .line 20
    .line 21
    invoke-static {v0}, Ltb1;->xwzp(Lqb1;)Lc02;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcc;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcc;->getRectManager()Lve2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, v0, Lve2;->tfhs:La53;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, La53;->xwzp:Lzq1;

    .line 37
    .line 38
    new-instance v5, Lz43;

    .line 39
    .line 40
    invoke-direct {v5, v3, v2, p0, v1}, Lz43;-><init>(La53;ILsn;Lcjea;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Lz61;->rqym(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4, v2, v5}, Lzq1;->a(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v5

    .line 53
    :cond_0
    check-cast v1, Lz43;

    .line 54
    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    :goto_0
    iget-object v2, v1, Lz43;->tfhs:Lz43;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-object v5, v1, Lz43;->tfhs:Lz43;

    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lyo1;->cjea:Lyo1;

    .line 66
    .line 67
    invoke-static {v1}, Lgl3;->Y(Lw90;)Lqb1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lve2;->tfhs(Lqb1;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v2, v0, Lve2;->nvkl:Lod;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lve2;->bgdu(Lqb1;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v2, v2, Lod;->mpow:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, [J

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    aget-wide v3, v2, v1

    .line 90
    .line 91
    const-wide v6, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    and-long/2addr v3, v6

    .line 97
    const-wide/high16 v6, -0x7000000000000000L

    .line 98
    .line 99
    or-long/2addr v3, v6

    .line 100
    aput-wide v3, v2, v1

    .line 101
    .line 102
    :cond_3
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, v0, Lve2;->cjea:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Lve2;->d()V

    .line 106
    .line 107
    .line 108
    iput-object v5, p0, Lsn;->m:Lz43;

    .line 109
    .line 110
    :cond_4
    return-void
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

.method public final o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsn;->n:Ltn;

    .line 2
    .line 3
    iget-object v1, v0, Ltn;->xwzp:Lsn;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Ltn;->xwzp:Lsn;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lsn;->m:Lz43;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lz43;->rqym()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Lsn;->m:Lz43;

    .line 18
    .line 19
    return-void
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
