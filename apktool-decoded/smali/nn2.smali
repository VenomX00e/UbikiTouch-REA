.class public abstract Lnn2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Lln2;

.field public static final rqym:Lxb0;

.field public static final xwzp:Lkn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn2;->xwzp:Lkn2;

    .line 7
    .line 8
    new-instance v0, Lxb0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lxb0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lnn2;->rqym:Lxb0;

    .line 15
    .line 16
    new-instance v0, Lln2;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lnn2;->nvkl:Lln2;

    .line 22
    .line 23
    return-void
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

.method public static final xwzp(Lzn2;JLr40;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lmn2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmn2;

    .line 7
    .line 8
    iget v1, v0, Lmn2;->d:I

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
    iput v1, v0, Lmn2;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmn2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmn2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lq50;->cjea:Lq50;

    .line 28
    .line 29
    iget v2, v0, Lmn2;->d:I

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
    iget-object p0, v0, Lmn2;->b:Lzf2;

    .line 37
    .line 38
    iget-object p1, v0, Lmn2;->a:Lzn2;

    .line 39
    .line 40
    invoke-static {p3}, Lpq3;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lpq3;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v8, Lzf2;

    .line 57
    .line 58
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    sget-object p3, Lzr1;->cjea:Lzr1;

    .line 62
    .line 63
    new-instance v4, Lc;

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    move-object v5, p0

    .line 68
    move-wide v6, p1

    .line 69
    invoke-direct/range {v4 .. v10}, Lc;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lq40;I)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v0, Lmn2;->a:Lzn2;

    .line 73
    .line 74
    iput-object v8, v0, Lmn2;->b:Lzf2;

    .line 75
    .line 76
    iput v3, v0, Lmn2;->d:I

    .line 77
    .line 78
    invoke-virtual {v5, p3, v4, v0}, Lzn2;->mpow(Lzr1;Lux0;Lr40;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object p0, v5

    .line 86
    :goto_1
    iget p1, v8, Lzf2;->cjea:F

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lzn2;->b(F)J

    .line 89
    .line 90
    .line 91
    move-result-wide p0

    .line 92
    new-instance p2, Lzw1;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lzw1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object p2
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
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
.end method
