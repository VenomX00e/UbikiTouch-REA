.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lp5;->cjea:I

    iput-object p2, p0, Lp5;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhs1;Lgs1;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lp5;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp5;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp5;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltb3;->xwzp:Ltb3;

    .line 5
    .line 6
    iget-object p0, p0, Lp5;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lmp2;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    check-cast p2, Ltb3;

    .line 16
    .line 17
    check-cast p3, Lg50;

    .line 18
    .line 19
    invoke-virtual {p0}, Lmp2;->rqym()V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    check-cast p0, Lhs1;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Throwable;

    .line 26
    .line 27
    check-cast p2, Ltb3;

    .line 28
    .line 29
    check-cast p3, Lg50;

    .line 30
    .line 31
    sget-object p1, Lhs1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lhs1;->mpow(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    check-cast p0, Lgx0;

    .line 41
    .line 42
    check-cast p1, Lx42;

    .line 43
    .line 44
    check-cast p2, Lx42;

    .line 45
    .line 46
    check-cast p3, Lzw1;

    .line 47
    .line 48
    iget-wide p1, p2, Lx42;->nvkl:J

    .line 49
    .line 50
    new-instance p3, Lzw1;

    .line 51
    .line 52
    invoke-direct {p3, p1, p2}, Lzw1;-><init>(J)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, p3}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :pswitch_2
    check-cast p0, Li;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/Throwable;

    .line 62
    .line 63
    check-cast p3, Lg50;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_3
    check-cast p0, Lqa1;

    .line 70
    .line 71
    check-cast p1, Ldm1;

    .line 72
    .line 73
    check-cast p2, Lwl1;

    .line 74
    .line 75
    check-cast p3, Lp30;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/16 p3, 0xf

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-static {v0, v0, p3}, Lr30;->rqym(III)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-interface {p2, v2, v3}, Lwl1;->bgdu(J)Lc42;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/high16 p3, 0x42100000    # 36.0f

    .line 95
    .line 96
    invoke-interface {p1, p3}, Laa0;->C(F)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    sget v2, Ll6;->cjea:F

    .line 101
    .line 102
    invoke-interface {p1, v2}, Laa0;->C(F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x3

    .line 111
    const/4 v5, 0x1

    .line 112
    const/4 v6, 0x2

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    if-eq v3, v5, :cond_2

    .line 116
    .line 117
    if-eq v3, v6, :cond_1

    .line 118
    .line 119
    if-ne v3, v4, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-static {}, Ls30;->h()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    :goto_0
    iget v3, p2, Lc42;->cjea:I

    .line 127
    .line 128
    sub-int v3, p3, v3

    .line 129
    .line 130
    div-int/2addr v3, v6

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    neg-int v3, v2

    .line 133
    iget v7, p2, Lc42;->cjea:I

    .line 134
    .line 135
    sub-int/2addr v3, v7

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    add-int v3, p3, v2

    .line 138
    .line 139
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    if-eq p0, v5, :cond_6

    .line 146
    .line 147
    if-eq p0, v6, :cond_5

    .line 148
    .line 149
    if-ne p0, v4, :cond_4

    .line 150
    .line 151
    add-int/2addr p3, v2

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-static {}, Ls30;->h()V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    neg-int p0, v2

    .line 158
    iget p3, p2, Lc42;->mpow:I

    .line 159
    .line 160
    sub-int p3, p0, p3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget p0, p2, Lc42;->mpow:I

    .line 164
    .line 165
    sub-int/2addr p3, p0

    .line 166
    div-int/2addr p3, v6

    .line 167
    :goto_2
    new-instance p0, Ls5;

    .line 168
    .line 169
    invoke-direct {p0, p2, v3, p3, v0}, Ls5;-><init>(Lc42;III)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0, v0, p0}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_3
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
