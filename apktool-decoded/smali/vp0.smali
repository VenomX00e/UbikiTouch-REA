.class public final Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lup0;


# instance fields
.field public final bgdu:Lhk1;

.field public final nvkl:Lr13;

.field public final rqym:Lld;

.field public final tfhs:Lzp0;

.field public final xwzp:Leh0;


# direct methods
.method public constructor <init>(Leh0;Lld;)V
    .locals 5

    .line 1
    sget-object v0, Lwp0;->xwzp:Lr13;

    .line 2
    .line 3
    new-instance v1, Lzp0;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lzp0;->xwzp:Lyp0;

    .line 9
    .line 10
    sget-object v3, Lsc0;->xwzp:Le21;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lg80;->P(Lh50;Lj50;)Lj50;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lli0;->cjea:Lli0;

    .line 20
    .line 21
    invoke-interface {v2, v3}, Lj50;->mpow(Lj50;)Lj50;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lk13;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v4}, Laa1;-><init>(Ly91;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v3}, Lj50;->mpow(Lj50;)Lj50;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lum1;->tfhs(Lj50;)Lq40;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lhk1;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lhk1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lvp0;->xwzp:Leh0;

    .line 49
    .line 50
    iput-object p2, p0, Lvp0;->rqym:Lld;

    .line 51
    .line 52
    iput-object v0, p0, Lvp0;->nvkl:Lr13;

    .line 53
    .line 54
    iput-object v1, p0, Lvp0;->tfhs:Lzp0;

    .line 55
    .line 56
    iput-object v2, p0, Lvp0;->bgdu:Lhk1;

    .line 57
    .line 58
    new-instance p1, Li;

    .line 59
    .line 60
    const/16 p2, 0x11

    .line 61
    .line 62
    invoke-direct {p1, p2, p0}, Li;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final rqym(Lz80;Lsq0;II)Lhc3;
    .locals 6

    .line 1
    new-instance v0, Lgc3;

    .line 2
    .line 3
    iget-object v1, p0, Lvp0;->rqym:Lld;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, Lld;->cjea:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, Lsq0;->cjea:I

    .line 19
    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, Ltk1;->j(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v1, Lsq0;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lsq0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, p2

    .line 36
    :goto_1
    iget-object p2, p0, Lvp0;->xwzp:Leh0;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Lgc3;-><init>(Lz80;Lsq0;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lvp0;->xwzp(Lgc3;)Lhc3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final xwzp(Lgc3;)Lhc3;
    .locals 6

    .line 1
    iget-object v0, p0, Lvp0;->nvkl:Lr13;

    .line 2
    .line 3
    iget-object v1, v0, Lr13;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfa0;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lr13;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lgk1;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lgk1;->cjea(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lhc3;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-boolean v3, v2, Lhc3;->mpow:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, v0, Lr13;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lgk1;

    .line 29
    .line 30
    iget-object v3, v2, Lgk1;->mpow:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lfa0;

    .line 33
    .line 34
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    iget-object v4, v2, Lgk1;->cjea:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Lhk1;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v4, v4, Lhk1;->mpow:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget v5, v2, Lgk1;->nvkl:I

    .line 53
    .line 54
    add-int/lit8 v5, v5, -0x1

    .line 55
    .line 56
    iput v5, v2, Lgk1;->nvkl:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v3

    .line 62
    check-cast v4, Lhc3;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_7

    .line 67
    :goto_1
    monitor-exit v3

    .line 68
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :cond_2
    :goto_2
    monitor-exit v1

    .line 70
    :try_start_4
    iget-object v1, p0, Lvp0;->tfhs:Lzp0;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lvp0;->bgdu:Lhk1;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lgc3;->xwzp:Lz80;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    instance-of v1, v1, Lz80;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 p0, 0x0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    :goto_3
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lo52;

    .line 94
    .line 95
    iget-object v1, p1, Lgc3;->rqym:Lsq0;

    .line 96
    .line 97
    iget v2, p1, Lgc3;->nvkl:I

    .line 98
    .line 99
    invoke-interface {p0, v1, v2}, Lo52;->rqym(Lsq0;I)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v1, Lhc3;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lhc3;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 106
    .line 107
    .line 108
    move-object p0, v1

    .line 109
    :goto_4
    if-eqz p0, :cond_6

    .line 110
    .line 111
    iget-object v1, v0, Lr13;->mpow:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lfa0;

    .line 114
    .line 115
    monitor-enter v1

    .line 116
    :try_start_5
    iget-object v2, v0, Lr13;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lgk1;

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Lgk1;->cjea(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    iget-boolean v2, p0, Lhc3;->mpow:Z

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    iget-object v0, v0, Lr13;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lgk1;

    .line 133
    .line 134
    invoke-virtual {v0, p1, p0}, Lgk1;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    goto :goto_6

    .line 140
    :cond_5
    :goto_5
    monitor-exit v1

    .line 141
    return-object p0

    .line 142
    :goto_6
    monitor-exit v1

    .line 143
    throw p0

    .line 144
    :cond_6
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string p1, "Could not load font"

    .line 147
    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 152
    :catch_0
    move-exception p0

    .line 153
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v0, "Could not load font"

    .line 156
    .line 157
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :goto_7
    monitor-exit v1

    .line 162
    throw p0
.end method
