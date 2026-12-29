.class public abstract Llf;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:Lnx2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v1, v0}, Lsu2;->F(ILjava/lang/Object;)Lnx2;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvh3;->xwzp:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lxc0;

    .line 9
    .line 10
    const v1, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lxc0;-><init>(F)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-static {v1, v0}, Lsu2;->F(ILjava/lang/Object;)Lnx2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Llf;->xwzp:Lnx2;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final rqym(Ljava/lang/Object;Lg93;Lig;Ljava/lang/Float;Ljava/lang/String;Lmy0;II)Liy2;
    .locals 7

    .line 1
    and-int/lit8 p4, p7, 0x8

    .line 2
    .line 3
    const/4 p6, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, p6

    .line 7
    :cond_0
    invoke-virtual {p5}, Lmy0;->D()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, Lu10;->xwzp:Lvj2;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Lul2;->c(Ljava/lang/Object;)Lc12;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, Lmy0;->W(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, Lsr1;

    .line 23
    .line 24
    invoke-virtual {p5}, Lmy0;->D()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Lhf;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Lhf;-><init>(Ljava/lang/Object;Lg93;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Lmy0;->W(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Lhf;

    .line 40
    .line 41
    invoke-static {p6, p5}, Lul2;->d(Ljava/lang/Object;Lmy0;)Lsr1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Lnx2;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Lnx2;

    .line 53
    .line 54
    iget-object v0, p1, Lnx2;->rqym:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p1, p1, Lnx2;->xwzp:F

    .line 63
    .line 64
    new-instance p2, Lnx2;

    .line 65
    .line 66
    invoke-direct {p2, p3, p1}, Lnx2;-><init>(Ljava/lang/Object;F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p2, p5}, Lul2;->d(Ljava/lang/Object;Lmy0;)Lsr1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p5}, Lmy0;->D()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, p7, :cond_4

    .line 78
    .line 79
    const/4 p1, -0x1

    .line 80
    const/4 p2, 0x6

    .line 81
    invoke-static {p1, p2, p6}, Lvj1;->xwzp(IILmt;)Lot;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p5, p1}, Lmy0;->W(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v2, p1

    .line 89
    check-cast v2, Law;

    .line 90
    .line 91
    invoke-virtual {p5, v2}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p5, p0}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    or-int/2addr p1, p2

    .line 100
    invoke-virtual {p5}, Lmy0;->D()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    if-ne p2, p7, :cond_6

    .line 107
    .line 108
    :cond_5
    new-instance p2, Lf5;

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    invoke-direct {p2, v2, p1, p0}, Lf5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5, p2}, Lmy0;->W(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    check-cast p2, Lex0;

    .line 118
    .line 119
    iget-object p0, p5, Lmy0;->F:Lv10;

    .line 120
    .line 121
    iget-object p0, p0, Lv10;->rqym:Lvv;

    .line 122
    .line 123
    iget-object p0, p0, Lvv;->d:Lpz1;

    .line 124
    .line 125
    sget-object p1, Lfz1;->nvkl:Lfz1;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lpz1;->e0(Lnz1;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-static {p0, p1, p2}, Lvj1;->N(Lpz1;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5, v2}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p5, v3}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    or-int/2addr p0, p1

    .line 143
    invoke-virtual {p5, v4}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    or-int/2addr p0, p1

    .line 148
    invoke-virtual {p5, v5}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    or-int/2addr p0, p1

    .line 153
    invoke-virtual {p5}, Lmy0;->D()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p0, :cond_7

    .line 158
    .line 159
    if-ne p1, p7, :cond_8

    .line 160
    .line 161
    :cond_7
    new-instance v1, Lkf;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct/range {v1 .. v6}, Lkf;-><init>(Law;Lhf;Lsr1;Lsr1;Lq40;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p5, v1}, Lmy0;->W(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object p1, v1

    .line 171
    :cond_8
    check-cast p1, Lux0;

    .line 172
    .line 173
    invoke-static {p1, p5, v2}, Lvj1;->tfhs(Lux0;Lmy0;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p4}, Liy2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Liy2;

    .line 181
    .line 182
    if-nez p0, :cond_9

    .line 183
    .line 184
    iget-object p0, v3, Lhf;->nvkl:Ljg;

    .line 185
    .line 186
    :cond_9
    return-object p0
.end method

.method public static final xwzp(FLjava/lang/String;Lmy0;)Liy2;
    .locals 11

    .line 1
    const v0, 0x4431d23f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lmy0;->N(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lmy0;->nvkl(F)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Lmy0;->D()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lu10;->xwzp:Lvj2;

    .line 21
    .line 22
    if-ne v2, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-static {v1, v0}, Lsu2;->F(ILjava/lang/Object;)Lnx2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Lmy0;->W(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v5, v2

    .line 37
    check-cast v5, Lnx2;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p2, v0}, Lmy0;->i(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lqc;->i:Lg93;

    .line 48
    .line 49
    const/16 v9, 0x6000

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v7, p1

    .line 54
    move-object v8, p2

    .line 55
    invoke-static/range {v3 .. v10}, Llf;->rqym(Ljava/lang/Object;Lg93;Lig;Ljava/lang/Float;Ljava/lang/String;Lmy0;II)Liy2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
