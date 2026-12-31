.class public final Lad1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lz03;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:Lcd1;

.field public final xwzp:Lxr1;


# direct methods
.method public constructor <init>(Lcd1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad1;->rqym:Lcd1;

    .line 5
    .line 6
    iput-object p2, p0, Lad1;->nvkl:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p1, Lg81;->xwzp:[I

    .line 9
    .line 10
    new-instance p1, Lxr1;

    .line 11
    .line 12
    invoke-direct {p1}, Lxr1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lad1;->xwzp:Lxr1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final nvkl()I
    .locals 1

    .line 1
    iget-object v0, p0, Lad1;->rqym:Lcd1;

    .line 2
    .line 3
    iget-object v0, v0, Lcd1;->h:Lks1;

    .line 4
    .line 5
    iget-object p0, p0, Lad1;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Loc1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Loc1;->g()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lrs1;

    .line 20
    .line 21
    iget-object p0, p0, Lrs1;->cjea:Lus1;

    .line 22
    .line 23
    iget p0, p0, Lus1;->a:I

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final rqym(Ltb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lad1;->rqym:Lcd1;

    .line 2
    .line 3
    iget-object v0, v0, Lcd1;->h:Lks1;

    .line 4
    .line 5
    iget-object p0, p0, Lad1;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Loc1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Loc1;->D:Ldw1;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ldw1;->mpow:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lzp1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 32
    .line 33
    invoke-static {p0, v0, p1}, Lxm2;->g(Lzp1;Ljava/lang/String;Lcy0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final tfhs(JI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lad1;->rqym:Lcd1;

    .line 2
    .line 3
    iget-object v1, v0, Lcd1;->h:Lks1;

    .line 4
    .line 5
    iget-object v2, p0, Lad1;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Loc1;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Loc1;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Loc1;->g()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lrs1;

    .line 26
    .line 27
    iget-object v2, v2, Lrs1;->cjea:Lus1;

    .line 28
    .line 29
    iget v2, v2, Lus1;->a:I

    .line 30
    .line 31
    if-ltz p3, :cond_0

    .line 32
    .line 33
    if-lt p3, v2, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "Index ("

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, ") is out of bound of [0, "

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, ")"

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lu61;->tfhs(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v1}, Loc1;->C()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string v2, "Pre-measure called on node that is not placed"

    .line 72
    .line 73
    invoke-static {v2}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, v0, Lcd1;->cjea:Loc1;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    iput-boolean v2, v0, Loc1;->o:Z

    .line 80
    .line 81
    invoke-static {v1}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1}, Loc1;->g()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lrs1;

    .line 90
    .line 91
    invoke-virtual {v1, p3}, Lrs1;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Loc1;

    .line 96
    .line 97
    check-cast v2, Lec;

    .line 98
    .line 99
    invoke-virtual {v2, v1, p1, p2}, Lec;->o(Loc1;J)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    iput-boolean p1, v0, Loc1;->o:Z

    .line 104
    .line 105
    iget-object p0, p0, Lad1;->xwzp:Lxr1;

    .line 106
    .line 107
    invoke-virtual {p0, p3}, Lxr1;->xwzp(I)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public final xwzp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lad1;->rqym:Lcd1;

    .line 2
    .line 3
    iget-object p0, p0, Lad1;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcd1;->xwzp(Lcd1;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
