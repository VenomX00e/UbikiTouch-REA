.class public final Lxm1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Lus1;

.field public b:Ls30;

.field public final bgdu:Lju0;

.field public final cjea:Lus1;

.field public final mpow:J

.field public nvkl:Z

.field public final rqym:Lz3;

.field public tfhs:Z

.field public final xwzp:Loc1;


# direct methods
.method public constructor <init>(Loc1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm1;->xwzp:Loc1;

    .line 5
    .line 6
    new-instance p1, Lz3;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lz3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxm1;->rqym:Lz3;

    .line 14
    .line 15
    new-instance p1, Lju0;

    .line 16
    .line 17
    const/16 v0, 0xd

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lju0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lxm1;->bgdu:Lju0;

    .line 23
    .line 24
    new-instance p1, Lus1;

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    new-array v1, v0, [Loc1;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lxm1;->cjea:Lus1;

    .line 34
    .line 35
    const-wide/16 v1, 0x1

    .line 36
    .line 37
    iput-wide v1, p0, Lxm1;->mpow:J

    .line 38
    .line 39
    new-instance p1, Lus1;

    .line 40
    .line 41
    new-array v0, v0, [Lwm1;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lxm1;->a:Lus1;

    .line 47
    .line 48
    return-void
.end method

.method public static b(Loc1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Loc1;->E:Lsc1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsc1;->bgdu:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Loc1;->m()Lmc1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lmc1;->a:Lmc1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 17
    .line 18
    iget-object p0, p0, Lsc1;->j:Lfk1;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lfk1;->o:Lpc1;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lpc1;->bgdu()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static c(Loc1;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Loc1;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Loc1;->k()Lmc1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lmc1;->a:Lmc1;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Loc1;->E:Lsc1;

    .line 16
    .line 17
    iget-object v0, v0, Lsc1;->i:Lzm1;

    .line 18
    .line 19
    iget-object v0, v0, Lzm1;->u:Lpc1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lpc1;->bgdu()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Loc1;->o()Loc1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Loc1;->E:Lsc1;

    .line 34
    .line 35
    iget-object v0, v0, Lsc1;->tfhs:Lkc1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lkc1;->cjea:Lkc1;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Loc1;->o()Loc1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Loc1;->C()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static d(Loc1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Loc1;->E:Lsc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc1;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lsc1;->i:Lzm1;

    .line 11
    .line 12
    iget-boolean v1, v1, Lzm1;->q:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lxm1;->c(Loc1;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Loc1;->D()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lxm1;->b(Loc1;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lsc1;->i:Lzm1;

    .line 41
    .line 42
    iget-object p0, p0, Lzm1;->u:Lpc1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lpc1;->bgdu()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lsc1;->j:Lfk1;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lfk1;->o:Lpc1;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lpc1;->bgdu()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method

.method public static nvkl(Loc1;Ls30;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Loc1;->f:Loc1;

    .line 2
    .line 3
    iget-object v1, p0, Loc1;->E:Lsc1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lsc1;->j:Lfk1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Ls30;->xwzp:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lfk1;->j0(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lsc1;->j:Lfk1;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Lfk1;->k:Ls30;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Ls30;->xwzp:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Lfk1;->j0(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Loc1;->o()Loc1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Loc1;->f:Loc1;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Loc1;->P(Loc1;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Loc1;->m()Lmc1;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Lmc1;->cjea:Lmc1;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Loc1;->N(Loc1;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Loc1;->m()Lmc1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Lmc1;->mpow:Lmc1;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Loc1;->M(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static tfhs(Loc1;Ls30;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Loc1;->A:Lmc1;

    .line 5
    .line 6
    sget-object v2, Lmc1;->a:Lmc1;

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Loc1;->bgdu()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Loc1;->E:Lsc1;

    .line 14
    .line 15
    iget-object v1, v1, Lsc1;->i:Lzm1;

    .line 16
    .line 17
    iget-wide v2, p1, Ls30;->xwzp:J

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lzm1;->e0(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Loc1;->E:Lsc1;

    .line 25
    .line 26
    iget-object p1, p1, Lsc1;->i:Lzm1;

    .line 27
    .line 28
    iget-boolean v1, p1, Lzm1;->h:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-wide v1, p1, Lz42;->b:J

    .line 33
    .line 34
    new-instance p1, Ls30;

    .line 35
    .line 36
    invoke-direct {p1, v1, v2}, Ls30;-><init>(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v1, p0, Loc1;->A:Lmc1;

    .line 44
    .line 45
    sget-object v2, Lmc1;->a:Lmc1;

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Loc1;->bgdu()V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Loc1;->E:Lsc1;

    .line 53
    .line 54
    iget-object v1, v1, Lsc1;->i:Lzm1;

    .line 55
    .line 56
    iget-wide v2, p1, Ls30;->xwzp:J

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lzm1;->e0(J)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move p1, v0

    .line 64
    :goto_1
    invoke-virtual {p0}, Loc1;->o()Loc1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    invoke-virtual {p0}, Loc1;->k()Lmc1;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lmc1;->cjea:Lmc1;

    .line 77
    .line 78
    if-ne v2, v3, :cond_5

    .line 79
    .line 80
    const/4 p0, 0x3

    .line 81
    invoke-static {v1, v0, p0}, Loc1;->P(Loc1;ZI)V

    .line 82
    .line 83
    .line 84
    return p1

    .line 85
    :cond_5
    invoke-virtual {p0}, Loc1;->k()Lmc1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object v2, Lmc1;->mpow:Lmc1;

    .line 90
    .line 91
    if-ne p0, v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Loc1;->O(Z)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return p1
.end method

.method public static final xwzp(Lxm1;Loc1;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lxm1;->xwzp:Loc1;

    .line 2
    .line 3
    iget-boolean v1, p1, Loc1;->O:Z

    .line 4
    .line 5
    iget-object v2, p1, Loc1;->E:Lsc1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lxm1;->d(Loc1;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_d

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lxm1;->b:Ls30;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_4

    .line 28
    .line 29
    iget-boolean p2, v2, Lsc1;->bgdu:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p1, v1}, Lxm1;->nvkl(Loc1;Ls30;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean p2, v2, Lsc1;->cjea:Z

    .line 40
    .line 41
    if-eqz p2, :cond_c

    .line 42
    .line 43
    :cond_3
    invoke-virtual {p1}, Loc1;->D()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p2, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_c

    .line 54
    .line 55
    invoke-virtual {p1}, Loc1;->E()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p1}, Loc1;->j()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1, v1}, Lxm1;->tfhs(Loc1;Ls30;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_5
    move p2, v3

    .line 72
    :goto_1
    invoke-virtual {p1}, Loc1;->i()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_b

    .line 86
    .line 87
    invoke-virtual {v4}, Loc1;->C()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ne v4, v1, :cond_b

    .line 92
    .line 93
    iget-object v4, v2, Lsc1;->i:Lzm1;

    .line 94
    .line 95
    iget-boolean v4, v4, Lzm1;->q:Z

    .line 96
    .line 97
    if-eqz v4, :cond_b

    .line 98
    .line 99
    :cond_6
    if-ne p1, v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p1, Loc1;->A:Lmc1;

    .line 102
    .line 103
    sget-object v4, Lmc1;->a:Lmc1;

    .line 104
    .line 105
    if-ne v0, v4, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Loc1;->cjea()V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Loc1;->D:Ldw1;

    .line 117
    .line 118
    iget-object v0, v0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, La71;

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    iget-object v0, v0, Lzj1;->n:Lak1;

    .line 125
    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :cond_8
    invoke-static {p1}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lec;

    .line 133
    .line 134
    invoke-virtual {v0}, Lec;->getPlacementScope()Ly42;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_9
    iget-object v2, v2, Lsc1;->i:Lzm1;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v3}, Ly42;->b(Ly42;Lz42;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_a
    invoke-virtual {p1}, Loc1;->L()V

    .line 145
    .line 146
    .line 147
    :goto_2
    iget-object v0, p0, Lxm1;->bgdu:Lju0;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v2, p1, Loc1;->N:I

    .line 153
    .line 154
    if-lez v2, :cond_b

    .line 155
    .line 156
    iget-object v0, v0, Lju0;->mpow:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lus1;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p1, Loc1;->M:Z

    .line 164
    .line 165
    :cond_b
    move v3, p2

    .line 166
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lxm1;->bgdu()V

    .line 167
    .line 168
    .line 169
    :cond_d
    :goto_4
    return v3
.end method


# virtual methods
.method public final a(Loc1;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Loc1;->t()Lus1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lus1;->a:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Loc1;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Loc1;->k()Lmc1;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lmc1;->cjea:Lmc1;

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    iget-object v5, v3, Loc1;->E:Lsc1;

    .line 28
    .line 29
    iget-object v5, v5, Lsc1;->i:Lzm1;

    .line 30
    .line 31
    iget-object v5, v5, Lzm1;->u:Lpc1;

    .line 32
    .line 33
    invoke-virtual {v5}, Lpc1;->bgdu()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Loc1;->m()Lmc1;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Lmc1;->cjea:Lmc1;

    .line 47
    .line 48
    if-eq v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v5, v3, Loc1;->E:Lsc1;

    .line 51
    .line 52
    iget-object v5, v5, Lsc1;->j:Lfk1;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    iget-object v5, v5, Lfk1;->o:Lpc1;

    .line 57
    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-virtual {v5}, Lpc1;->bgdu()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v4, :cond_7

    .line 65
    .line 66
    :cond_1
    :goto_1
    invoke-static {v3}, Lt71;->k(Loc1;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v3, Loc1;->E:Lsc1;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    iget-boolean v5, v6, Lsc1;->bgdu:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lxm1;->rqym:Lz3;

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Lz3;->h(Loc1;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v4}, Lxm1;->h(Loc1;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v4}, Lxm1;->mpow(Loc1;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Lsc1;->bgdu:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Loc1;->j()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Lxm1;->h(Loc1;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Lsc1;->bgdu:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Loc1;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Lxm1;->a(Loc1;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Loc1;->E:Lsc1;

    .line 129
    .line 130
    iget-boolean v0, v0, Lsc1;->bgdu:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Loc1;->j()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lxm1;->h(Loc1;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public final bgdu()V
    .locals 7

    .line 1
    iget-object p0, p0, Lxm1;->a:Lus1;

    .line 2
    .line 3
    iget v0, p0, Lus1;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lus1;->cjea:[Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lwm1;

    .line 15
    .line 16
    iget-object v4, v3, Lwm1;->xwzp:Loc1;

    .line 17
    .line 18
    invoke-virtual {v4}, Loc1;->B()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-boolean v4, v3, Lwm1;->rqym:Z

    .line 25
    .line 26
    iget-object v5, v3, Lwm1;->xwzp:Loc1;

    .line 27
    .line 28
    iget-boolean v3, v3, Lwm1;->nvkl:Z

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    invoke-static {v5, v3, v6}, Loc1;->P(Loc1;ZI)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v5, v3, v6}, Loc1;->N(Loc1;ZI)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lus1;->a()V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public final cjea(Loc1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Loc1;->t()Lus1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lus1;->cjea:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lus1;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Loc1;

    .line 15
    .line 16
    invoke-virtual {v2}, Loc1;->D()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Loc1;->O:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lxm1;->rqym:Lz3;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lz3;->h(Loc1;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Loc1;->E()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Lxm1;->cjea(Loc1;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-void
.end method

.method public final e(Lay0;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lxm1;->rqym:Lz3;

    .line 4
    .line 5
    iget-object v2, v1, Lxm1;->xwzp:Loc1;

    .line 6
    .line 7
    invoke-virtual {v2}, Loc1;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 14
    .line 15
    invoke-static {v3}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v2}, Loc1;->C()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 25
    .line 26
    invoke-static {v3}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v3, v1, Lxm1;->nvkl:Z

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 34
    .line 35
    invoke-static {v3}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v3, v1, Lxm1;->b:Ls30;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_e

    .line 43
    .line 44
    iput-boolean v5, v1, Lxm1;->nvkl:Z

    .line 45
    .line 46
    iput-boolean v5, v1, Lxm1;->tfhs:Z

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Lz3;->u()Z

    .line 49
    .line 50
    .line 51
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iget-object v6, v0, Lz3;->mpow:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Ll2;

    .line 55
    .line 56
    if-eqz v3, :cond_c

    .line 57
    .line 58
    move v3, v4

    .line 59
    :cond_3
    :goto_0
    :try_start_1
    iget-object v7, v0, Lz3;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ll2;

    .line 62
    .line 63
    iget-object v8, v0, Lz3;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ll2;

    .line 66
    .line 67
    iget-object v9, v6, Ll2;->mpow:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v9, Lyx2;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    iget-object v7, v6, Ll2;->mpow:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Lyx2;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Loc1;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ll2;->x(Loc1;)Z

    .line 88
    .line 89
    .line 90
    iget-object v8, v7, Loc1;->f:Loc1;

    .line 91
    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    move v8, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move v8, v4

    .line 97
    :goto_1
    move v9, v4

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_5
    iget-object v9, v8, Ll2;->mpow:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Lyx2;

    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_7

    .line 111
    .line 112
    iget-object v7, v8, Ll2;->mpow:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lyx2;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Loc1;

    .line 121
    .line 122
    invoke-virtual {v8, v7}, Ll2;->x(Loc1;)Z

    .line 123
    .line 124
    .line 125
    iget-object v8, v7, Loc1;->f:Loc1;

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    move v8, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    move v8, v4

    .line 132
    :goto_2
    move v9, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_7
    iget-object v8, v7, Ll2;->mpow:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v8, Lyx2;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_b

    .line 143
    .line 144
    iget-object v8, v7, Ll2;->mpow:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lyx2;

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Loc1;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ll2;->x(Loc1;)Z

    .line 155
    .line 156
    .line 157
    move v9, v5

    .line 158
    move-object v7, v8

    .line 159
    move v8, v4

    .line 160
    :goto_3
    if-eqz v9, :cond_8

    .line 161
    .line 162
    invoke-static {v1, v7, v8}, Lxm1;->xwzp(Lxm1;Loc1;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v1, v7, v8}, Lxm1;->h(Loc1;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object v9, v7, Loc1;->E:Lsc1;

    .line 172
    .line 173
    iget-boolean v9, v9, Lsc1;->cjea:Z

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    sget-object v9, Lx81;->mpow:Lx81;

    .line 178
    .line 179
    invoke-virtual {v0, v7, v9}, Lz3;->f(Loc1;Lx81;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v7}, Loc1;->i()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_a

    .line 187
    .line 188
    sget-object v9, Lx81;->b:Lx81;

    .line 189
    .line 190
    invoke-virtual {v0, v7, v9}, Lz3;->f(Loc1;Lx81;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    if-ne v7, v2, :cond_3

    .line 194
    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    move v3, v5

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_b
    if-eqz p1, :cond_d

    .line 201
    .line 202
    invoke-interface/range {p1 .. p1}, Lay0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_c
    move v3, v4

    .line 207
    :cond_d
    :goto_5
    iput-boolean v4, v1, Lxm1;->nvkl:Z

    .line 208
    .line 209
    iput-boolean v4, v1, Lxm1;->tfhs:Z

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    iput-boolean v4, v1, Lxm1;->nvkl:Z

    .line 215
    .line 216
    iput-boolean v4, v1, Lxm1;->tfhs:Z

    .line 217
    .line 218
    throw v0

    .line 219
    :cond_e
    move v3, v4

    .line 220
    :goto_7
    iget-object v0, v1, Lxm1;->cjea:Lus1;

    .line 221
    .line 222
    iget-object v1, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 223
    .line 224
    iget v2, v0, Lus1;->a:I

    .line 225
    .line 226
    move v6, v4

    .line 227
    :goto_8
    if-ge v6, v2, :cond_1a

    .line 228
    .line 229
    aget-object v7, v1, v6

    .line 230
    .line 231
    check-cast v7, Loc1;

    .line 232
    .line 233
    iget-object v7, v7, Loc1;->D:Ldw1;

    .line 234
    .line 235
    iget-object v8, v7, Ldw1;->tfhs:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, La71;

    .line 238
    .line 239
    const/high16 v9, 0x400000

    .line 240
    .line 241
    invoke-static {v9}, Ljw1;->mpow(I)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_f

    .line 246
    .line 247
    iget-object v11, v8, La71;->Y:Ln33;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v11, v8, La71;->Y:Ln33;

    .line 251
    .line 252
    iget-object v11, v11, Lzp1;->c:Lzp1;

    .line 253
    .line 254
    if-nez v11, :cond_10

    .line 255
    .line 256
    goto/16 :goto_10

    .line 257
    .line 258
    :cond_10
    :goto_9
    sget-object v12, Lhw1;->S:Lxv1;

    .line 259
    .line 260
    invoke-virtual {v8, v10}, Lhw1;->H0(Z)Lzp1;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    :goto_a
    if-eqz v8, :cond_19

    .line 265
    .line 266
    iget v10, v8, Lzp1;->b:I

    .line 267
    .line 268
    and-int/2addr v10, v9

    .line 269
    if-eqz v10, :cond_19

    .line 270
    .line 271
    iget v10, v8, Lzp1;->a:I

    .line 272
    .line 273
    and-int/2addr v10, v9

    .line 274
    if-eqz v10, :cond_18

    .line 275
    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v12, v8

    .line 278
    move-object v13, v10

    .line 279
    :goto_b
    if-eqz v12, :cond_18

    .line 280
    .line 281
    instance-of v14, v12, Lxb1;

    .line 282
    .line 283
    if-eqz v14, :cond_11

    .line 284
    .line 285
    check-cast v12, Lxb1;

    .line 286
    .line 287
    iget-object v14, v7, Ldw1;->tfhs:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v14, La71;

    .line 290
    .line 291
    invoke-interface {v12, v14}, Lxb1;->e(Lac1;)V

    .line 292
    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_11
    iget v14, v12, Lzp1;->a:I

    .line 296
    .line 297
    and-int/2addr v14, v9

    .line 298
    if-eqz v14, :cond_17

    .line 299
    .line 300
    instance-of v14, v12, Lea0;

    .line 301
    .line 302
    if-eqz v14, :cond_17

    .line 303
    .line 304
    move-object v14, v12

    .line 305
    check-cast v14, Lea0;

    .line 306
    .line 307
    iget-object v14, v14, Lea0;->n:Lzp1;

    .line 308
    .line 309
    move v15, v4

    .line 310
    :goto_c
    if-eqz v14, :cond_16

    .line 311
    .line 312
    iget v4, v14, Lzp1;->a:I

    .line 313
    .line 314
    and-int/2addr v4, v9

    .line 315
    if-eqz v4, :cond_15

    .line 316
    .line 317
    add-int/lit8 v15, v15, 0x1

    .line 318
    .line 319
    if-ne v15, v5, :cond_12

    .line 320
    .line 321
    move-object v12, v14

    .line 322
    goto :goto_d

    .line 323
    :cond_12
    if-nez v13, :cond_13

    .line 324
    .line 325
    new-instance v13, Lus1;

    .line 326
    .line 327
    const/16 v4, 0x10

    .line 328
    .line 329
    new-array v4, v4, [Lzp1;

    .line 330
    .line 331
    invoke-direct {v13, v4}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_13
    if-eqz v12, :cond_14

    .line 335
    .line 336
    invoke-virtual {v13, v12}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    move-object v12, v10

    .line 340
    :cond_14
    invoke-virtual {v13, v14}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_15
    :goto_d
    iget-object v14, v14, Lzp1;->d:Lzp1;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_c

    .line 347
    :cond_16
    if-ne v15, v5, :cond_17

    .line 348
    .line 349
    :goto_e
    const/4 v4, 0x0

    .line 350
    goto :goto_b

    .line 351
    :cond_17
    :goto_f
    invoke-static {v13}, Llm3;->c(Lus1;)Lzp1;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    goto :goto_e

    .line 356
    :cond_18
    if-eq v8, v11, :cond_19

    .line 357
    .line 358
    iget-object v8, v8, Lzp1;->d:Lzp1;

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    goto :goto_a

    .line 362
    :cond_19
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :cond_1a
    invoke-virtual {v0}, Lus1;->a()V

    .line 368
    .line 369
    .line 370
    return v3
.end method

.method public final f(Loc1;J)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Loc1;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxm1;->xwzp:Loc1;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 12
    .line 13
    invoke-static {v1}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Loc1;->B()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 23
    .line 24
    invoke-static {v1}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {v0}, Loc1;->C()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 34
    .line 35
    invoke-static {v0}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-boolean v0, p0, Lxm1;->nvkl:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 43
    .line 44
    invoke-static {v0}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, Lxm1;->b:Ls30;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    iput-boolean v1, p0, Lxm1;->nvkl:Z

    .line 54
    .line 55
    iput-boolean v2, p0, Lxm1;->tfhs:Z

    .line 56
    .line 57
    :try_start_0
    iget-object v0, p0, Lxm1;->rqym:Lz3;

    .line 58
    .line 59
    iget-object v3, v0, Lz3;->mpow:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ll2;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ll2;->x(Loc1;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lz3;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ll2;

    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ll2;->x(Loc1;)Z

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ll2;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ll2;->x(Loc1;)Z

    .line 78
    .line 79
    .line 80
    new-instance v0, Ls30;

    .line 81
    .line 82
    invoke-direct {v0, p2, p3}, Ls30;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v0}, Lxm1;->nvkl(Loc1;Ls30;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget-object v0, p1, Loc1;->E:Lsc1;

    .line 92
    .line 93
    iget-boolean v0, v0, Lsc1;->cjea:Z

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    :cond_5
    invoke-virtual {p1}, Loc1;->D()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0, v3}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p1}, Loc1;->E()V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_2

    .line 115
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lxm1;->cjea(Loc1;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Ls30;

    .line 119
    .line 120
    invoke-direct {v0, p2, p3}, Ls30;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v0}, Lxm1;->tfhs(Loc1;Ls30;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Loc1;->i()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Loc1;->C()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Loc1;->L()V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lxm1;->bgdu:Lju0;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget p3, p1, Loc1;->N:I

    .line 147
    .line 148
    if-lez p3, :cond_7

    .line 149
    .line 150
    iget-object p2, p2, Lju0;->mpow:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p2, Lus1;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-boolean v1, p1, Loc1;->M:Z

    .line 158
    .line 159
    :cond_7
    invoke-virtual {p0}, Lxm1;->bgdu()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    iput-boolean v2, p0, Lxm1;->nvkl:Z

    .line 163
    .line 164
    iput-boolean v2, p0, Lxm1;->tfhs:Z

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    :catchall_1
    move-exception p1

    .line 169
    iput-boolean v2, p0, Lxm1;->nvkl:Z

    .line 170
    .line 171
    iput-boolean v2, p0, Lxm1;->tfhs:Z

    .line 172
    .line 173
    throw p1

    .line 174
    :cond_8
    :goto_3
    iget-object p0, p0, Lxm1;->cjea:Lus1;

    .line 175
    .line 176
    iget-object p1, p0, Lus1;->cjea:[Ljava/lang/Object;

    .line 177
    .line 178
    iget p2, p0, Lus1;->a:I

    .line 179
    .line 180
    move p3, v2

    .line 181
    :goto_4
    if-ge p3, p2, :cond_14

    .line 182
    .line 183
    aget-object v0, p1, p3

    .line 184
    .line 185
    check-cast v0, Loc1;

    .line 186
    .line 187
    iget-object v0, v0, Loc1;->D:Ldw1;

    .line 188
    .line 189
    iget-object v3, v0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, La71;

    .line 192
    .line 193
    const/high16 v4, 0x400000

    .line 194
    .line 195
    invoke-static {v4}, Ljw1;->mpow(I)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    iget-object v6, v3, La71;->Y:Ln33;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_9
    iget-object v6, v3, La71;->Y:Ln33;

    .line 205
    .line 206
    iget-object v6, v6, Lzp1;->c:Lzp1;

    .line 207
    .line 208
    if-nez v6, :cond_a

    .line 209
    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :cond_a
    :goto_5
    sget-object v7, Lhw1;->S:Lxv1;

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Lhw1;->H0(Z)Lzp1;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_6
    if-eqz v3, :cond_13

    .line 219
    .line 220
    iget v5, v3, Lzp1;->b:I

    .line 221
    .line 222
    and-int/2addr v5, v4

    .line 223
    if-eqz v5, :cond_13

    .line 224
    .line 225
    iget v5, v3, Lzp1;->a:I

    .line 226
    .line 227
    and-int/2addr v5, v4

    .line 228
    if-eqz v5, :cond_12

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v7, v3

    .line 232
    move-object v8, v5

    .line 233
    :goto_7
    if-eqz v7, :cond_12

    .line 234
    .line 235
    instance-of v9, v7, Lxb1;

    .line 236
    .line 237
    if-eqz v9, :cond_b

    .line 238
    .line 239
    check-cast v7, Lxb1;

    .line 240
    .line 241
    iget-object v9, v0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, La71;

    .line 244
    .line 245
    invoke-interface {v7, v9}, Lxb1;->e(Lac1;)V

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_b
    iget v9, v7, Lzp1;->a:I

    .line 250
    .line 251
    and-int/2addr v9, v4

    .line 252
    if-eqz v9, :cond_11

    .line 253
    .line 254
    instance-of v9, v7, Lea0;

    .line 255
    .line 256
    if-eqz v9, :cond_11

    .line 257
    .line 258
    move-object v9, v7

    .line 259
    check-cast v9, Lea0;

    .line 260
    .line 261
    iget-object v9, v9, Lea0;->n:Lzp1;

    .line 262
    .line 263
    move v10, v2

    .line 264
    :goto_8
    if-eqz v9, :cond_10

    .line 265
    .line 266
    iget v11, v9, Lzp1;->a:I

    .line 267
    .line 268
    and-int/2addr v11, v4

    .line 269
    if-eqz v11, :cond_f

    .line 270
    .line 271
    add-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    if-ne v10, v1, :cond_c

    .line 274
    .line 275
    move-object v7, v9

    .line 276
    goto :goto_9

    .line 277
    :cond_c
    if-nez v8, :cond_d

    .line 278
    .line 279
    new-instance v8, Lus1;

    .line 280
    .line 281
    const/16 v11, 0x10

    .line 282
    .line 283
    new-array v11, v11, [Lzp1;

    .line 284
    .line 285
    invoke-direct {v8, v11}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_d
    if-eqz v7, :cond_e

    .line 289
    .line 290
    invoke-virtual {v8, v7}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    move-object v7, v5

    .line 294
    :cond_e
    invoke-virtual {v8, v9}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_f
    :goto_9
    iget-object v9, v9, Lzp1;->d:Lzp1;

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_10
    if-ne v10, v1, :cond_11

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_11
    :goto_a
    invoke-static {v8}, Llm3;->c(Lus1;)Lzp1;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    goto :goto_7

    .line 308
    :cond_12
    if-eq v3, v6, :cond_13

    .line 309
    .line 310
    iget-object v3, v3, Lzp1;->d:Lzp1;

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_14
    invoke-virtual {p0}, Lus1;->a()V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxm1;->rqym:Lz3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz3;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lxm1;->xwzp:Loc1;

    .line 10
    .line 11
    invoke-virtual {v1}, Loc1;->B()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 18
    .line 19
    invoke-static {v2}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1}, Loc1;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 29
    .line 30
    invoke-static {v2}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Lxm1;->nvkl:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 38
    .line 39
    invoke-static {v2}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v2, p0, Lxm1;->b:Ls30;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iput-boolean v2, p0, Lxm1;->nvkl:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput-boolean v3, p0, Lxm1;->tfhs:Z

    .line 51
    .line 52
    :try_start_0
    iget-object v4, v0, Lz3;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ll2;

    .line 55
    .line 56
    iget-object v4, v4, Ll2;->mpow:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lyx2;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lz3;->mpow:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ll2;

    .line 69
    .line 70
    iget-object v0, v0, Ll2;->mpow:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lyx2;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v0, v3

    .line 83
    :goto_0
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v1, Loc1;->f:Loc1;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v1, v2}, Lxm1;->j(Loc1;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {p0, v1}, Lxm1;->i(Loc1;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p0, v1, v3}, Lxm1;->j(Loc1;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lxm1;->nvkl:Z

    .line 102
    .line 103
    iput-boolean v3, p0, Lxm1;->tfhs:Z

    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    iput-boolean v3, p0, Lxm1;->nvkl:Z

    .line 109
    .line 110
    iput-boolean v3, p0, Lxm1;->tfhs:Z

    .line 111
    .line 112
    throw v0

    .line 113
    :cond_6
    return-void
.end method

.method public final h(Loc1;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Loc1;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lxm1;->d(Loc1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lxm1;->xwzp:Loc1;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lxm1;->b:Ls30;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p1, Loc1;->E:Lsc1;

    .line 27
    .line 28
    iget-boolean p2, p2, Lsc1;->bgdu:Z

    .line 29
    .line 30
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {p1, v0}, Lxm1;->nvkl(Loc1;Ls30;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p1}, Loc1;->j()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-static {p1, v0}, Lxm1;->tfhs(Loc1;Ls30;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lxm1;->bgdu()V

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_2
    return v1
.end method

.method public final i(Loc1;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Loc1;->t()Lus1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lus1;->cjea:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lus1;->a:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Loc1;

    .line 15
    .line 16
    invoke-virtual {v2}, Loc1;->k()Lmc1;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lmc1;->cjea:Lmc1;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Loc1;->E:Lsc1;

    .line 25
    .line 26
    iget-object v3, v3, Lsc1;->i:Lzm1;

    .line 27
    .line 28
    iget-object v3, v3, Lzm1;->u:Lpc1;

    .line 29
    .line 30
    invoke-virtual {v3}, Lpc1;->bgdu()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lt71;->k(Loc1;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lxm1;->j(Loc1;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lxm1;->i(Loc1;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final j(Loc1;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Loc1;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxm1;->xwzp:Loc1;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lxm1;->b:Ls30;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-static {p1, p0}, Lxm1;->nvkl(Loc1;Ls30;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p1, p0}, Lxm1;->tfhs(Loc1;Ls30;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Loc1;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Loc1;->E:Lsc1;

    .line 2
    .line 3
    iget-object v0, v0, Lsc1;->tfhs:Lkc1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Loc1;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Loc1;->E:Lsc1;

    .line 34
    .line 35
    iget-object p2, p2, Lsc1;->i:Lzm1;

    .line 36
    .line 37
    iput-boolean v2, p2, Lzm1;->r:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Loc1;->O:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Loc1;->C()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lxm1;->c(Loc1;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Loc1;->j()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lxm1;->rqym:Lz3;

    .line 70
    .line 71
    sget-object v0, Lx81;->a:Lx81;

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lz3;->f(Loc1;Lx81;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-boolean p0, p0, Lxm1;->tfhs:Z

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    invoke-static {}, Lv30;->h()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_5
    new-instance v0, Lwm1;

    .line 86
    .line 87
    invoke-direct {v0, p1, v1, p2}, Lwm1;-><init>(Loc1;ZZ)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lxm1;->a:Lus1;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    return v1
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxm1;->b:Ls30;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, v0, Ls30;->xwzp:J

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p2}, Ls30;->rqym(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-boolean v0, p0, Lxm1;->nvkl:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "updateRootConstraints called while measuring"

    .line 20
    .line 21
    invoke-static {v0}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Ls30;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Ls30;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lxm1;->b:Ls30;

    .line 30
    .line 31
    iget-object p1, p0, Lxm1;->xwzp:Loc1;

    .line 32
    .line 33
    invoke-virtual {p1}, Loc1;->B()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p1, Loc1;->E:Lsc1;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object p2, p1, Loc1;->f:Loc1;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iput-boolean v1, v0, Lsc1;->bgdu:Z

    .line 48
    .line 49
    :cond_3
    iget-object v0, v0, Lsc1;->i:Lzm1;

    .line 50
    .line 51
    iput-boolean v1, v0, Lzm1;->r:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    sget-object p2, Lx81;->cjea:Lx81;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    sget-object p2, Lx81;->a:Lx81;

    .line 59
    .line 60
    :goto_1
    iget-object p0, p0, Lxm1;->rqym:Lz3;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lz3;->f(Loc1;Lx81;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_2
    return-void
.end method

.method public final mpow(Loc1;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxm1;->nvkl:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Loc1;->E:Lsc1;

    .line 13
    .line 14
    iget-boolean v0, v0, Lsc1;->bgdu:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Loc1;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lxm1;->a(Loc1;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final rqym(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxm1;->bgdu:Lju0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, v0, Lju0;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lus1;

    .line 8
    .line 9
    iget-object p0, p0, Lxm1;->xwzp:Loc1;

    .line 10
    .line 11
    iget v1, p0, Loc1;->N:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lus1;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Loc1;->M:Z

    .line 23
    .line 24
    :cond_0
    iget-object p0, v0, Lju0;->mpow:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lus1;

    .line 27
    .line 28
    iget p0, p0, Lus1;->a:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lju0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method
