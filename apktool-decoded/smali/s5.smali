.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lay0;Laq1;Lde1;Lte1;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Ls5;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls5;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ls5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ls5;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ls5;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lw63;Lob1;Lv4;Laq1;I)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput p5, p0, Ls5;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->a:Ljava/lang/Object;

    iput-object p3, p0, Ls5;->b:Ljava/lang/Object;

    iput-object p4, p0, Ls5;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lrd0;Ly52;Lju0;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Ls5;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ls5;->a:Ljava/lang/Object;

    iput-object p3, p0, Ls5;->b:Ljava/lang/Object;

    iput-object p4, p0, Ls5;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ls5;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lwc3;->xwzp:Lwc3;

    .line 5
    .line 6
    iget-object v3, p0, Ls5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ls5;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ls5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ls5;->mpow:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v6, p0

    .line 18
    check-cast v6, Lay0;

    .line 19
    .line 20
    move-object v7, v5

    .line 21
    check-cast v7, Laq1;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Lde1;

    .line 25
    .line 26
    move-object v9, v3

    .line 27
    check-cast v9, Lte1;

    .line 28
    .line 29
    move-object v10, p1

    .line 30
    check-cast v10, Liz0;

    .line 31
    .line 32
    move-object/from16 p0, p2

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lt71;->B(I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-static/range {v6 .. v11}, Ltd3;->xwzp(Lay0;Laq1;Lde1;Lte1;Liz0;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    check-cast p0, [Lrd0;

    .line 48
    .line 49
    check-cast v4, Ly52;

    .line 50
    .line 51
    check-cast v3, Lju0;

    .line 52
    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lu52;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Lwx1;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lu52;->xwzp()V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    aget-object v6, p0, v0

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    iget-wide v6, v6, Lrd0;->xwzp:J

    .line 74
    .line 75
    invoke-static {v6, v7}, Lrd0;->xwzp(J)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget-wide v9, v1, Lwx1;->xwzp:J

    .line 80
    .line 81
    const/16 v11, 0x20

    .line 82
    .line 83
    shr-long/2addr v9, v11

    .line 84
    long-to-int v9, v9

    .line 85
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    check-cast v4, Lh23;

    .line 90
    .line 91
    invoke-virtual {v4}, Lh23;->rqym()F

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    div-float/2addr v9, v10

    .line 96
    add-float/2addr v9, v8

    .line 97
    invoke-static {v6, v7}, Lrd0;->rqym(J)F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-wide v7, v1, Lwx1;->xwzp:J

    .line 102
    .line 103
    const-wide v12, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    and-long/2addr v7, v12

    .line 109
    long-to-int v1, v7

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v4}, Lh23;->rqym()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    div-float/2addr v1, v4

    .line 119
    add-float/2addr v1, v6

    .line 120
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v6, v4

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    int-to-long v8, v1

    .line 130
    shl-long/2addr v6, v11

    .line 131
    and-long/2addr v8, v12

    .line 132
    or-long/2addr v6, v8

    .line 133
    new-instance v1, Lrd0;

    .line 134
    .line 135
    invoke-direct {v1, v6, v7}, Lrd0;-><init>(J)V

    .line 136
    .line 137
    .line 138
    aput-object v1, p0, v0

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Lju0;->g()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {v5, v6, v7, p0}, Ln6;->n(Ljava/lang/String;JLjava/util/Map;)Lrd0;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz p0, :cond_2

    .line 155
    .line 156
    iget-wide v0, p0, Lrd0;->xwzp:J

    .line 157
    .line 158
    invoke-virtual {v3}, Lju0;->g()Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lrd0;

    .line 167
    .line 168
    if-nez p0, :cond_0

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    iget-wide v6, p0, Lrd0;->xwzp:J

    .line 172
    .line 173
    cmp-long p0, v6, v0

    .line 174
    .line 175
    if-nez p0, :cond_1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    :goto_0
    invoke-virtual {v3}, Lju0;->g()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance v4, Lrd0;

    .line 183
    .line 184
    invoke-direct {v4, v0, v1}, Lrd0;-><init>(J)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Ln12;

    .line 188
    .line 189
    invoke-direct {v0, v5, v4}, Ln12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ln12;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v0, v3, Lju0;->mpow:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lz12;

    .line 202
    .line 203
    invoke-virtual {v0, p0}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    :goto_1
    return-object v2

    .line 207
    :pswitch_1
    check-cast p0, Lw63;

    .line 208
    .line 209
    check-cast v4, Lob1;

    .line 210
    .line 211
    check-cast v3, Lv4;

    .line 212
    .line 213
    move-object v6, v5

    .line 214
    check-cast v6, Laq1;

    .line 215
    .line 216
    move-object v7, p1

    .line 217
    check-cast v7, Liz0;

    .line 218
    .line 219
    move-object/from16 v0, p2

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Lt71;->B(I)I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    move-object v5, v3

    .line 231
    move-object v3, p0

    .line 232
    invoke-static/range {v3 .. v8}, Ln6;->m(Lw63;Lob1;Lv4;Laq1;Liz0;I)V

    .line 233
    .line 234
    .line 235
    return-object v2

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
