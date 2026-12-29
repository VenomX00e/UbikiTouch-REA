.class public final Lqc0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbn0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Lcg2;


# direct methods
.method public constructor <init>(Lrc0;Lcg2;Lbn0;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lqc0;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqc0;->mpow:Lcg2;

    .line 8
    .line 9
    iput-object p3, p0, Lqc0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lux0;Lcg2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqc0;->cjea:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lqc0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqc0;->mpow:Lcg2;

    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lqc0;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    iget-object v2, p0, Lqc0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    instance-of v0, p2, Lgn0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p2

    .line 21
    check-cast v0, Lgn0;

    .line 22
    .line 23
    iget v7, v0, Lgn0;->c:I

    .line 24
    .line 25
    and-int v8, v7, v5

    .line 26
    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    sub-int/2addr v7, v5

    .line 30
    iput v7, v0, Lgn0;->c:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Lgn0;

    .line 34
    .line 35
    invoke-direct {v0, p0, p2}, Lgn0;-><init>(Lqc0;Lq40;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p2, v0, Lgn0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v5, Lq50;->cjea:Lq50;

    .line 41
    .line 42
    iget v7, v0, Lgn0;->c:I

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    if-ne v7, v6, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lgn0;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, v0, Lgn0;->a:Lqc0;

    .line 51
    .line 52
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Lux0;

    .line 65
    .line 66
    iput-object p0, v0, Lgn0;->a:Lqc0;

    .line 67
    .line 68
    iput-object p1, v0, Lgn0;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iput v6, v0, Lgn0;->c:I

    .line 71
    .line 72
    invoke-interface {v2, p1, v0}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v5, :cond_3

    .line 77
    .line 78
    move-object v1, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    :goto_2
    return-object v1

    .line 89
    :cond_4
    iget-object p2, p0, Lqc0;->mpow:Lcg2;

    .line 90
    .line 91
    iput-object p1, p2, Lcg2;->mpow:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance p1, Lxwzp;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lxwzp;-><init>(Lqc0;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :pswitch_0
    instance-of v0, p2, Lpc0;

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    move-object v0, p2

    .line 104
    check-cast v0, Lpc0;

    .line 105
    .line 106
    iget v7, v0, Lpc0;->c:I

    .line 107
    .line 108
    and-int v8, v7, v5

    .line 109
    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    sub-int/2addr v7, v5

    .line 113
    iput v7, v0, Lpc0;->c:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    new-instance v0, Lpc0;

    .line 117
    .line 118
    invoke-direct {v0, p0, p2}, Lpc0;-><init>(Lqc0;Lq40;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p2, v0, Lpc0;->a:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object v5, Lq50;->cjea:Lq50;

    .line 124
    .line 125
    iget v7, v0, Lpc0;->c:I

    .line 126
    .line 127
    if-eqz v7, :cond_7

    .line 128
    .line 129
    if-ne v7, v6, :cond_6

    .line 130
    .line 131
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v3

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-static {p2}, Lpq3;->M(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lqc0;->mpow:Lcg2;

    .line 144
    .line 145
    iget-object p2, p0, Lcg2;->mpow:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v3, Lvj1;->b:Lv2;

    .line 148
    .line 149
    if-eq p2, v3, :cond_8

    .line 150
    .line 151
    invoke-static {p2, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_9

    .line 156
    .line 157
    :cond_8
    iput-object p1, p0, Lcg2;->mpow:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Lbn0;

    .line 160
    .line 161
    iput v6, v0, Lpc0;->c:I

    .line 162
    .line 163
    invoke-interface {v2, p1, v0}, Lbn0;->rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v5, :cond_9

    .line 168
    .line 169
    move-object v1, v5

    .line 170
    :cond_9
    :goto_4
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
