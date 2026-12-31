.class public final Lmm2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lkm2;


# static fields
.field public static final c:Lju0;


# instance fields
.field public a:Lom2;

.field public final b:Lgf2;

.field public final cjea:Ljava/util/Map;

.field public final mpow:Lks1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly6;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxv1;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lxv1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lju0;

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    invoke-direct {v2, v0, v3, v1}, Lju0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Lmm2;->c:Lju0;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm2;->cjea:Ljava/util/Map;

    .line 5
    .line 6
    sget-object p1, Lrn2;->xwzp:[J

    .line 7
    .line 8
    new-instance p1, Lks1;

    .line 9
    .line 10
    invoke-direct {p1}, Lks1;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmm2;->mpow:Lks1;

    .line 14
    .line 15
    new-instance p1, Lgf2;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p1, v0, p0}, Lgf2;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lmm2;->b:Lgf2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bgdu(Ljava/lang/Object;Lh10;Liz0;I)V
    .locals 7

    .line 1
    const v0, 0x1fcd8740

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Liz0;->O(I)Liz0;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Liz0;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Liz0;->a(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p3, p0}, Liz0;->a(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eq v1, v2, :cond_6

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    move v1, v3

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {p3, v2, v1}, Liz0;->G(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_c

    .line 72
    .line 73
    invoke-virtual {p3, p1}, Liz0;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3}, Liz0;->D()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lx10;->xwzp:Lyk2;

    .line 81
    .line 82
    if-ne v1, v2, :cond_8

    .line 83
    .line 84
    iget-object v1, p0, Lmm2;->b:Lgf2;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lgf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_7

    .line 97
    .line 98
    new-instance v4, Lrm2;

    .line 99
    .line 100
    iget-object v5, p0, Lmm2;->cjea:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/util/Map;

    .line 107
    .line 108
    sget-object v6, Lqm2;->xwzp:Lc03;

    .line 109
    .line 110
    new-instance v6, Lpm2;

    .line 111
    .line 112
    invoke-direct {v6, v5, v1}, Lpm2;-><init>(Ljava/util/Map;Lcy0;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v4, v6}, Lrm2;-><init>(Lpm2;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, Liz0;->W(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v4

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const-string p0, "Type of the key "

    .line 124
    .line 125
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 126
    .line 127
    invoke-static {p1, p0, p2}, Ld52;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    :goto_5
    check-cast v1, Lrm2;

    .line 132
    .line 133
    sget-object v4, Lqm2;->xwzp:Lc03;

    .line 134
    .line 135
    invoke-virtual {v4, v1}, Lc03;->xwzp(Ljava/lang/Object;)Lf92;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v5, Lqi1;->xwzp:Ld92;

    .line 140
    .line 141
    invoke-virtual {v5, v1}, Ld92;->xwzp(Ljava/lang/Object;)Lf92;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    filled-new-array {v4, v5}, [Lf92;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    and-int/lit8 v0, v0, 0x70

    .line 150
    .line 151
    const/16 v5, 0x8

    .line 152
    .line 153
    or-int/2addr v0, v5

    .line 154
    invoke-static {v4, p2, p3, v0}, Lxv2;->bgdu([Lf92;Lh10;Liz0;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p0}, Liz0;->a(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p3, p1}, Liz0;->a(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    or-int/2addr v0, v4

    .line 166
    invoke-virtual {p3, v1}, Liz0;->a(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    or-int/2addr v0, v4

    .line 171
    invoke-virtual {p3}, Liz0;->D()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    if-ne v4, v2, :cond_a

    .line 178
    .line 179
    :cond_9
    new-instance v4, Ln5;

    .line 180
    .line 181
    const/4 v0, 0x7

    .line 182
    invoke-direct {v4, p0, p1, v1, v0}, Ln5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v4}, Liz0;->W(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    check-cast v4, Lcy0;

    .line 189
    .line 190
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 191
    .line 192
    invoke-static {v0, v4, p3}, Ltk1;->nvkl(Ljava/lang/Object;Lcy0;Liz0;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v0, p3, Liz0;->r:Z

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    iget-object v0, p3, Liz0;->z:Lqw2;

    .line 200
    .line 201
    iget v0, v0, Lqw2;->b:I

    .line 202
    .line 203
    iget v1, p3, Liz0;->s:I

    .line 204
    .line 205
    if-ne v0, v1, :cond_b

    .line 206
    .line 207
    const/4 v0, -0x1

    .line 208
    iput v0, p3, Liz0;->s:I

    .line 209
    .line 210
    iput-boolean v3, p3, Liz0;->r:Z

    .line 211
    .line 212
    :cond_b
    invoke-virtual {p3, v3}, Liz0;->i(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    invoke-virtual {p3}, Liz0;->J()V

    .line 217
    .line 218
    .line 219
    :goto_6
    invoke-virtual {p3}, Liz0;->l()Lef2;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    if-eqz p3, :cond_d

    .line 224
    .line 225
    new-instance v0, Lbf;

    .line 226
    .line 227
    const/4 v5, 0x4

    .line 228
    move-object v1, p0

    .line 229
    move-object v2, p1

    .line 230
    move-object v3, p2

    .line 231
    move v4, p4

    .line 232
    invoke-direct/range {v0 .. v5}, Lbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p3, Lef2;->tfhs:Lqy0;

    .line 236
    .line 237
    :cond_d
    return-void
.end method
