.class public final Lc;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public final synthetic d:J

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lt40;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lc;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lc;->d:J

    .line 6
    .line 7
    iput-object p4, p0, Lc;->g:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lb23;-><init>(ILt40;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 11

    .line 1
    iget v0, p0, Lc;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lc;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lc;

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    check-cast v4, Ldp2;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lch2;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iget-wide v5, p0, Lc;->d:J

    .line 20
    .line 21
    move-object v8, p2

    .line 22
    invoke-direct/range {v3 .. v9}, Lc;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lt40;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v3, Lc;->e:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v8, p2

    .line 29
    new-instance v4, Lc;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Ly91;

    .line 33
    .line 34
    check-cast v1, Lhk1;

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    iget-wide v6, p0, Lc;->d:J

    .line 38
    .line 39
    move-object v9, v8

    .line 40
    move-object v8, v1

    .line 41
    invoke-direct/range {v4 .. v10}, Lc;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lt40;I)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc;->b:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbp2;

    .line 9
    .line 10
    check-cast p2, Lt40;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lc;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls50;

    .line 24
    .line 25
    check-cast p2, Lt40;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lc;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lc;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lc;->b:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    iget-object v2, p0, Lc;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lc;->f:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ldp2;

    .line 17
    .line 18
    sget-object v0, Lt50;->cjea:Lt50;

    .line 19
    .line 20
    iget v7, p0, Lc;->c:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lv30;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lc;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lbp2;

    .line 41
    .line 42
    iget-wide v7, p0, Lc;->d:J

    .line 43
    .line 44
    invoke-virtual {v5, v7, v8}, Ldp2;->a(J)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    check-cast v2, Lch2;

    .line 49
    .line 50
    new-instance v7, La6;

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    invoke-direct {v7, v2, v5, p1, v8}, La6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput v4, p0, Lc;->c:I

    .line 57
    .line 58
    const/16 p1, 0xc

    .line 59
    .line 60
    invoke-static {v3, v6, v7, p0, p1}, Lyn2;->tfhs(FLha3;Lqy0;Lb23;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    :cond_2
    :goto_0
    return-object v1

    .line 68
    :pswitch_0
    check-cast v2, Lhk1;

    .line 69
    .line 70
    sget-object v0, Lt50;->cjea:Lt50;

    .line 71
    .line 72
    iget v7, p0, Lc;->c:I

    .line 73
    .line 74
    const/4 v8, 0x3

    .line 75
    const/4 v9, 0x2

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    if-eq v7, v4, :cond_5

    .line 79
    .line 80
    if-eq v7, v9, :cond_4

    .line 81
    .line 82
    if-ne v7, v8, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_3
    invoke-static {v3}, Lv30;->o(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v1, v6

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    iget-object v3, p0, Lc;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Ly72;

    .line 96
    .line 97
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    check-cast v5, Ly91;

    .line 109
    .line 110
    iput v4, p0, Lc;->c:I

    .line 111
    .line 112
    invoke-interface {v5, p0}, Ly91;->l(Lu40;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_7

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_1
    new-instance p1, Lx72;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ly72;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lc;->e:Ljava/lang/Object;

    .line 130
    .line 131
    iput v9, p0, Lc;->c:I

    .line 132
    .line 133
    invoke-virtual {v2, p1, p0}, Lhk1;->i(Lk81;Lt40;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    :goto_2
    iput-object v6, p0, Lc;->e:Ljava/lang/Object;

    .line 141
    .line 142
    iput v8, p0, Lc;->c:I

    .line 143
    .line 144
    invoke-virtual {v2, v3, p0}, Lhk1;->i(Lk81;Lt40;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v0, :cond_9

    .line 149
    .line 150
    :goto_3
    move-object v1, v0

    .line 151
    :cond_9
    :goto_4
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
