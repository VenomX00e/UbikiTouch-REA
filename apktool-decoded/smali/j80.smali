.class public final Lj80;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILq40;)V
    .locals 1

    .line 13
    const/4 v0, 0x5

    iput v0, p0, Lj80;->b:I

    invoke-direct {p0, p1, p2}, Lv03;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lae1;ILq40;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lj80;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lj80;->c:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lv03;-><init>(ILq40;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;I)V
    .locals 0

    .line 14
    iput p3, p0, Lj80;->b:I

    iput-object p1, p0, Lj80;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lv03;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 2

    .line 1
    iget v0, p0, Lj80;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Lj80;

    .line 8
    .line 9
    iget-object p0, p0, Lj80;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lx62;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {p1, p0, p2, v0}, Lj80;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lj80;

    .line 19
    .line 20
    iget-object p0, p0, Lj80;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lb13;

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lj80;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance p0, Lj80;

    .line 30
    .line 31
    invoke-direct {p0, v1, p2}, Lj80;-><init>(ILq40;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    new-instance p1, Lj80;

    .line 38
    .line 39
    iget-object p0, p0, Lj80;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ldq1;

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-direct {p1, p0, p2, v0}, Lj80;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_3
    new-instance p1, Lj80;

    .line 49
    .line 50
    iget-object v0, p0, Lj80;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lae1;

    .line 53
    .line 54
    iget p0, p0, Lj80;->c:I

    .line 55
    .line 56
    invoke-direct {p1, v0, p0, p2}, Lj80;-><init>(Lae1;ILq40;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_4
    new-instance p1, Lj80;

    .line 61
    .line 62
    iget-object p0, p0, Lj80;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lnt0;

    .line 65
    .line 66
    invoke-direct {p1, p0, p2, v1}, Lj80;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_5
    new-instance p1, Lj80;

    .line 71
    .line 72
    iget-object p0, p0, Lj80;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lxo0;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-direct {p1, p0, p2, v0}, Lj80;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_6
    new-instance p1, Lj80;

    .line 82
    .line 83
    iget-object p0, p0, Lj80;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lk80;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-direct {p1, p0, p2, v0}, Lj80;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj80;->b:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lp50;

    .line 9
    .line 10
    check-cast p2, Lq40;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lp50;

    .line 24
    .line 25
    check-cast p2, Lq40;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lj80;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lp50;

    .line 39
    .line 40
    check-cast p2, Lq40;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lj80;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lp50;

    .line 54
    .line 55
    check-cast p2, Lq40;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lj80;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lhn2;

    .line 69
    .line 70
    check-cast p2, Lq40;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lj80;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_4
    check-cast p1, Lp50;

    .line 83
    .line 84
    check-cast p2, Lq40;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lj80;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_5
    check-cast p1, Lp50;

    .line 98
    .line 99
    check-cast p2, Lq40;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lj80;

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    check-cast p1, Lp50;

    .line 113
    .line 114
    check-cast p2, Lq40;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Lj80;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lj80;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Lj80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lj80;->b:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lq50;->cjea:Lq50;

    .line 13
    .line 14
    iget v5, p0, Lj80;->c:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lx62;

    .line 35
    .line 36
    iput v3, p0, Lj80;->c:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lx62;->nvkl(Lr40;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_2
    :goto_0
    return-object v1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lj80;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lb13;

    .line 49
    .line 50
    sget-object v5, Lq50;->cjea:Lq50;

    .line 51
    .line 52
    iget v6, p0, Lj80;->c:I

    .line 53
    .line 54
    const/4 v7, 0x2

    .line 55
    if-eqz v6, :cond_5

    .line 56
    .line 57
    if-eq v6, v3, :cond_3

    .line 58
    .line 59
    if-ne v6, v7, :cond_4

    .line 60
    .line 61
    :cond_3
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Lb13;->o:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 74
    .line 75
    iput v7, p0, Lj80;->c:I

    .line 76
    .line 77
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lb52;Lq40;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v5, :cond_6

    .line 82
    .line 83
    move-object v1, v5

    .line 84
    :cond_6
    :goto_1
    return-object v1

    .line 85
    :pswitch_1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 86
    .line 87
    iget v5, p0, Lj80;->c:I

    .line 88
    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    if-ne v5, v3, :cond_7

    .line 92
    .line 93
    iget-object v2, p0, Lj80;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lp50;

    .line 96
    .line 97
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lp50;

    .line 112
    .line 113
    move-object v2, p1

    .line 114
    :cond_9
    :goto_2
    invoke-interface {v2}, Lp50;->bgdu()Lg50;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lq71;->F(Lg50;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_a

    .line 123
    .line 124
    new-instance p1, Lav1;

    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    invoke-direct {p1, v4}, Lav1;-><init>(I)V

    .line 128
    .line 129
    .line 130
    iput-object v2, p0, Lj80;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput v3, p0, Lj80;->c:I

    .line 133
    .line 134
    iget-object v4, p0, Lr40;->cjea:Lg50;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Lqc;->s(Lg50;)Lme;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, p1, p0}, Lme;->nvkl(Lgx0;Lr40;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_9

    .line 148
    .line 149
    move-object v1, v0

    .line 150
    :cond_a
    :goto_3
    return-object v1

    .line 151
    :pswitch_2
    sget-object v0, Lq50;->cjea:Lq50;

    .line 152
    .line 153
    iget v1, p0, Lj80;->c:I

    .line 154
    .line 155
    if-eqz v1, :cond_c

    .line 156
    .line 157
    if-ne v1, v3, :cond_b

    .line 158
    .line 159
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_b
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v4

    .line 167
    goto :goto_4

    .line 168
    :cond_c
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Ldq1;

    .line 174
    .line 175
    iget-object p1, p1, Ldq1;->mpow:Lot;

    .line 176
    .line 177
    iput v3, p0, Lj80;->c:I

    .line 178
    .line 179
    new-instance v1, Lmpow;

    .line 180
    .line 181
    const/16 v2, 0xa

    .line 182
    .line 183
    invoke-direct {v1, p1, v4, v2}, Lmpow;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, p0}, Lvl1;->f(Lux0;Lq40;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_d

    .line 191
    .line 192
    move-object p1, v0

    .line 193
    :cond_d
    :goto_4
    return-object p1

    .line 194
    :pswitch_3
    sget-object v0, Lq50;->cjea:Lq50;

    .line 195
    .line 196
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lae1;

    .line 202
    .line 203
    iget p0, p0, Lj80;->c:I

    .line 204
    .line 205
    iget-object v0, p1, Lae1;->c:Lxw;

    .line 206
    .line 207
    iget-object v2, v0, Lxw;->rqym:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lz02;

    .line 210
    .line 211
    invoke-virtual {v2}, Lz02;->q()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ne v2, p0, :cond_e

    .line 216
    .line 217
    iget-object v2, v0, Lxw;->nvkl:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lz02;

    .line 220
    .line 221
    invoke-virtual {v2}, Lz02;->q()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_f

    .line 226
    .line 227
    :cond_e
    iget-object v2, p1, Lae1;->l:Lgo0;

    .line 228
    .line 229
    invoke-virtual {v2}, Lgo0;->b()V

    .line 230
    .line 231
    .line 232
    iput-object v4, v2, Lgo0;->rqym:Ljava/lang/Object;

    .line 233
    .line 234
    :cond_f
    const/4 v2, 0x0

    .line 235
    invoke-virtual {v0, p0, v2}, Lxw;->bgdu(II)V

    .line 236
    .line 237
    .line 238
    iput-object v4, v0, Lxw;->tfhs:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object p0, p1, Lae1;->i:Lqb1;

    .line 241
    .line 242
    if-eqz p0, :cond_10

    .line 243
    .line 244
    invoke-virtual {p0}, Lqb1;->d()V

    .line 245
    .line 246
    .line 247
    :cond_10
    return-object v1

    .line 248
    :pswitch_4
    sget-object v0, Lq50;->cjea:Lq50;

    .line 249
    .line 250
    iget v5, p0, Lj80;->c:I

    .line 251
    .line 252
    if-eqz v5, :cond_12

    .line 253
    .line 254
    if-ne v5, v3, :cond_11

    .line 255
    .line 256
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_11
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v1, v4

    .line 264
    goto :goto_5

    .line 265
    :cond_12
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Lnt0;

    .line 271
    .line 272
    iget-object p1, p1, Lnt0;->a:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Ljg;

    .line 275
    .line 276
    new-instance v2, Ljava/lang/Float;

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Ljava/lang/Float;

    .line 283
    .line 284
    const/high16 v5, 0x3f000000    # 0.5f

    .line 285
    .line 286
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3, v4}, Lsu2;->F(ILjava/lang/Object;)Lnx2;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    iput v3, p0, Lj80;->c:I

    .line 294
    .line 295
    new-instance v3, Lgm2;

    .line 296
    .line 297
    const/16 v5, 0x1a

    .line 298
    .line 299
    invoke-direct {v3, v5}, Lgm2;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-static {p1, v2, v4, v3, p0}, Lvm2;->bgdu(Ljg;Ljava/lang/Float;Lbm0;Lgx0;Lv03;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-ne p0, v0, :cond_13

    .line 307
    .line 308
    move-object v1, v0

    .line 309
    :cond_13
    :goto_5
    return-object v1

    .line 310
    :pswitch_5
    sget-object v0, Lq50;->cjea:Lq50;

    .line 311
    .line 312
    iget v5, p0, Lj80;->c:I

    .line 313
    .line 314
    if-eqz v5, :cond_15

    .line 315
    .line 316
    if-ne v5, v3, :cond_14

    .line 317
    .line 318
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_14
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v1, v4

    .line 326
    goto :goto_6

    .line 327
    :cond_15
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p1, Lxo0;

    .line 333
    .line 334
    iput v3, p0, Lj80;->c:I

    .line 335
    .line 336
    invoke-static {p1, v4, p0}, Lvj1;->d(Lw90;Lex0;Lv03;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    if-ne p0, v0, :cond_16

    .line 341
    .line 342
    move-object v1, v0

    .line 343
    :cond_16
    :goto_6
    return-object v1

    .line 344
    :pswitch_6
    sget-object v0, Lq50;->cjea:Lq50;

    .line 345
    .line 346
    iget v5, p0, Lj80;->c:I

    .line 347
    .line 348
    if-eqz v5, :cond_18

    .line 349
    .line 350
    if-ne v5, v3, :cond_17

    .line 351
    .line 352
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_17
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v1, v4

    .line 360
    goto :goto_7

    .line 361
    :cond_18
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    new-instance v7, Lag2;

    .line 365
    .line 366
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 367
    .line 368
    .line 369
    new-instance v8, Lag2;

    .line 370
    .line 371
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    new-instance v9, Lag2;

    .line 375
    .line 376
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lj80;->d:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v10, p1

    .line 382
    check-cast v10, Lk80;

    .line 383
    .line 384
    iget-object p1, v10, Lk80;->m:Lef1;

    .line 385
    .line 386
    iget-object p1, p1, Lef1;->mpow:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p1, Lgt2;

    .line 389
    .line 390
    new-instance v6, Ldw;

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    invoke-direct/range {v6 .. v11}, Ldw;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 394
    .line 395
    .line 396
    iput v3, p0, Lj80;->c:I

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {p1, v6, p0}, Lgt2;->c(Lgt2;Lbn0;Lq40;)V

    .line 402
    .line 403
    .line 404
    move-object v1, v0

    .line 405
    :goto_7
    return-object v1

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
