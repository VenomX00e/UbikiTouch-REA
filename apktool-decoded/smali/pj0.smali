.class public final Lpj0;
.super Lj93;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic bgdu:Lsa3;

.field public final synthetic cjea:Lqj0;

.field public final synthetic nvkl:Z

.field public final synthetic rqym:Z

.field public final synthetic tfhs:Lw01;

.field public volatile xwzp:Lj93;


# direct methods
.method public constructor <init>(Lqj0;ZZLw01;Lsa3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj0;->cjea:Lqj0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpj0;->rqym:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lpj0;->nvkl:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpj0;->tfhs:Lw01;

    .line 11
    .line 12
    iput-object p5, p0, Lpj0;->bgdu:Lsa3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final nvkl(Lz91;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lpj0;->nvkl:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lz91;->b()Lz91;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lpj0;->xwzp:Lj93;

    .line 10
    .line 11
    if-nez v0, :cond_b

    .line 12
    .line 13
    iget-object v0, p0, Lpj0;->tfhs:Lw01;

    .line 14
    .line 15
    iget-object v1, p0, Lpj0;->cjea:Lqj0;

    .line 16
    .line 17
    iget-object v2, p0, Lpj0;->bgdu:Lsa3;

    .line 18
    .line 19
    iget-object v3, v0, Lw01;->cjea:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ll91;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v3, Ll91;->mpow:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    sget-object v5, Ll91;->a:Lk91;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v1, v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v5, v2, Lsa3;->xwzp:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lk93;

    .line 41
    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    if-ne v7, v1, :cond_6

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-class v7, Lj91;

    .line 48
    .line 49
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lj91;

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-interface {v7}, Lj91;->value()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-class v8, Lk93;

    .line 63
    .line 64
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v8, v3, Ll91;->cjea:Lu30;

    .line 72
    .line 73
    new-instance v9, Lsa3;

    .line 74
    .line 75
    invoke-direct {v9, v7}, Lsa3;-><init>(Ljava/lang/reflect/Type;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v9, v6}, Lu30;->tfhs(Lsa3;Z)Lkw1;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v7}, Lkw1;->d()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lk93;

    .line 87
    .line 88
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lk93;

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    move-object v7, v4

    .line 97
    :cond_5
    if-ne v7, v1, :cond_6

    .line 98
    .line 99
    :goto_0
    move-object v1, v3

    .line 100
    :cond_6
    :goto_1
    iget-object v3, v0, Lw01;->mpow:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x0

    .line 109
    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lk93;

    .line 120
    .line 121
    if-nez v4, :cond_8

    .line 122
    .line 123
    if-ne v5, v1, :cond_7

    .line 124
    .line 125
    move v4, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    invoke-interface {v5, v0, v2}, Lk93;->xwzp(Lw01;Lsa3;)Lj93;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    move-object v0, v5

    .line 134
    goto :goto_3

    .line 135
    :cond_9
    if-nez v4, :cond_a

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lw01;->rqym(Lsa3;)Lj93;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_3
    iput-object v0, p0, Lpj0;->xwzp:Lj93;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    const-string p0, "GSON cannot serialize or deserialize "

    .line 145
    .line 146
    invoke-static {v2, p0}, Ls30;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_b
    :goto_4
    invoke-virtual {v0, p1, p2}, Lj93;->nvkl(Lz91;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final rqym(Lx91;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lpj0;->rqym:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lx91;->u()V

    .line 7
    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v0, p0, Lpj0;->xwzp:Lj93;

    .line 11
    .line 12
    if-nez v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p0, Lpj0;->tfhs:Lw01;

    .line 15
    .line 16
    iget-object v2, p0, Lpj0;->cjea:Lqj0;

    .line 17
    .line 18
    iget-object v3, p0, Lpj0;->bgdu:Lsa3;

    .line 19
    .line 20
    iget-object v4, v0, Lw01;->cjea:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ll91;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v4, Ll91;->mpow:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    sget-object v6, Ll91;->a:Lk91;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-ne v2, v6, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v6, v3, Lsa3;->xwzp:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lk93;

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    if-ne v8, v2, :cond_6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-class v8, Lj91;

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lj91;

    .line 55
    .line 56
    if-nez v8, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-interface {v8}, Lj91;->value()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-class v9, Lk93;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object v9, v4, Ll91;->cjea:Lu30;

    .line 73
    .line 74
    new-instance v10, Lsa3;

    .line 75
    .line 76
    invoke-direct {v10, v8}, Lsa3;-><init>(Ljava/lang/reflect/Type;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v10, v7}, Lu30;->tfhs(Lsa3;Z)Lkw1;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v8}, Lkw1;->d()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lk93;

    .line 88
    .line 89
    invoke-virtual {v5, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lk93;

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    move-object v8, v5

    .line 98
    :cond_5
    if-ne v8, v2, :cond_6

    .line 99
    .line 100
    :goto_0
    move-object v2, v4

    .line 101
    :cond_6
    :goto_1
    iget-object v4, v0, Lw01;->mpow:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_9

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lk93;

    .line 121
    .line 122
    if-nez v5, :cond_8

    .line 123
    .line 124
    if-ne v6, v2, :cond_7

    .line 125
    .line 126
    move v5, v7

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-interface {v6, v0, v3}, Lk93;->xwzp(Lw01;Lsa3;)Lj93;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_7

    .line 133
    .line 134
    move-object v0, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_9
    if-nez v5, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Lw01;->rqym(Lsa3;)Lj93;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :goto_3
    iput-object v0, p0, Lpj0;->xwzp:Lj93;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    const-string p0, "GSON cannot serialize or deserialize "

    .line 146
    .line 147
    invoke-static {v3, p0}, Ls30;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_b
    :goto_4
    invoke-virtual {v0, p1}, Lj93;->rqym(Lx91;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method
