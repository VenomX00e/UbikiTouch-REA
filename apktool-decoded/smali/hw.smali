.class public final Lhw;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lrn0;


# instance fields
.field public final a:Lpt;

.field public final b:Lrn0;

.field public final c:Lry0;

.field public final cjea:Lj50;

.field public final mpow:I


# direct methods
.method public constructor <init>(Lry0;Lrn0;Lj50;ILpt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lhw;->cjea:Lj50;

    .line 5
    .line 6
    iput p4, p0, Lhw;->mpow:I

    .line 7
    .line 8
    iput-object p5, p0, Lhw;->a:Lpt;

    .line 9
    .line 10
    iput-object p2, p0, Lhw;->b:Lrn0;

    .line 11
    .line 12
    iput-object p1, p0, Lhw;->c:Lry0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final nvkl(Ltn0;Lt40;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhw;->mpow:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lwc3;->xwzp:Lwc3;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    invoke-interface {p2}, Lt40;->getContext()Lj50;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    new-instance v4, Ly6;

    .line 16
    .line 17
    const/16 v5, 0x14

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ly6;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lhw;->cjea:Lj50;

    .line 23
    .line 24
    invoke-interface {v5, v4, v1}, Lj50;->f(Lqy0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v5}, Lj50;->mpow(Lj50;)Lj50;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v5, v1}, Lt71;->c(Lj50;Lj50;Z)Lj50;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-static {v1, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    check-cast p2, Lu40;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2}, Lhw;->xwzp(Ltn0;Lu40;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lt50;->cjea:Lt50;

    .line 59
    .line 60
    if-ne p0, p1, :cond_6

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    sget-object v4, Lyk2;->f:Lyk2;

    .line 64
    .line 65
    invoke-interface {v1, v4}, Lj50;->c(Li50;)Lh50;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v0, v4}, Lj50;->c(Li50;)Lh50;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v5, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p2}, Lt40;->getContext()Lj50;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v4, p1, Luq2;

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    instance-of v4, p1, Lsw1;

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v4, Lxf;

    .line 93
    .line 94
    invoke-direct {v4, p1, v0}, Lxf;-><init>(Ltn0;Lj50;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v4

    .line 98
    :cond_3
    :goto_1
    new-instance v0, Lmpow;

    .line 99
    .line 100
    const/4 v4, 0x5

    .line 101
    invoke-direct {v0, p0, v2, v4}, Lmpow;-><init>(Ljava/lang/Object;Lt40;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Ltd3;->K(Lj50;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {v1, p1, p0, v0, p2}, Lsc;->Y(Lj50;Ljava/lang/Object;Ljava/lang/Object;Lqy0;Lt40;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object p1, Lt50;->cjea:Lt50;

    .line 113
    .line 114
    if-ne p0, p1, :cond_6

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_4
    new-instance v0, Lb;

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    invoke-direct {v0, p1, p0, v2, v1}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt40;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p2}, Lum1;->f(Lqy0;Lt40;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object p1, Lt50;->cjea:Lt50;

    .line 128
    .line 129
    if-ne p0, p1, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object p0, v3

    .line 133
    :goto_2
    sget-object p1, Lt50;->cjea:Lt50;

    .line 134
    .line 135
    if-ne p0, p1, :cond_6

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_6
    return-object v3
.end method

.method public final rqym()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lli0;->cjea:Lli0;

    .line 8
    .line 9
    iget-object v2, p0, Lhw;->cjea:Lj50;

    .line 10
    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "context="

    .line 16
    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, -0x3

    .line 31
    iget v2, p0, Lhw;->mpow:I

    .line 32
    .line 33
    if-eq v2, v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "capacity="

    .line 38
    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v1, Lpt;->cjea:Lpt;

    .line 53
    .line 54
    iget-object v2, p0, Lhw;->a:Lpt;

    .line 55
    .line 56
    if-eq v2, v1, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "onBufferOverflow="

    .line 61
    .line 62
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 p0, 0x5b

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ", "

    .line 97
    .line 98
    const/16 v2, 0x3e

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-static {v0, p0, v3, v3, v2}, Lkotlin/collections/CollectionsKt;->b(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/16 p0, 0x5d

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhw;->b:Lrn0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lhw;->rqym()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final xwzp(Ltn0;Lu40;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lew;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lew;-><init>(Lhw;Ltn0;Lt40;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lum1;->f(Lqy0;Lt40;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lt50;->cjea:Lt50;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 17
    .line 18
    return-object p0
.end method
