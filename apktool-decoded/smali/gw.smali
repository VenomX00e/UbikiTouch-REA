.class public final Lgw;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ltn0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lgw;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lgw;->mpow:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Lgw;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lgw;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lgw;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;Lt40;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgw;->cjea:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lgw;->mpow:Ljava/io/Serializable;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lk81;

    .line 13
    .line 14
    iget-object p2, p0, Lgw;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ldh2;

    .line 17
    .line 18
    iget-object v0, p0, Lgw;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ldh2;

    .line 21
    .line 22
    check-cast v3, Ldh2;

    .line 23
    .line 24
    instance-of v5, p1, Lx72;

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget p1, v3, Ldh2;->cjea:I

    .line 29
    .line 30
    add-int/2addr p1, v2

    .line 31
    iput p1, v3, Ldh2;->cjea:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v5, p1, Ly72;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget p1, v3, Ldh2;->cjea:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, v3, Ldh2;->cjea:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v5, p1, Lw72;

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget p1, v3, Ldh2;->cjea:I

    .line 50
    .line 51
    add-int/lit8 p1, p1, -0x1

    .line 52
    .line 53
    iput p1, v3, Ldh2;->cjea:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v5, p1, Lx31;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget p1, v0, Ldh2;->cjea:I

    .line 61
    .line 62
    add-int/2addr p1, v2

    .line 63
    iput p1, v0, Ldh2;->cjea:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    instance-of v5, p1, Ly31;

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    iget p1, v0, Ldh2;->cjea:I

    .line 71
    .line 72
    add-int/lit8 p1, p1, -0x1

    .line 73
    .line 74
    iput p1, v0, Ldh2;->cjea:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    instance-of v5, p1, Lqo0;

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    iget p1, p2, Ldh2;->cjea:I

    .line 82
    .line 83
    add-int/2addr p1, v2

    .line 84
    iput p1, p2, Ldh2;->cjea:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    instance-of p1, p1, Lro0;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget p1, p2, Ldh2;->cjea:I

    .line 92
    .line 93
    add-int/lit8 p1, p1, -0x1

    .line 94
    .line 95
    iput p1, p2, Ldh2;->cjea:I

    .line 96
    .line 97
    :cond_6
    :goto_0
    iget p1, v3, Ldh2;->cjea:I

    .line 98
    .line 99
    if-lez p1, :cond_7

    .line 100
    .line 101
    move p1, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    move p1, v4

    .line 104
    :goto_1
    iget v0, v0, Ldh2;->cjea:I

    .line 105
    .line 106
    if-lez v0, :cond_8

    .line 107
    .line 108
    move v0, v2

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    move v0, v4

    .line 111
    :goto_2
    iget p2, p2, Ldh2;->cjea:I

    .line 112
    .line 113
    if-lez p2, :cond_9

    .line 114
    .line 115
    move p2, v2

    .line 116
    goto :goto_3

    .line 117
    :cond_9
    move p2, v4

    .line 118
    :goto_3
    iget-object p0, p0, Lgw;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lr80;

    .line 121
    .line 122
    iget-boolean v3, p0, Lr80;->n:Z

    .line 123
    .line 124
    if-eq v3, p1, :cond_a

    .line 125
    .line 126
    iput-boolean p1, p0, Lr80;->n:Z

    .line 127
    .line 128
    move v4, v2

    .line 129
    :cond_a
    iget-boolean p1, p0, Lr80;->o:Z

    .line 130
    .line 131
    if-eq p1, v0, :cond_b

    .line 132
    .line 133
    iput-boolean v0, p0, Lr80;->o:Z

    .line 134
    .line 135
    move v4, v2

    .line 136
    :cond_b
    iget-boolean p1, p0, Lr80;->p:Z

    .line 137
    .line 138
    if-eq p1, p2, :cond_c

    .line 139
    .line 140
    iput-boolean p2, p0, Lr80;->p:Z

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_c
    move v2, v4

    .line 144
    :goto_4
    if-eqz v2, :cond_d

    .line 145
    .line 146
    invoke-static {p0}, Ltd3;->v(Lye0;)V

    .line 147
    .line 148
    .line 149
    :cond_d
    return-object v1

    .line 150
    :pswitch_0
    instance-of v0, p2, Lfw;

    .line 151
    .line 152
    if-eqz v0, :cond_e

    .line 153
    .line 154
    move-object v0, p2

    .line 155
    check-cast v0, Lfw;

    .line 156
    .line 157
    iget v5, v0, Lfw;->e:I

    .line 158
    .line 159
    const/high16 v6, -0x80000000

    .line 160
    .line 161
    and-int v7, v5, v6

    .line 162
    .line 163
    if-eqz v7, :cond_e

    .line 164
    .line 165
    sub-int/2addr v5, v6

    .line 166
    iput v5, v0, Lfw;->e:I

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_e
    new-instance v0, Lfw;

    .line 170
    .line 171
    invoke-direct {v0, p0, p2}, Lfw;-><init>(Lgw;Lt40;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    iget-object p2, v0, Lfw;->c:Ljava/lang/Object;

    .line 175
    .line 176
    sget-object v5, Lt50;->cjea:Lt50;

    .line 177
    .line 178
    iget v6, v0, Lfw;->e:I

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    if-eqz v6, :cond_10

    .line 182
    .line 183
    if-ne v6, v2, :cond_f

    .line 184
    .line 185
    iget-object p1, v0, Lfw;->b:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object p0, v0, Lfw;->a:Lgw;

    .line 188
    .line 189
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 194
    .line 195
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v1, v7

    .line 199
    goto :goto_7

    .line 200
    :cond_10
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    check-cast v3, Lfh2;

    .line 204
    .line 205
    iget-object p2, v3, Lfh2;->mpow:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Ly91;

    .line 208
    .line 209
    if-eqz p2, :cond_11

    .line 210
    .line 211
    new-instance v3, Lvw;

    .line 212
    .line 213
    const-string v6, "Child of the scoped flow was cancelled"

    .line 214
    .line 215
    invoke-direct {v3, v6, v4}, Lvw;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p2, v3}, Ly91;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 219
    .line 220
    .line 221
    iput-object p0, v0, Lfw;->a:Lgw;

    .line 222
    .line 223
    iput-object p1, v0, Lfw;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput v2, v0, Lfw;->e:I

    .line 226
    .line 227
    invoke-interface {p2, v0}, Ly91;->l(Lu40;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-ne p2, v5, :cond_11

    .line 232
    .line 233
    move-object v1, v5

    .line 234
    goto :goto_7

    .line 235
    :cond_11
    :goto_6
    iget-object p2, p0, Lgw;->mpow:Ljava/io/Serializable;

    .line 236
    .line 237
    check-cast p2, Lfh2;

    .line 238
    .line 239
    iget-object v0, p0, Lgw;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ls50;

    .line 242
    .line 243
    sget-object v3, Lv50;->cjea:Lv50;

    .line 244
    .line 245
    new-instance v3, Lew;

    .line 246
    .line 247
    iget-object v4, p0, Lgw;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v4, Lhw;

    .line 250
    .line 251
    iget-object p0, p0, Lgw;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Ltn0;

    .line 254
    .line 255
    invoke-direct {v3, v4, p0, p1, v7}, Lew;-><init>(Lhw;Ltn0;Ljava/lang/Object;Lt40;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v7, v3, v2}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iput-object p0, p2, Lfh2;->mpow:Ljava/lang/Object;

    .line 263
    .line 264
    :goto_7
    return-object v1

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
