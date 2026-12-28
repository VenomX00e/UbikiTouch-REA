.class public final Lac1;
.super Lnb1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic nvkl:Lux0;

.field public final synthetic rqym:Lec1;


# direct methods
.method public constructor <init>(Lec1;Lux0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac1;->rqym:Lec1;

    .line 2
    .line 3
    iput-object p2, p0, Lac1;->nvkl:Lux0;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lnb1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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


# virtual methods
.method public final cjea(Ldm1;Ljava/util/List;J)Lcm1;
    .locals 6

    .line 1
    iget-object v2, p0, Lac1;->rqym:Lec1;

    .line 2
    .line 3
    iget-object p2, v2, Lec1;->f:Lyb1;

    .line 4
    .line 5
    invoke-interface {p1}, Ln71;->getLayoutDirection()Ldb1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lyb1;->cjea:Ldb1;

    .line 10
    .line 11
    invoke-interface {p1}, Laa0;->rqym()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lyb1;->mpow:F

    .line 16
    .line 17
    invoke-interface {p1}, Laa0;->c()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Lyb1;->a:F

    .line 22
    .line 23
    invoke-interface {p1}, Ln71;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lac1;->nvkl:Lux0;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, Lec1;->cjea:Lqb1;

    .line 33
    .line 34
    iget-object p1, p1, Lqb1;->f:Lqb1;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v0, v2, Lec1;->c:I

    .line 39
    .line 40
    iget-object p1, v2, Lec1;->g:Lvb1;

    .line 41
    .line 42
    new-instance p2, Lp30;

    .line 43
    .line 44
    invoke-direct {p2, p3, p4}, Lp30;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Lcm1;

    .line 53
    .line 54
    iget v3, v2, Lec1;->c:I

    .line 55
    .line 56
    new-instance v0, Lzb1;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, Lzb1;-><init>(Lcm1;Lec1;ILcm1;I)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v0, v2, Lec1;->b:I

    .line 65
    .line 66
    new-instance p1, Lp30;

    .line 67
    .line 68
    invoke-direct {p1, p3, p4}, Lp30;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p2, p1}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Lcm1;

    .line 77
    .line 78
    iget v3, v2, Lec1;->b:I

    .line 79
    .line 80
    new-instance v0, Lzb1;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Lzb1;-><init>(Lcm1;Lec1;ILcm1;I)V

    .line 85
    .line 86
    .line 87
    return-object v0
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
