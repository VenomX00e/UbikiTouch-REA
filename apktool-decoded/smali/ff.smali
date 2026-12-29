.class public final Lff;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public b:Ljg;

.field public c:Lyf2;

.field public d:I

.field public final synthetic e:Lhf;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ls23;

.field public final synthetic h:J

.field public final synthetic i:Lgx0;


# direct methods
.method public constructor <init>(Lhf;Ljava/lang/Object;Ls23;JLgx0;Lq40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lff;->e:Lhf;

    .line 2
    .line 3
    iput-object p2, p0, Lff;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lff;->g:Ls23;

    .line 6
    .line 7
    iput-wide p4, p0, Lff;->h:J

    .line 8
    .line 9
    iput-object p6, p0, Lff;->i:Lgx0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lv03;-><init>(ILq40;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lq40;)Lq40;
    .locals 8

    .line 1
    new-instance v0, Lff;

    .line 2
    .line 3
    iget-wide v4, p0, Lff;->h:J

    .line 4
    .line 5
    iget-object v6, p0, Lff;->i:Lgx0;

    .line 6
    .line 7
    iget-object v1, p0, Lff;->e:Lhf;

    .line 8
    .line 9
    iget-object v2, p0, Lff;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lff;->g:Ls23;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lff;-><init>(Lhf;Ljava/lang/Object;Ls23;JLgx0;Lq40;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lq40;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lff;->create(Lq40;)Lq40;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lff;

    .line 8
    .line 9
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lff;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lff;->g:Ls23;

    .line 4
    .line 5
    sget-object v6, Lq50;->cjea:Lq50;

    .line 6
    .line 7
    iget v0, v5, Lff;->d:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v8, v5, Lff;->e:Lhf;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Lff;->c:Lyf2;

    .line 17
    .line 18
    iget-object v1, v5, Lff;->b:Ljg;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :try_start_1
    iget-object v0, v8, Lhf;->nvkl:Ljg;

    .line 38
    .line 39
    iget-object v3, v8, Lhf;->xwzp:Lg93;

    .line 40
    .line 41
    iget-object v3, v3, Lg93;->xwzp:Lgx0;

    .line 42
    .line 43
    iget-object v4, v5, Lff;->f:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v3, v4}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lrg;

    .line 50
    .line 51
    iput-object v3, v0, Ljg;->a:Lrg;

    .line 52
    .line 53
    iget-object v0, v1, Ls23;->nvkl:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v3, v8, Lhf;->bgdu:Lc12;

    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v8, Lhf;->tfhs:Lc12;

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v8, Lhf;->nvkl:Ljg;

    .line 68
    .line 69
    iget-object v3, v0, Ljg;->mpow:Lc12;

    .line 70
    .line 71
    invoke-virtual {v3}, Lc12;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget-object v3, v0, Ljg;->a:Lrg;

    .line 76
    .line 77
    invoke-static {v3}, Lqc3;->f(Lrg;)Lrg;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-wide v13, v0, Ljg;->b:J

    .line 82
    .line 83
    iget-boolean v3, v0, Ljg;->d:Z

    .line 84
    .line 85
    new-instance v9, Ljg;

    .line 86
    .line 87
    iget-object v10, v0, Ljg;->cjea:Lg93;

    .line 88
    .line 89
    const-wide/high16 v15, -0x8000000000000000L

    .line 90
    .line 91
    move/from16 v17, v3

    .line 92
    .line 93
    invoke-direct/range {v9 .. v17}, Ljg;-><init>(Lg93;Ljava/lang/Object;Lrg;JJZ)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Lyf2;

    .line 97
    .line 98
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-wide v3, v5, Lff;->h:J

    .line 102
    .line 103
    iget-object v10, v5, Lff;->i:Lgx0;

    .line 104
    .line 105
    new-instance v7, Le6;

    .line 106
    .line 107
    const/4 v12, 0x1

    .line 108
    invoke-direct/range {v7 .. v12}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    iput-object v9, v5, Lff;->b:Ljg;

    .line 112
    .line 113
    iput-object v11, v5, Lff;->c:Lyf2;

    .line 114
    .line 115
    iput v2, v5, Lff;->d:I

    .line 116
    .line 117
    move-wide v2, v3

    .line 118
    move-object v4, v7

    .line 119
    move-object v0, v9

    .line 120
    invoke-static/range {v0 .. v5}, Lvm2;->nvkl(Ljg;Lcg;JLgx0;Lr40;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v9, v0

    .line 125
    if-ne v1, v6, :cond_2

    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_2
    move-object v1, v9

    .line 129
    move-object v0, v11

    .line 130
    :goto_0
    iget-boolean v0, v0, Lyf2;->cjea:Z

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    sget-object v0, Ldg;->cjea:Ldg;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    sget-object v0, Ldg;->mpow:Ldg;

    .line 138
    .line 139
    :goto_1
    invoke-static {v8}, Lhf;->xwzp(Lhf;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lyi;

    .line 143
    .line 144
    const/4 v3, 0x7

    .line 145
    invoke-direct {v2, v1, v3, v0}, Lyi;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :goto_2
    invoke-static {v8}, Lhf;->xwzp(Lhf;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method
