.class public final Lzz;
.super Lb23;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public final synthetic d:La00;


# direct methods
.method public synthetic constructor <init>(La00;Lt40;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzz;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lzz;->d:La00;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lb23;-><init>(ILt40;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 1

    .line 1
    iget p1, p0, Lzz;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lzz;->d:La00;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzz;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lzz;-><init>(La00;Lt40;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lzz;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lzz;-><init>(La00;Lt40;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lzz;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lzz;-><init>(La00;Lt40;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzz;->b:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    check-cast p1, Ls50;

    .line 6
    .line 7
    check-cast p2, Lt40;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzz;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzz;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzz;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzz;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzz;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzz;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzz;->b:I

    .line 2
    .line 3
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lzz;->d:La00;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt50;->cjea:Lt50;

    .line 15
    .line 16
    iget v6, p0, Lzz;->c:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lv30;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ll20;->m:Lc03;

    .line 35
    .line 36
    invoke-static {v4, p1}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ldg3;

    .line 41
    .line 42
    invoke-interface {p1}, Ldg3;->nvkl()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iput v3, p0, Lzz;->c:I

    .line 47
    .line 48
    invoke-static {v5, v6, p0}, Ltd3;->g(JLu40;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v4, La00;->G:Lay0;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-object v1

    .line 64
    :pswitch_0
    sget-object v0, Lt50;->cjea:Lt50;

    .line 65
    .line 66
    iget v6, p0, Lzz;->c:I

    .line 67
    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    if-ne v6, v3, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v2}, Lv30;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v5

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Ll20;->m:Lc03;

    .line 85
    .line 86
    invoke-static {v4, p1}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ldg3;

    .line 91
    .line 92
    invoke-interface {p1}, Ldg3;->nvkl()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iput v3, p0, Lzz;->c:I

    .line 97
    .line 98
    invoke-static {v6, v7, p0}, Ltd3;->g(JLu40;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_6

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    iget-object p0, v4, La00;->G:Lay0;

    .line 107
    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-boolean p0, v4, La00;->H:Z

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    sget-object p0, Ll20;->e:Lc03;

    .line 118
    .line 119
    invoke-static {v4, p0}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lg21;

    .line 124
    .line 125
    check-cast p0, Lf52;

    .line 126
    .line 127
    invoke-virtual {p0}, Lf52;->xwzp()V

    .line 128
    .line 129
    .line 130
    :cond_8
    iput-boolean v3, v4, La00;->V:Z

    .line 131
    .line 132
    iget-object p0, v4, La00;->T:Lgz2;

    .line 133
    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lfa1;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iput-object v5, v4, La00;->T:Lgz2;

    .line 140
    .line 141
    iput-object v5, v4, La00;->S:Lgz2;

    .line 142
    .line 143
    :goto_3
    return-object v1

    .line 144
    :pswitch_1
    sget-object v0, Lt50;->cjea:Lt50;

    .line 145
    .line 146
    iget v6, p0, Lzz;->c:I

    .line 147
    .line 148
    if-eqz v6, :cond_b

    .line 149
    .line 150
    if-ne v6, v3, :cond_a

    .line 151
    .line 152
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    invoke-static {v2}, Lv30;->o(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Ll20;->m:Lc03;

    .line 165
    .line 166
    invoke-static {v4, p1}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Ldg3;

    .line 171
    .line 172
    invoke-interface {p1}, Ldg3;->nvkl()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    iput v3, p0, Lzz;->c:I

    .line 177
    .line 178
    invoke-static {v6, v7, p0}, Ltd3;->g(JLu40;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v0, :cond_c

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    goto :goto_5

    .line 186
    :cond_c
    :goto_4
    iget-object p0, v4, La00;->G:Lay0;

    .line 187
    .line 188
    if-eqz p0, :cond_d

    .line 189
    .line 190
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_d
    iget-boolean p0, v4, La00;->H:Z

    .line 194
    .line 195
    if-eqz p0, :cond_e

    .line 196
    .line 197
    sget-object p0, Ll20;->e:Lc03;

    .line 198
    .line 199
    invoke-static {v4, p0}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lg21;

    .line 204
    .line 205
    check-cast p0, Lf52;

    .line 206
    .line 207
    invoke-virtual {p0}, Lf52;->xwzp()V

    .line 208
    .line 209
    .line 210
    :cond_e
    iput-boolean v3, v4, La00;->O:Z

    .line 211
    .line 212
    iget-object p0, v4, La00;->M:Lgz2;

    .line 213
    .line 214
    if-eqz p0, :cond_f

    .line 215
    .line 216
    invoke-virtual {p0, v5}, Lfa1;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    iput-object v5, v4, La00;->M:Lgz2;

    .line 220
    .line 221
    iput-object v5, v4, La00;->L:Lgz2;

    .line 222
    .line 223
    :goto_5
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
