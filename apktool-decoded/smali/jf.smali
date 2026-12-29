.class public final Ljf;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb73;Lq40;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ljf;->b:I

    .line 16
    iput-object p1, p0, Ljf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lv03;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V
    .locals 0

    .line 1
    iput p6, p0, Ljf;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Ljf;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljf;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljf;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ljf;->g:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lv03;-><init>(ILq40;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V
    .locals 0

    .line 17
    iput p5, p0, Ljf;->b:I

    iput-object p1, p0, Ljf;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljf;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lv03;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lsr1;Lq51;Lq40;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Ljf;->b:I

    .line 18
    iput-object p1, p0, Ljf;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljf;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lv03;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 10

    .line 1
    iget v0, p0, Ljf;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ljf;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljf;

    .line 9
    .line 10
    iget-object p1, p0, Ljf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lcg2;

    .line 14
    .line 15
    iget-object p1, p0, Ljf;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lqe2;

    .line 19
    .line 20
    iget-object p0, p0, Ljf;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lbf1;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lh7;

    .line 27
    .line 28
    const/4 v8, 0x7

    .line 29
    move-object v7, p2

    .line 30
    invoke-direct/range {v2 .. v8}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object v7, p2

    .line 35
    new-instance p0, Ljf;

    .line 36
    .line 37
    check-cast v1, Lb73;

    .line 38
    .line 39
    invoke-direct {p0, v1, v7}, Ljf;-><init>(Lb73;Lq40;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Ljf;->d:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    move-object v7, p2

    .line 46
    new-instance v3, Ljf;

    .line 47
    .line 48
    iget-object p2, p0, Ljf;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v4, p2

    .line 51
    check-cast v4, Lb52;

    .line 52
    .line 53
    iget-object p0, p0, Ljf;->f:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    check-cast v5, Lvx0;

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    check-cast v6, Lcjea;

    .line 60
    .line 61
    const/4 v8, 0x5

    .line 62
    invoke-direct/range {v3 .. v8}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, v3, Ljf;->d:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_2
    move-object v7, p2

    .line 69
    new-instance p2, Ljf;

    .line 70
    .line 71
    iget-object p0, p0, Ljf;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lsr1;

    .line 74
    .line 75
    check-cast v1, Lq51;

    .line 76
    .line 77
    invoke-direct {p2, p0, v1, v7}, Ljf;-><init>(Lsr1;Lq51;Lq40;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p2, Ljf;->d:Ljava/lang/Object;

    .line 81
    .line 82
    return-object p2

    .line 83
    :pswitch_3
    move-object v7, p2

    .line 84
    new-instance v3, Ljf;

    .line 85
    .line 86
    iget-object p1, p0, Ljf;->d:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    check-cast v4, Lhy2;

    .line 90
    .line 91
    iget-object p1, p0, Ljf;->e:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v5, p1

    .line 94
    check-cast v5, Lzm0;

    .line 95
    .line 96
    iget-object p0, p0, Ljf;->f:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v6, p0

    .line 99
    check-cast v6, Lly2;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Float;

    .line 102
    .line 103
    const/4 v9, 0x3

    .line 104
    move-object v8, v7

    .line 105
    move-object v7, v1

    .line 106
    invoke-direct/range {v3 .. v9}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_4
    move-object v7, p2

    .line 111
    new-instance v3, Ljf;

    .line 112
    .line 113
    iget-object p2, p0, Ljf;->e:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v4, p2

    .line 116
    check-cast v4, Lzm0;

    .line 117
    .line 118
    iget-object p0, p0, Ljf;->f:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v5, p0

    .line 121
    check-cast v5, Lly2;

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    check-cast v6, Ljava/lang/Float;

    .line 125
    .line 126
    const/4 v8, 0x2

    .line 127
    invoke-direct/range {v3 .. v8}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v3, Ljf;->d:Ljava/lang/Object;

    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_5
    move-object v7, p2

    .line 134
    new-instance v3, Ljf;

    .line 135
    .line 136
    iget-object p1, p0, Ljf;->d:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v4, p1

    .line 139
    check-cast v4, Lm10;

    .line 140
    .line 141
    iget-object p1, p0, Ljf;->e:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v5, p1

    .line 144
    check-cast v5, Landroid/view/ScrollCaptureSession;

    .line 145
    .line 146
    iget-object p0, p0, Ljf;->f:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v6, p0

    .line 149
    check-cast v6, Landroid/graphics/Rect;

    .line 150
    .line 151
    check-cast v1, Ljava/util/function/Consumer;

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    move-object v8, v7

    .line 155
    move-object v7, v1

    .line 156
    invoke-direct/range {v3 .. v9}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 157
    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_6
    move-object v7, p2

    .line 161
    new-instance v3, Ljf;

    .line 162
    .line 163
    iget-object v4, p0, Ljf;->d:Ljava/lang/Object;

    .line 164
    .line 165
    iget-object p1, p0, Ljf;->e:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v5, p1

    .line 168
    check-cast v5, Lhf;

    .line 169
    .line 170
    iget-object p0, p0, Ljf;->f:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v6, p0

    .line 173
    check-cast v6, Lsr1;

    .line 174
    .line 175
    check-cast v1, Lsr1;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v8, v7

    .line 179
    move-object v7, v1

    .line 180
    invoke-direct/range {v3 .. v9}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    nop

    .line 185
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
    iget v0, p0, Ljf;->b:I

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
    invoke-virtual {p0, p1, p2}, Ljf;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljf;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljf;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ljf;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljf;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lq50;->cjea:Lq50;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lp50;

    .line 70
    .line 71
    check-cast p2, Lq40;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ljf;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljf;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lkt2;

    .line 85
    .line 86
    check-cast p2, Lq40;

    .line 87
    .line 88
    invoke-virtual {p0, p1, p2}, Ljf;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljf;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lp50;

    .line 100
    .line 101
    check-cast p2, Lq40;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Ljf;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljf;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lp50;

    .line 115
    .line 116
    check-cast p2, Lq40;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Ljf;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljf;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljf;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Ltb3;->xwzp:Ltb3;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    iget-object v5, v0, Ljf;->g:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Lh7;

    .line 18
    .line 19
    iget-object v1, v0, Ljf;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lbf1;

    .line 22
    .line 23
    iget-object v2, v0, Ljf;->e:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    check-cast v8, Lqe2;

    .line 27
    .line 28
    sget-object v2, Lq50;->cjea:Lq50;

    .line 29
    .line 30
    iget v7, v0, Ljf;->c:I

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    if-ne v7, v6, :cond_0

    .line 35
    .line 36
    :try_start_0
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_4

    .line 42
    :cond_0
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v13

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lcg2;

    .line 53
    .line 54
    iget-object v4, v4, Lcg2;->mpow:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lqp1;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iget-object v7, v8, Lqe2;->q:Lg50;

    .line 61
    .line 62
    invoke-static {v7}, Lvl1;->tfhs(Lg50;)Ln40;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iput-object v7, v4, Lqp1;->mpow:Ln40;

    .line 67
    .line 68
    :cond_2
    :try_start_1
    iput v6, v0, Ljf;->c:I

    .line 69
    .line 70
    new-instance v9, Lpe2;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct {v9, v8, v11}, Lpe2;-><init>(Lqe2;Lq40;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lr40;->cjea:Lg50;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lqc;->s(Lg50;)Lme;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    iget-object v4, v8, Lqe2;->xwzp:Lme;

    .line 86
    .line 87
    new-instance v7, Lne2;

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    invoke-direct/range {v7 .. v12}, Lne2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v7, v0}, Lu61;->D(Lg50;Lux0;Lv03;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    if-ne v0, v2, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move-object v0, v3

    .line 101
    :goto_0
    if-ne v0, v2, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move-object v0, v3

    .line 105
    :goto_1
    if-ne v0, v2, :cond_5

    .line 106
    .line 107
    move-object v3, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    invoke-interface {v1}, Lbf1;->getLifecycle()Lve1;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v5}, Lve1;->rqym(Laf1;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    return-object v3

    .line 117
    :goto_4
    invoke-interface {v1}, Lbf1;->getLifecycle()Lve1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v5}, Lve1;->rqym(Laf1;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :pswitch_0
    check-cast v5, Lb73;

    .line 126
    .line 127
    sget-object v1, Lq50;->cjea:Lq50;

    .line 128
    .line 129
    iget v7, v0, Ljf;->c:I

    .line 130
    .line 131
    if-eqz v7, :cond_8

    .line 132
    .line 133
    if-eq v7, v6, :cond_7

    .line 134
    .line 135
    if-ne v7, v2, :cond_6

    .line 136
    .line 137
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lp50;

    .line 140
    .line 141
    :try_start_2
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_9

    .line 147
    :cond_6
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v13

    .line 151
    goto :goto_8

    .line 152
    :cond_7
    iget-object v4, v0, Ljf;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v4, Lzn2;

    .line 155
    .line 156
    iget-object v7, v0, Ljf;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Lb73;

    .line 159
    .line 160
    iget-object v8, v0, Ljf;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v8, Lp50;

    .line 163
    .line 164
    :try_start_3
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    .line 166
    .line 167
    move-object v9, v7

    .line 168
    move-object v7, v8

    .line 169
    move-object/from16 v8, p1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Lp50;

    .line 178
    .line 179
    :goto_5
    :try_start_4
    invoke-interface {v4}, Lp50;->bgdu()Lg50;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v7}, Lq71;->F(Lg50;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_b

    .line 188
    .line 189
    iget-object v7, v5, Luv1;->xwzp:Lzn2;

    .line 190
    .line 191
    iget-object v8, v5, Lb73;->cjea:Lot;

    .line 192
    .line 193
    iput-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v5, v0, Ljf;->e:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v7, v0, Ljf;->f:Ljava/lang/Object;

    .line 198
    .line 199
    iput v6, v0, Ljf;->c:I

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v0}, Lot;->w(Lot;Lv03;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-ne v8, v1, :cond_9

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    move-object v9, v7

    .line 212
    move-object v7, v4

    .line 213
    move-object v4, v9

    .line 214
    move-object v9, v5

    .line 215
    :goto_6
    check-cast v8, Lz63;

    .line 216
    .line 217
    iput-object v7, v0, Ljf;->d:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v13, v0, Ljf;->e:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v13, v0, Ljf;->f:Ljava/lang/Object;

    .line 222
    .line 223
    iput v2, v0, Ljf;->c:I

    .line 224
    .line 225
    invoke-static {v9, v4, v8, v0}, Lb73;->nvkl(Lb73;Lzn2;Lz63;Lr40;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 229
    if-ne v4, v1, :cond_a

    .line 230
    .line 231
    :goto_7
    move-object v3, v1

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    move-object v4, v7

    .line 234
    goto :goto_5

    .line 235
    :cond_b
    iput-object v13, v5, Lb73;->mpow:Lby2;

    .line 236
    .line 237
    :goto_8
    return-object v3

    .line 238
    :goto_9
    iput-object v13, v5, Lb73;->mpow:Lby2;

    .line 239
    .line 240
    throw v0

    .line 241
    :pswitch_1
    iget-object v1, v0, Ljf;->e:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v1, Lb52;

    .line 244
    .line 245
    sget-object v2, Lq50;->cjea:Lq50;

    .line 246
    .line 247
    iget v7, v0, Ljf;->c:I

    .line 248
    .line 249
    if-eqz v7, :cond_d

    .line 250
    .line 251
    if-ne v7, v6, :cond_c

    .line 252
    .line 253
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_c
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v13

    .line 261
    goto :goto_a

    .line 262
    :cond_d
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v8, v4

    .line 268
    check-cast v8, Lp50;

    .line 269
    .line 270
    new-instance v9, Lx62;

    .line 271
    .line 272
    invoke-direct {v9, v1}, Lx62;-><init>(Laa0;)V

    .line 273
    .line 274
    .line 275
    new-instance v7, Ll23;

    .line 276
    .line 277
    iget-object v4, v0, Ljf;->f:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v10, v4

    .line 280
    check-cast v10, Lvx0;

    .line 281
    .line 282
    move-object v11, v5

    .line 283
    check-cast v11, Lcjea;

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    invoke-direct/range {v7 .. v12}, Ll23;-><init>(Lp50;Lx62;Lvx0;Lcjea;Lq40;)V

    .line 287
    .line 288
    .line 289
    iput v6, v0, Ljf;->c:I

    .line 290
    .line 291
    invoke-static {v1, v7, v0}, Lz70;->a(Lb52;Lux0;Lq40;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-ne v0, v2, :cond_e

    .line 296
    .line 297
    move-object v3, v2

    .line 298
    :cond_e
    :goto_a
    return-object v3

    .line 299
    :pswitch_2
    sget-object v1, Lq50;->cjea:Lq50;

    .line 300
    .line 301
    iget v3, v0, Ljf;->c:I

    .line 302
    .line 303
    if-eqz v3, :cond_11

    .line 304
    .line 305
    if-eq v3, v6, :cond_10

    .line 306
    .line 307
    if-ne v3, v2, :cond_f

    .line 308
    .line 309
    iget-object v3, v0, Ljf;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v3, Lzf2;

    .line 312
    .line 313
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v4, Lp50;

    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v24, v4

    .line 321
    .line 322
    move-object v4, v3

    .line 323
    move-object/from16 v3, v24

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_f
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_e

    .line 330
    .line 331
    :cond_10
    iget-object v3, v0, Ljf;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lzf2;

    .line 334
    .line 335
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v4, Lp50;

    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v24, v4

    .line 343
    .line 344
    move-object v4, v3

    .line 345
    move-object/from16 v3, v24

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_11
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Ljf;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v3, Lp50;

    .line 354
    .line 355
    new-instance v4, Lzf2;

    .line 356
    .line 357
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    const/high16 v7, 0x3f800000    # 1.0f

    .line 361
    .line 362
    iput v7, v4, Lzf2;->cjea:F

    .line 363
    .line 364
    :cond_12
    :goto_b
    iget-object v7, v0, Ljf;->f:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v7, Lsr1;

    .line 367
    .line 368
    move-object v8, v5

    .line 369
    check-cast v8, Lq51;

    .line 370
    .line 371
    new-instance v9, Le6;

    .line 372
    .line 373
    invoke-direct {v9, v7, v8, v4, v3}, Le6;-><init>(Lsr1;Lq51;Lzf2;Lp50;)V

    .line 374
    .line 375
    .line 376
    iput-object v3, v0, Ljf;->d:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v4, v0, Ljf;->e:Ljava/lang/Object;

    .line 379
    .line 380
    iput v6, v0, Ljf;->c:I

    .line 381
    .line 382
    invoke-interface {v0}, Lq40;->getContext()Lg50;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    sget-object v8, Lmg0;->C:Lmg0;

    .line 387
    .line 388
    invoke-interface {v7, v8}, Lg50;->c(Lf50;)Le50;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-nez v7, :cond_14

    .line 393
    .line 394
    invoke-interface {v0}, Lq40;->getContext()Lg50;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v7}, Lqc;->s(Lg50;)Lme;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v7, v9, v0}, Lme;->nvkl(Lgx0;Lr40;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    if-ne v7, v1, :cond_13

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_13
    :goto_c
    iget v7, v4, Lzf2;->cjea:F

    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    cmpg-float v7, v7, v8

    .line 413
    .line 414
    if-nez v7, :cond_12

    .line 415
    .line 416
    new-instance v7, Lee;

    .line 417
    .line 418
    const/4 v8, 0x7

    .line 419
    invoke-direct {v7, v8, v3}, Lee;-><init>(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    new-instance v8, Lne2;

    .line 423
    .line 424
    invoke-direct {v8, v7, v13}, Lne2;-><init>(Lex0;Lq40;)V

    .line 425
    .line 426
    .line 427
    new-instance v7, Lef1;

    .line 428
    .line 429
    const/16 v9, 0x10

    .line 430
    .line 431
    invoke-direct {v7, v9, v8}, Lef1;-><init>(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    new-instance v8, Lp51;

    .line 435
    .line 436
    invoke-direct {v8, v2, v13}, Lv03;-><init>(ILq40;)V

    .line 437
    .line 438
    .line 439
    iput-object v3, v0, Ljf;->d:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v4, v0, Ljf;->e:Ljava/lang/Object;

    .line 442
    .line 443
    iput v2, v0, Ljf;->c:I

    .line 444
    .line 445
    invoke-static {v7, v8, v0}, Lq71;->v(Lzm0;Lux0;Lr40;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    if-ne v7, v1, :cond_12

    .line 450
    .line 451
    :goto_d
    move-object v13, v1

    .line 452
    goto :goto_e

    .line 453
    :cond_14
    invoke-static {}, Ls30;->rqym()V

    .line 454
    .line 455
    .line 456
    :goto_e
    return-object v13

    .line 457
    :pswitch_3
    iget-object v1, v0, Ljf;->e:Ljava/lang/Object;

    .line 458
    .line 459
    move-object v8, v1

    .line 460
    check-cast v8, Lzm0;

    .line 461
    .line 462
    iget-object v1, v0, Ljf;->f:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v9, v1

    .line 465
    check-cast v9, Lly2;

    .line 466
    .line 467
    sget-object v1, Lq50;->cjea:Lq50;

    .line 468
    .line 469
    iget v7, v0, Ljf;->c:I

    .line 470
    .line 471
    const/4 v14, 0x4

    .line 472
    const/4 v10, 0x3

    .line 473
    if-eqz v7, :cond_18

    .line 474
    .line 475
    if-eq v7, v6, :cond_17

    .line 476
    .line 477
    if-eq v7, v2, :cond_16

    .line 478
    .line 479
    if-eq v7, v10, :cond_17

    .line 480
    .line 481
    if-ne v7, v14, :cond_15

    .line 482
    .line 483
    goto :goto_f

    .line 484
    :cond_15
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object v3, v13

    .line 488
    goto/16 :goto_18

    .line 489
    .line 490
    :cond_16
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_17
    :goto_f
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_18

    .line 498
    .line 499
    :cond_18
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v4, Lhy2;

    .line 505
    .line 506
    sget-object v7, Llt2;->xwzp:Lm80;

    .line 507
    .line 508
    if-ne v4, v7, :cond_19

    .line 509
    .line 510
    iput v6, v0, Ljf;->c:I

    .line 511
    .line 512
    invoke-interface {v8, v9, v0}, Lzm0;->nvkl(Lbn0;Lq40;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v1, :cond_23

    .line 517
    .line 518
    goto/16 :goto_17

    .line 519
    .line 520
    :cond_19
    sget-object v7, Llt2;->rqym:Ly90;

    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    if-ne v4, v7, :cond_1b

    .line 524
    .line 525
    invoke-virtual {v9}, Le0;->mpow()Lyz2;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    new-instance v5, Lin0;

    .line 530
    .line 531
    invoke-direct {v5, v2, v11}, Lv03;-><init>(ILq40;)V

    .line 532
    .line 533
    .line 534
    iput v2, v0, Ljf;->c:I

    .line 535
    .line 536
    invoke-static {v4, v5, v0}, Lq71;->v(Lzm0;Lux0;Lr40;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-ne v2, v1, :cond_1a

    .line 541
    .line 542
    goto/16 :goto_17

    .line 543
    .line 544
    :cond_1a
    :goto_10
    iput v10, v0, Ljf;->c:I

    .line 545
    .line 546
    invoke-interface {v8, v9, v0}, Lzm0;->nvkl(Lbn0;Lq40;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-ne v0, v1, :cond_23

    .line 551
    .line 552
    goto/16 :goto_17

    .line 553
    .line 554
    :cond_1b
    invoke-virtual {v9}, Le0;->mpow()Lyz2;

    .line 555
    .line 556
    .line 557
    move-result-object v17

    .line 558
    new-instance v7, Lgy2;

    .line 559
    .line 560
    invoke-direct {v7, v4, v11}, Lgy2;-><init>(Lhy2;Lq40;)V

    .line 561
    .line 562
    .line 563
    sget v4, Lfn0;->xwzp:I

    .line 564
    .line 565
    new-instance v15, Lew;

    .line 566
    .line 567
    sget-object v20, Lmt;->cjea:Lmt;

    .line 568
    .line 569
    sget-object v18, Lth0;->cjea:Lth0;

    .line 570
    .line 571
    const/16 v19, -0x2

    .line 572
    .line 573
    move-object/from16 v16, v7

    .line 574
    .line 575
    invoke-direct/range {v15 .. v20}, Lew;-><init>(Lvx0;Lzm0;Lg50;ILmt;)V

    .line 576
    .line 577
    .line 578
    new-instance v4, Lme2;

    .line 579
    .line 580
    invoke-direct {v4, v2, v11, v6}, Lme2;-><init>(ILq40;I)V

    .line 581
    .line 582
    .line 583
    new-instance v2, Lyi;

    .line 584
    .line 585
    const/16 v6, 0x18

    .line 586
    .line 587
    invoke-direct {v2, v15, v6, v4}, Lyi;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v2}, Lq71;->n(Lzm0;)Lzm0;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-static {v2}, Lq71;->n(Lzm0;)Lzm0;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    new-instance v7, Ljf;

    .line 599
    .line 600
    move-object v10, v5

    .line 601
    check-cast v10, Ljava/lang/Float;

    .line 602
    .line 603
    const/4 v12, 0x2

    .line 604
    invoke-direct/range {v7 .. v12}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 605
    .line 606
    .line 607
    iput v14, v0, Ljf;->c:I

    .line 608
    .line 609
    new-instance v4, Len0;

    .line 610
    .line 611
    invoke-direct {v4, v7, v11}, Len0;-><init>(Lux0;Lq40;)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v21, v18

    .line 615
    .line 616
    new-instance v18, Lew;

    .line 617
    .line 618
    const/16 v22, -0x2

    .line 619
    .line 620
    move-object/from16 v19, v4

    .line 621
    .line 622
    move-object/from16 v23, v20

    .line 623
    .line 624
    move-object/from16 v20, v2

    .line 625
    .line 626
    invoke-direct/range {v18 .. v23}, Lew;-><init>(Lvx0;Lzm0;Lg50;ILmt;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v2, v18

    .line 630
    .line 631
    move-object/from16 v5, v21

    .line 632
    .line 633
    move-object/from16 v4, v23

    .line 634
    .line 635
    iget-object v9, v2, Lew;->cjea:Lg50;

    .line 636
    .line 637
    invoke-interface {v5, v9}, Lg50;->mpow(Lg50;)Lg50;

    .line 638
    .line 639
    .line 640
    sget-object v5, Lmt;->cjea:Lmt;

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    iget-object v7, v2, Lew;->a:Lmt;

    .line 644
    .line 645
    iget v8, v2, Lew;->mpow:I

    .line 646
    .line 647
    if-eq v4, v5, :cond_1c

    .line 648
    .line 649
    move-object v11, v4

    .line 650
    :goto_11
    move v10, v6

    .line 651
    goto :goto_13

    .line 652
    :cond_1c
    const/4 v4, -0x3

    .line 653
    if-ne v8, v4, :cond_1d

    .line 654
    .line 655
    goto :goto_12

    .line 656
    :cond_1d
    const/4 v4, -0x2

    .line 657
    if-ne v8, v4, :cond_1e

    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_1e
    add-int/lit8 v6, v8, 0x0

    .line 661
    .line 662
    if-ltz v6, :cond_1f

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_1f
    const v6, 0x7fffffff

    .line 666
    .line 667
    .line 668
    :goto_12
    move-object v11, v7

    .line 669
    goto :goto_11

    .line 670
    :goto_13
    invoke-static {v9, v9}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v4

    .line 674
    if-eqz v4, :cond_20

    .line 675
    .line 676
    if-ne v10, v8, :cond_20

    .line 677
    .line 678
    if-ne v11, v7, :cond_20

    .line 679
    .line 680
    goto :goto_14

    .line 681
    :cond_20
    new-instance v6, Lew;

    .line 682
    .line 683
    iget-object v7, v2, Lew;->c:Lvx0;

    .line 684
    .line 685
    iget-object v8, v2, Lew;->b:Lzm0;

    .line 686
    .line 687
    invoke-direct/range {v6 .. v11}, Lew;-><init>(Lvx0;Lzm0;Lg50;ILmt;)V

    .line 688
    .line 689
    .line 690
    move-object v2, v6

    .line 691
    :goto_14
    sget-object v4, Lvv1;->cjea:Lvv1;

    .line 692
    .line 693
    invoke-interface {v2, v4, v0}, Lzm0;->nvkl(Lbn0;Lq40;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-ne v0, v1, :cond_21

    .line 698
    .line 699
    goto :goto_15

    .line 700
    :cond_21
    move-object v0, v3

    .line 701
    :goto_15
    if-ne v0, v1, :cond_22

    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_22
    move-object v0, v3

    .line 705
    :goto_16
    if-ne v0, v1, :cond_23

    .line 706
    .line 707
    :goto_17
    move-object v3, v1

    .line 708
    :cond_23
    :goto_18
    return-object v3

    .line 709
    :pswitch_4
    iget-object v1, v0, Ljf;->f:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Lly2;

    .line 712
    .line 713
    sget-object v7, Lq50;->cjea:Lq50;

    .line 714
    .line 715
    iget v8, v0, Ljf;->c:I

    .line 716
    .line 717
    if-eqz v8, :cond_25

    .line 718
    .line 719
    if-ne v8, v6, :cond_24

    .line 720
    .line 721
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    goto :goto_1a

    .line 725
    :cond_24
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :goto_19
    move-object v3, v13

    .line 729
    goto :goto_1a

    .line 730
    :cond_25
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v4, Lkt2;

    .line 736
    .line 737
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-eqz v4, :cond_28

    .line 742
    .line 743
    if-eq v4, v6, :cond_29

    .line 744
    .line 745
    if-ne v4, v2, :cond_27

    .line 746
    .line 747
    check-cast v5, Ljava/lang/Float;

    .line 748
    .line 749
    sget-object v0, Lqc;->h:Lv2;

    .line 750
    .line 751
    if-eq v5, v0, :cond_26

    .line 752
    .line 753
    invoke-virtual {v1, v13, v5}, Lly2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_1a

    .line 757
    :cond_26
    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    .line 758
    .line 759
    invoke-static {v0}, Ls30;->k(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_19

    .line 763
    :cond_27
    invoke-static {}, Ls30;->h()V

    .line 764
    .line 765
    .line 766
    goto :goto_19

    .line 767
    :cond_28
    iget-object v2, v0, Ljf;->e:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Lzm0;

    .line 770
    .line 771
    iput v6, v0, Ljf;->c:I

    .line 772
    .line 773
    invoke-interface {v2, v1, v0}, Lzm0;->nvkl(Lbn0;Lq40;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-ne v0, v7, :cond_29

    .line 778
    .line 779
    move-object v3, v7

    .line 780
    :cond_29
    :goto_1a
    return-object v3

    .line 781
    :pswitch_5
    sget-object v1, Lq50;->cjea:Lq50;

    .line 782
    .line 783
    iget v2, v0, Ljf;->c:I

    .line 784
    .line 785
    if-eqz v2, :cond_2b

    .line 786
    .line 787
    if-ne v2, v6, :cond_2a

    .line 788
    .line 789
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v0, p1

    .line 793
    .line 794
    goto :goto_1b

    .line 795
    :cond_2a
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move-object v3, v13

    .line 799
    goto :goto_1c

    .line 800
    :cond_2b
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v0, Ljf;->d:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v2, Lm10;

    .line 806
    .line 807
    iget-object v4, v0, Ljf;->e:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v4, Landroid/view/ScrollCaptureSession;

    .line 810
    .line 811
    iget-object v7, v0, Ljf;->f:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v7, Landroid/graphics/Rect;

    .line 814
    .line 815
    new-instance v8, Lf71;

    .line 816
    .line 817
    iget v9, v7, Landroid/graphics/Rect;->left:I

    .line 818
    .line 819
    iget v10, v7, Landroid/graphics/Rect;->top:I

    .line 820
    .line 821
    iget v11, v7, Landroid/graphics/Rect;->right:I

    .line 822
    .line 823
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 824
    .line 825
    invoke-direct {v8, v9, v10, v11, v7}, Lf71;-><init>(IIII)V

    .line 826
    .line 827
    .line 828
    iput v6, v0, Ljf;->c:I

    .line 829
    .line 830
    invoke-static {v2, v4, v8, v0}, Lm10;->xwzp(Lm10;Landroid/view/ScrollCaptureSession;Lf71;Lr40;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-ne v0, v1, :cond_2c

    .line 835
    .line 836
    move-object v3, v1

    .line 837
    goto :goto_1c

    .line 838
    :cond_2c
    :goto_1b
    check-cast v0, Lf71;

    .line 839
    .line 840
    check-cast v5, Ljava/util/function/Consumer;

    .line 841
    .line 842
    invoke-static {v0}, Lq71;->b0(Lf71;)Landroid/graphics/Rect;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-interface {v5, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :goto_1c
    return-object v3

    .line 850
    :pswitch_6
    iget-object v1, v0, Ljf;->e:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lhf;

    .line 853
    .line 854
    sget-object v2, Lq50;->cjea:Lq50;

    .line 855
    .line 856
    iget v7, v0, Ljf;->c:I

    .line 857
    .line 858
    if-eqz v7, :cond_2e

    .line 859
    .line 860
    if-ne v7, v6, :cond_2d

    .line 861
    .line 862
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_1d

    .line 866
    .line 867
    :cond_2d
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    move-object v3, v13

    .line 871
    goto/16 :goto_1e

    .line 872
    .line 873
    :cond_2e
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 877
    .line 878
    iget-object v7, v1, Lhf;->bgdu:Lc12;

    .line 879
    .line 880
    invoke-virtual {v7}, Lc12;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-static {v4, v7}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-nez v4, :cond_30

    .line 889
    .line 890
    iget-object v4, v0, Ljf;->e:Ljava/lang/Object;

    .line 891
    .line 892
    move-object v8, v4

    .line 893
    check-cast v8, Lhf;

    .line 894
    .line 895
    iget-object v4, v0, Ljf;->d:Ljava/lang/Object;

    .line 896
    .line 897
    iget-object v7, v0, Ljf;->f:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v7, Lsr1;

    .line 900
    .line 901
    sget-object v9, Llf;->xwzp:Lnx2;

    .line 902
    .line 903
    invoke-interface {v7}, Liy2;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v7

    .line 907
    move-object v15, v7

    .line 908
    check-cast v15, Lig;

    .line 909
    .line 910
    iput v6, v0, Ljf;->c:I

    .line 911
    .line 912
    iget-object v6, v8, Lhf;->xwzp:Lg93;

    .line 913
    .line 914
    iget-object v6, v6, Lg93;->rqym:Lgx0;

    .line 915
    .line 916
    iget-object v7, v8, Lhf;->nvkl:Ljg;

    .line 917
    .line 918
    iget-object v7, v7, Ljg;->a:Lrg;

    .line 919
    .line 920
    invoke-interface {v6, v7}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-virtual {v8}, Lhf;->rqym()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v17

    .line 928
    iget-object v6, v8, Lhf;->xwzp:Lg93;

    .line 929
    .line 930
    new-instance v14, Ls23;

    .line 931
    .line 932
    iget-object v7, v6, Lg93;->xwzp:Lgx0;

    .line 933
    .line 934
    invoke-interface {v7, v9}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    move-object/from16 v19, v7

    .line 939
    .line 940
    check-cast v19, Lrg;

    .line 941
    .line 942
    move-object/from16 v18, v4

    .line 943
    .line 944
    move-object/from16 v16, v6

    .line 945
    .line 946
    invoke-direct/range {v14 .. v19}, Ls23;-><init>(Lig;Lg93;Ljava/lang/Object;Ljava/lang/Object;Lrg;)V

    .line 947
    .line 948
    .line 949
    iget-object v4, v8, Lhf;->nvkl:Ljg;

    .line 950
    .line 951
    iget-wide v11, v4, Ljg;->b:J

    .line 952
    .line 953
    iget-object v4, v8, Lhf;->cjea:Lfs1;

    .line 954
    .line 955
    new-instance v7, Lff;

    .line 956
    .line 957
    move-object v10, v14

    .line 958
    const/4 v14, 0x0

    .line 959
    invoke-direct/range {v7 .. v14}, Lff;-><init>(Lhf;Ljava/lang/Object;Ls23;JLgx0;Lq40;)V

    .line 960
    .line 961
    .line 962
    sget-object v6, Las1;->cjea:Las1;

    .line 963
    .line 964
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    new-instance v6, Lkf;

    .line 968
    .line 969
    invoke-direct {v6, v4, v7, v13}, Lkf;-><init>(Lfs1;Lgx0;Lq40;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v6, v0}, Lvl1;->f(Lux0;Lq40;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-ne v0, v2, :cond_2f

    .line 977
    .line 978
    move-object v3, v2

    .line 979
    goto :goto_1e

    .line 980
    :cond_2f
    :goto_1d
    check-cast v5, Lsr1;

    .line 981
    .line 982
    sget-object v0, Llf;->xwzp:Lnx2;

    .line 983
    .line 984
    invoke-interface {v5}, Liy2;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lgx0;

    .line 989
    .line 990
    if-eqz v0, :cond_30

    .line 991
    .line 992
    invoke-virtual {v1}, Lhf;->rqym()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-interface {v0, v1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    :cond_30
    :goto_1e
    return-object v3

    .line 1000
    nop

    .line 1001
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
