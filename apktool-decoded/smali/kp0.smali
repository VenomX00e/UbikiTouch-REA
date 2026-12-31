.class public final synthetic Lkp0;
.super Laz0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Lkp0;->f:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Laz0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lkp0;->f:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Liu;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lfp0;

    .line 12
    .line 13
    check-cast p2, Lfp0;

    .line 14
    .line 15
    check-cast p0, Lrp0;

    .line 16
    .line 17
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p2}, Lfp0;->xwzp()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1}, Lfp0;->xwzp()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne p2, p1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lrp0;->p:La;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, La;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz p2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lv50;->cjea:Lv50;

    .line 53
    .line 54
    new-instance v0, Lq80;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v0, p0, v2, v3}, Lq80;-><init>(Ljava/lang/Object;Lt40;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, v0, v3}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 61
    .line 62
    .line 63
    new-instance p1, Lfh2;

    .line 64
    .line 65
    invoke-direct {p1}, Lfh2;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lh5;

    .line 69
    .line 70
    const/16 v3, 0xb

    .line 71
    .line 72
    invoke-direct {v0, p1, v3, p0}, Lh5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0}, Llm3;->N(Lzp1;Lay0;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lfh2;->mpow:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lyd1;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lyd1;->xwzp()Lyd1;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object p1, v2

    .line 89
    :goto_0
    iput-object p1, p0, Lrp0;->r:Lyd1;

    .line 90
    .line 91
    iget-object p1, p0, Lrp0;->s:Lhw1;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Lhw1;->E0()Lzp1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-boolean p1, p1, Lzp1;->l:Z

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lrp0;->z0()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object p1, p0, Lrp0;->r:Lyd1;

    .line 108
    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Lyd1;->rqym()V

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-object v2, p0, Lrp0;->r:Lyd1;

    .line 115
    .line 116
    invoke-virtual {p0}, Lrp0;->z0()V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_1
    invoke-static {p0}, Lkl2;->b(Ldq2;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lrp0;->o:Lhk1;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    iget-object v0, p0, Lrp0;->q:Lqo0;

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    new-instance p2, Lro0;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lrp0;->y0(Lhk1;Lk81;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lrp0;->q:Lqo0;

    .line 141
    .line 142
    :cond_7
    new-instance p2, Lqo0;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lrp0;->y0(Lhk1;Lk81;)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lrp0;->q:Lqo0;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_8
    if-eqz v0, :cond_9

    .line 154
    .line 155
    new-instance p2, Lro0;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Lrp0;->y0(Lhk1;Lk81;)V

    .line 161
    .line 162
    .line 163
    iput-object v2, p0, Lrp0;->q:Lqo0;

    .line 164
    .line 165
    :cond_9
    :goto_2
    return-object v1

    .line 166
    :pswitch_0
    check-cast p1, Lfp0;

    .line 167
    .line 168
    check-cast p2, Lfp0;

    .line 169
    .line 170
    check-cast p0, Llp0;

    .line 171
    .line 172
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 173
    .line 174
    if-nez v0, :cond_a

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-virtual {p2}, Lfp0;->xwzp()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {p1}, Lfp0;->xwzp()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-ne p2, p1, :cond_b

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    if-eqz p2, :cond_d

    .line 189
    .line 190
    new-instance p1, Lfh2;

    .line 191
    .line 192
    invoke-direct {p1}, Lfh2;-><init>()V

    .line 193
    .line 194
    .line 195
    new-instance p2, Lh5;

    .line 196
    .line 197
    const/16 v0, 0x9

    .line 198
    .line 199
    invoke-direct {p2, p1, v0, p0}, Lh5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, p2}, Llm3;->N(Lzp1;Lay0;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, Lfh2;->mpow:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Lyd1;

    .line 208
    .line 209
    if-eqz p1, :cond_c

    .line 210
    .line 211
    invoke-virtual {p1}, Lyd1;->xwzp()Lyd1;

    .line 212
    .line 213
    .line 214
    move-object v2, p1

    .line 215
    :cond_c
    iput-object v2, p0, Llp0;->p:Lyd1;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_d
    iget-object p1, p0, Llp0;->p:Lyd1;

    .line 219
    .line 220
    if-eqz p1, :cond_e

    .line 221
    .line 222
    invoke-virtual {p1}, Lyd1;->rqym()V

    .line 223
    .line 224
    .line 225
    :cond_e
    iput-object v2, p0, Llp0;->p:Lyd1;

    .line 226
    .line 227
    :goto_3
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
