.class public final Lvc1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Lnr1;

.field public final rqym:Ln5;

.field public final xwzp:Lhl2;


# direct methods
.method public constructor <init>(Lhl2;Ln5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvc1;->xwzp:Lhl2;

    .line 5
    .line 6
    iput-object p2, p0, Lvc1;->rqym:Ln5;

    .line 7
    .line 8
    sget-object p1, Lom2;->xwzp:[J

    .line 9
    .line 10
    new-instance p1, Lnr1;

    .line 11
    .line 12
    invoke-direct {p1}, Lnr1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvc1;->nvkl:Lnr1;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lvc1;->nvkl:Lnr1;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Luc1;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, v1, Luc1;->rqym:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object p0, p0, Lvc1;->rqym:Ln5;

    .line 19
    .line 20
    invoke-virtual {p0}, Ln5;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lrd1;

    .line 25
    .line 26
    iget-object v1, p0, Lrd1;->tfhs:Lod;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lod;->tfhs(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq p1, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lrd1;->rqym(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-object v0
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
.end method

.method public final xwzp(Ljava/lang/Object;ILjava/lang/Object;)Lux0;
    .locals 6

    .line 1
    iget-object v0, p0, Lvc1;->nvkl:Lnr1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Luc1;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    const/4 v3, 0x1

    .line 11
    const v4, 0x30c58c04

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v5, v1, Luc1;->nvkl:I

    .line 17
    .line 18
    if-ne v5, p2, :cond_1

    .line 19
    .line 20
    iget-object v5, v1, Luc1;->rqym:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v5, p3}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    iget-object p0, v1, Luc1;->tfhs:Le10;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    iget-object p0, v1, Luc1;->bgdu:Lvc1;

    .line 33
    .line 34
    new-instance p1, Lx5;

    .line 35
    .line 36
    invoke-direct {p1, p0, v2, v1}, Lx5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Le10;

    .line 40
    .line 41
    invoke-direct {p0, v4, v3, p1}, Le10;-><init>(IZLqx0;)V

    .line 42
    .line 43
    .line 44
    iput-object p0, v1, Luc1;->tfhs:Le10;

    .line 45
    .line 46
    :cond_0
    return-object p0

    .line 47
    :cond_1
    new-instance v1, Luc1;

    .line 48
    .line 49
    invoke-direct {v1, p0, p2, p1, p3}, Luc1;-><init>(Lvc1;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, v1}, Lnr1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Luc1;->tfhs:Le10;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Lx5;

    .line 60
    .line 61
    invoke-direct {p1, p0, v2, v1}, Lx5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Le10;

    .line 65
    .line 66
    invoke-direct {p0, v4, v3, p1}, Le10;-><init>(IZLqx0;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v1, Luc1;->tfhs:Le10;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    return-object p1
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
