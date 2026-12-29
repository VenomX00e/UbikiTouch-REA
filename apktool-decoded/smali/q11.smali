.class public final synthetic Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lq11;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lq11;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lq11;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lq11;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lq11;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lq11;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lq11;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lq11;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lq11;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lq11;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lq11;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lq11;->mpow:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ldq1;

    .line 18
    .line 19
    check-cast v5, Lcg2;

    .line 20
    .line 21
    check-cast v4, Lzf2;

    .line 22
    .line 23
    check-cast v3, Lzn2;

    .line 24
    .line 25
    check-cast v2, Lyf2;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Ldq1;->mpow:Lot;

    .line 34
    .line 35
    invoke-static {v0}, Ldq1;->mpow(Lot;)Lzp1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Luv1;->bgdu:Lyi;

    .line 42
    .line 43
    iget-wide v6, v0, Lzp1;->rqym:J

    .line 44
    .line 45
    iget-wide v8, v0, Lzp1;->xwzp:J

    .line 46
    .line 47
    iget-object v10, p0, Lyi;->mpow:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v10, Lzg;

    .line 50
    .line 51
    const/16 v11, 0x20

    .line 52
    .line 53
    shr-long v11, v8, v11

    .line 54
    .line 55
    long-to-int v11, v11

    .line 56
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    invoke-virtual {v10, v6, v7, v11}, Lzg;->bgdu(JF)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lyi;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lzg;

    .line 66
    .line 67
    const-wide v10, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr v8, v10

    .line 73
    long-to-int v8, v8

    .line 74
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {p0, v6, v7, v8}, Lzg;->bgdu(JF)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v5, Lcg2;->mpow:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lzp1;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lzp1;->xwzp(Lzp1;)Lzp1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v5, Lcg2;->mpow:Ljava/lang/Object;

    .line 90
    .line 91
    iget-wide v5, p0, Lzp1;->xwzp:J

    .line 92
    .line 93
    invoke-virtual {v3, v5, v6}, Lzn2;->cjea(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    invoke-virtual {v3, v5, v6}, Lzn2;->c(J)F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput p0, v4, Lzf2;->cjea:F

    .line 102
    .line 103
    sub-float/2addr p0, p1

    .line 104
    invoke-static {p0}, Lu61;->xwzp(F)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    xor-int/2addr p0, v1

    .line 109
    iput-boolean p0, v2, Lyf2;->cjea:Z

    .line 110
    .line 111
    :cond_0
    if-eqz v0, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 v1, 0x0

    .line 115
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    check-cast v5, Lm11;

    .line 123
    .line 124
    check-cast v4, Lsr1;

    .line 125
    .line 126
    move-object v6, v3

    .line 127
    check-cast v6, Lw6;

    .line 128
    .line 129
    move-object v7, v2

    .line 130
    check-cast v7, Landroid/content/Context;

    .line 131
    .line 132
    check-cast p1, Lpd1;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v0, Ld0;

    .line 138
    .line 139
    const/16 v2, 0x16

    .line 140
    .line 141
    invoke-direct {v0, v2}, Ld0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    new-instance v9, Lke;

    .line 149
    .line 150
    const/4 v2, 0x4

    .line 151
    invoke-direct {v9, v0, v2, p0}, Lke;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lht;

    .line 155
    .line 156
    const/4 v2, 0x2

    .line 157
    invoke-direct {v0, v2, p0}, Lht;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lx11;

    .line 161
    .line 162
    move-object v3, v5

    .line 163
    move-object v5, v4

    .line 164
    move-object v4, v3

    .line 165
    move-object v3, p0

    .line 166
    invoke-direct/range {v2 .. v7}, Lx11;-><init>(Ljava/util/ArrayList;Lm11;Lsr1;Lw6;Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Le10;

    .line 170
    .line 171
    const v3, 0x2fd4df92

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v3, v1, v2}, Le10;-><init>(IZLqx0;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Lpd1;->xwzp:Lod;

    .line 178
    .line 179
    new-instance v1, Lx3;

    .line 180
    .line 181
    const/16 v2, 0x19

    .line 182
    .line 183
    invoke-direct {v1, v9, v0, p0, v2}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    if-ltz v8, :cond_2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const-string p0, "size should be >=0"

    .line 193
    .line 194
    invoke-static {p0}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    if-nez v8, :cond_3

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_3
    new-instance p0, Lm71;

    .line 201
    .line 202
    iget v0, p1, Lod;->cjea:I

    .line 203
    .line 204
    invoke-direct {p0, v0, v8, v1}, Lm71;-><init>(IILx3;)V

    .line 205
    .line 206
    .line 207
    iget v0, p1, Lod;->cjea:I

    .line 208
    .line 209
    add-int/2addr v0, v8

    .line 210
    iput v0, p1, Lod;->cjea:I

    .line 211
    .line 212
    iget-object p1, p1, Lod;->mpow:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lxr1;

    .line 215
    .line 216
    invoke-virtual {p1, p0}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_2
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 220
    .line 221
    return-object p0

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
