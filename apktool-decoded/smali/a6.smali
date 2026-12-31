.class public final synthetic La6;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, La6;->cjea:I

    iput-object p1, p0, La6;->mpow:Ljava/lang/Object;

    iput-object p2, p0, La6;->a:Ljava/lang/Object;

    iput-object p3, p0, La6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy0;II)V
    .locals 0

    .line 14
    iput p5, p0, La6;->cjea:I

    iput-object p1, p0, La6;->mpow:Ljava/lang/Object;

    iput-object p2, p0, La6;->a:Ljava/lang/Object;

    iput-object p3, p0, La6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lps1;[Ly91;Lps1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La6;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La6;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La6;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La6;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lwc3;->xwzp:Lwc3;

    .line 5
    .line 6
    iget-object v3, p0, La6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, La6;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, La6;->mpow:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lwl3;

    .line 16
    .line 17
    check-cast v4, Lw10;

    .line 18
    .line 19
    check-cast v3, Lh10;

    .line 20
    .line 21
    check-cast p1, Liz0;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    and-int/lit8 v0, p2, 0x3

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v6

    .line 38
    :goto_0
    and-int/2addr p2, v1

    .line 39
    invoke-virtual {p1, p2, v0}, Liz0;->G(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    iget-object p2, p0, Lwl3;->cjea:Lec;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Liz0;->a(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Liz0;->D()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/4 v7, 0x0

    .line 56
    sget-object v8, Lx10;->xwzp:Lyk2;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    if-ne v5, v8, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v5, Lvl3;

    .line 63
    .line 64
    invoke-direct {v5, p0, v7, v6}, Lvl3;-><init>(Lwl3;Lt40;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v5}, Liz0;->W(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v5, Lqy0;

    .line 71
    .line 72
    invoke-static {v5, p1, p2}, Ltk1;->tfhs(Lqy0;Liz0;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Liz0;->a(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {p1}, Liz0;->D()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    if-ne v5, v8, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v5, Lvl3;

    .line 88
    .line 89
    invoke-direct {v5, p0, v7, v1}, Lvl3;-><init>(Lwl3;Lt40;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5}, Liz0;->W(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v5, Lqy0;

    .line 96
    .line 97
    invoke-static {v5, p1, p2}, Ltk1;->tfhs(Lqy0;Liz0;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, p2, v3, p1, v6}, Lw10;->xwzp(Lec;Lh10;Liz0;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {p1}, Liz0;->J()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v2

    .line 108
    :pswitch_0
    check-cast p0, La13;

    .line 109
    .line 110
    check-cast v4, Laq1;

    .line 111
    .line 112
    check-cast v3, Lqy0;

    .line 113
    .line 114
    check-cast p1, Liz0;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 p2, 0x9

    .line 122
    .line 123
    invoke-static {p2}, Lt71;->B(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p0, v4, v3, p1, p2}, Lum1;->bgdu(La13;Laq1;Lqy0;Liz0;I)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_1
    check-cast p0, Lch2;

    .line 132
    .line 133
    check-cast v4, Ldp2;

    .line 134
    .line 135
    check-cast v3, Lbp2;

    .line 136
    .line 137
    check-cast p1, Ljava/lang/Float;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    check-cast p2, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lch2;->cjea:F

    .line 149
    .line 150
    sub-float/2addr p1, p2

    .line 151
    invoke-virtual {v4, p1}, Ldp2;->bgdu(F)F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v4, p1}, Ldp2;->b(F)J

    .line 156
    .line 157
    .line 158
    move-result-wide p1

    .line 159
    iget-object v0, v3, Lbp2;->xwzp:Ldp2;

    .line 160
    .line 161
    iget-object v3, v0, Ldp2;->d:Llo2;

    .line 162
    .line 163
    invoke-virtual {v0, v3, p1, p2, v1}, Ldp2;->tfhs(Llo2;JI)J

    .line 164
    .line 165
    .line 166
    move-result-wide p1

    .line 167
    invoke-virtual {v4, p1, p2}, Ldp2;->a(J)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-virtual {v4, p1}, Ldp2;->bgdu(F)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget p2, p0, Lch2;->cjea:F

    .line 176
    .line 177
    add-float/2addr p2, p1

    .line 178
    iput p2, p0, Lch2;->cjea:F

    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_2
    check-cast p0, Lm21;

    .line 182
    .line 183
    check-cast v4, Ll21;

    .line 184
    .line 185
    check-cast v3, Lcy0;

    .line 186
    .line 187
    check-cast p1, Liz0;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Lt71;->B(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {p0, v4, v3, p1, p2}, Llm3;->nvkl(Lm21;Ll21;Lcy0;Liz0;I)V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :pswitch_3
    check-cast p0, Lz02;

    .line 203
    .line 204
    check-cast v4, Lyk2;

    .line 205
    .line 206
    check-cast v3, Lh10;

    .line 207
    .line 208
    check-cast p1, Liz0;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v1}, Lt71;->B(I)I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    invoke-static {p0, v4, v3, p1, p2}, Ll20;->xwzp(Lz02;Lyk2;Lh10;Liz0;I)V

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_4
    check-cast p0, Lcy0;

    .line 224
    .line 225
    check-cast v4, Laq1;

    .line 226
    .line 227
    check-cast v3, Lcy0;

    .line 228
    .line 229
    check-cast p1, Liz0;

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/4 p2, 0x7

    .line 237
    invoke-static {p2}, Lt71;->B(I)I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-static {p0, v4, v3, p1, p2}, Lq81;->xwzp(Lcy0;Laq1;Lcy0;Liz0;I)V

    .line 242
    .line 243
    .line 244
    return-object v2

    .line 245
    :pswitch_5
    check-cast p0, Lps1;

    .line 246
    .line 247
    check-cast v3, [Ly91;

    .line 248
    .line 249
    check-cast v4, Lps1;

    .line 250
    .line 251
    check-cast p1, Lu52;

    .line 252
    .line 253
    check-cast p2, Lwx1;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lu52;->xwzp()V

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Ln6;->bgdu(Lps1;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3}, Ln6;->d([Ly91;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ln6;->a(Lps1;)J

    .line 268
    .line 269
    .line 270
    move-result-wide p0

    .line 271
    iget-wide v0, p2, Lwx1;->xwzp:J

    .line 272
    .line 273
    invoke-static {p0, p1, v0, v1}, Lwx1;->cjea(JJ)J

    .line 274
    .line 275
    .line 276
    move-result-wide p0

    .line 277
    invoke-static {v4, p0, p1}, Ln6;->b(Lps1;J)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
