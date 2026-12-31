.class public abstract Lnf;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final xwzp:Lsy2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v1, v0}, Lxv2;->F(ILjava/lang/Object;)Lsy2;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyi3;->xwzp:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lpd0;

    .line 9
    .line 10
    const v1, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lpd0;-><init>(F)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-static {v1, v0}, Lxv2;->F(ILjava/lang/Object;)Lsy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lnf;->xwzp:Lsy2;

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

.method public static final rqym(Ljava/lang/Object;Lja3;Lkg;Ljava/lang/Float;Ljava/lang/String;Liz0;II)Lnz2;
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
    invoke-virtual {p5}, Liz0;->D()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object p7, Lx10;->xwzp:Lyk2;

    .line 12
    .line 13
    if-ne p4, p7, :cond_1

    .line 14
    .line 15
    invoke-static {p6}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-virtual {p5, p4}, Liz0;->W(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p4, Lps1;

    .line 23
    .line 24
    invoke-virtual {p5}, Liz0;->D()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-ne v0, p7, :cond_2

    .line 29
    .line 30
    new-instance v0, Lkf;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p3}, Lkf;-><init>(Ljava/lang/Object;Lja3;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v0}, Liz0;->W(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v3, v0

    .line 39
    check-cast v3, Lkf;

    .line 40
    .line 41
    invoke-static {p6, p5}, Lxm2;->d(Ljava/lang/Object;Liz0;)Lps1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Lsy2;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Lsy2;

    .line 53
    .line 54
    iget-object v0, p1, Lsy2;->rqym:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget p1, p1, Lsy2;->xwzp:F

    .line 63
    .line 64
    new-instance p2, Lsy2;

    .line 65
    .line 66
    invoke-direct {p2, p3, p1}, Lsy2;-><init>(Ljava/lang/Object;F)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p2, p5}, Lxm2;->d(Ljava/lang/Object;Liz0;)Lps1;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p5}, Liz0;->D()Ljava/lang/Object;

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
    invoke-static {p1, p2, p6}, Ltk1;->xwzp(IILpt;)Lrt;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p5, p1}, Liz0;->W(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v2, p1

    .line 89
    check-cast v2, Ldw;

    .line 90
    .line 91
    invoke-virtual {p5, v2}, Liz0;->a(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p5, p0}, Liz0;->a(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    or-int/2addr p1, p2

    .line 100
    invoke-virtual {p5}, Liz0;->D()Ljava/lang/Object;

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
    new-instance p2, Lh5;

    .line 109
    .line 110
    const/4 p1, 0x4

    .line 111
    invoke-direct {p2, v2, p1, p0}, Lh5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5, p2}, Liz0;->W(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    check-cast p2, Lay0;

    .line 118
    .line 119
    iget-object p0, p5, Liz0;->F:Ly10;

    .line 120
    .line 121
    iget-object p0, p0, Ly10;->rqym:Lyv;

    .line 122
    .line 123
    iget-object p0, p0, Lyv;->d:Lm02;

    .line 124
    .line 125
    sget-object p1, Lc02;->nvkl:Lc02;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lm02;->e0(Lk02;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    invoke-static {p0, p1, p2}, Ltk1;->N(Lm02;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5, v2}, Liz0;->a(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p5, v3}, Liz0;->a(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    or-int/2addr p0, p1

    .line 143
    invoke-virtual {p5, v4}, Liz0;->cjea(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    or-int/2addr p0, p1

    .line 148
    invoke-virtual {p5, v5}, Liz0;->cjea(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    or-int/2addr p0, p1

    .line 153
    invoke-virtual {p5}, Liz0;->D()Ljava/lang/Object;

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
    new-instance v1, Lmf;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct/range {v1 .. v6}, Lmf;-><init>(Ldw;Lkf;Lps1;Lps1;Lt40;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p5, v1}, Liz0;->W(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object p1, v1

    .line 171
    :cond_8
    check-cast p1, Lqy0;

    .line 172
    .line 173
    invoke-static {p1, p5, v2}, Ltk1;->tfhs(Lqy0;Liz0;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p4}, Lnz2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lnz2;

    .line 181
    .line 182
    if-nez p0, :cond_9

    .line 183
    .line 184
    iget-object p0, v3, Lkf;->nvkl:Llg;

    .line 185
    .line 186
    :cond_9
    return-object p0
.end method

.method public static final xwzp(FLjava/lang/String;Liz0;)Lnz2;
    .locals 11

    .line 1
    const v0, 0x4431d23f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Liz0;->N(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Liz0;->nvkl(F)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Liz0;->D()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lx10;->xwzp:Lyk2;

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
    invoke-static {v1, v0}, Lxv2;->F(ILjava/lang/Object;)Lsy2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2, v2}, Liz0;->W(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v5, v2

    .line 37
    check-cast v5, Lsy2;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p2, v0}, Liz0;->i(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lsc;->i:Lja3;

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
    invoke-static/range {v3 .. v10}, Lnf;->rqym(Ljava/lang/Object;Lja3;Lkg;Ljava/lang/Float;Ljava/lang/String;Liz0;II)Lnz2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
