.class public final Lsj0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Lsj0;

.field public static final rqym:Lsj0;


# instance fields
.field public final xwzp:Lo73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    new-instance v1, Lo73;

    .line 4
    .line 5
    const/16 v2, 0x7f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, v3, v3, v3, v2}, Lo73;-><init>(Lak0;Lwv;Ljava/util/Map;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lsj0;-><init>(Lo73;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsj0;->rqym:Lsj0;

    .line 15
    .line 16
    new-instance v0, Lsj0;

    .line 17
    .line 18
    new-instance v1, Lo73;

    .line 19
    .line 20
    const/16 v2, 0x5f

    .line 21
    .line 22
    invoke-direct {v1, v3, v3, v3, v2}, Lo73;-><init>(Lak0;Lwv;Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lsj0;-><init>(Lo73;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lsj0;->nvkl:Lsj0;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
.end method

.method public constructor <init>(Lo73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsj0;->xwzp:Lo73;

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
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lsj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lsj0;

    .line 6
    .line 7
    iget-object p1, p1, Lsj0;->xwzp:Lo73;

    .line 8
    .line 9
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lo73;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo73;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lsj0;->rqym:Lsj0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsj0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "ExitTransition.None"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lsj0;->nvkl:Lsj0;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lsj0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 24
    .line 25
    iget-object v0, p0, Lo73;->xwzp:Lak0;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lak0;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object v0, v1

    .line 36
    :goto_0
    iget-object v2, p0, Lo73;->rqym:Lwv;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Lwv;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    iget-boolean p0, p0, Lo73;->nvkl:Z

    .line 45
    .line 46
    const-string v2, ",  Slide - null,  Shrink - "

    .line 47
    .line 48
    const-string v3, ",  Scale - null,  Veil - null,  KeepUntilTransitionsFinished - "

    .line 49
    .line 50
    const-string v4, "ExitTransition:  Fade - "

    .line 51
    .line 52
    invoke-static {v4, v0, v2, v1, v3}, Lrw2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final xwzp(Lsj0;)Lsj0;
    .locals 5

    .line 1
    new-instance v0, Lsj0;

    .line 2
    .line 3
    new-instance v1, Lo73;

    .line 4
    .line 5
    iget-object p1, p1, Lsj0;->xwzp:Lo73;

    .line 6
    .line 7
    iget-object v2, p1, Lo73;->xwzp:Lak0;

    .line 8
    .line 9
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lo73;->xwzp:Lak0;

    .line 14
    .line 15
    :cond_0
    iget-object v3, p1, Lo73;->rqym:Lwv;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lo73;->rqym:Lwv;

    .line 20
    .line 21
    :cond_1
    iget-boolean v4, p1, Lo73;->nvkl:Z

    .line 22
    .line 23
    if-nez v4, :cond_3

    .line 24
    .line 25
    iget-boolean v4, p0, Lo73;->nvkl:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v4, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 33
    :goto_1
    iget-object p0, p0, Lo73;->tfhs:Ljava/util/Map;

    .line 34
    .line 35
    iget-object p1, p1, Lo73;->tfhs:Ljava/util/Map;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v1, v2, v3, v4, p0}, Lo73;-><init>(Lak0;Lwv;ZLjava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lsj0;-><init>(Lo73;)V

    .line 45
    .line 46
    .line 47
    return-object v0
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
