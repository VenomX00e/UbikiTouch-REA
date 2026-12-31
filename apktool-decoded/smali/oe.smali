.class public final Loe;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lh50;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lle;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loe;->cjea:I

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Loe;->mpow:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Loe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lff2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loe;->cjea:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe;->mpow:Ljava/lang/Object;

    .line 45
    new-instance p1, Lzn;

    invoke-direct {p1}, Lzn;-><init>()V

    iput-object p1, p0, Loe;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loe;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Loe;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loe;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lqm;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lqm;->rqym:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lqm;->nvkl:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lqm;->tfhs:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p1, Lqm;->xwzp:Z

    .line 37
    .line 38
    iput-object p1, p0, Loe;->a:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c(Li50;)Lh50;
    .locals 1

    .line 1
    iget v0, p0, Loe;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lg80;->t(Lh50;Li50;)Lh50;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lg80;->t(Lh50;Li50;)Lh50;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lg80;->t(Lh50;Li50;)Lh50;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lqy0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loe;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Li50;
    .locals 0

    .line 1
    sget-object p0, Leh0;->D:Leh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Li50;)Lj50;
    .locals 1

    .line 1
    iget v0, p0, Loe;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lg80;->L(Lh50;Li50;)Lj50;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lg80;->L(Lh50;Li50;)Lj50;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lg80;->L(Lh50;Li50;)Lj50;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mpow(Lj50;)Lj50;
    .locals 1

    .line 1
    iget v0, p0, Loe;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lg80;->P(Lh50;Lj50;)Lj50;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lg80;->P(Lh50;Lj50;)Lj50;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lg80;->P(Lh50;Lj50;)Lj50;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nvkl(Lcy0;Lu40;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Loe;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, La32;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, La32;

    .line 14
    .line 15
    iget v1, v0, La32;->d:I

    .line 16
    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    and-int v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    sub-int/2addr v1, v3

    .line 24
    iput v1, v0, La32;->d:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, La32;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, La32;-><init>(Loe;Lu40;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, v0, La32;->b:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v1, Lt50;->cjea:Lt50;

    .line 35
    .line 36
    iget v3, v0, La32;->d:I

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v2, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object p2, v4

    .line 56
    goto :goto_4

    .line 57
    :cond_2
    iget-object p1, v0, La32;->a:Lcy0;

    .line 58
    .line 59
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Loe;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lqm;

    .line 69
    .line 70
    iput-object p1, v0, La32;->a:Lcy0;

    .line 71
    .line 72
    iput v2, v0, La32;->d:I

    .line 73
    .line 74
    iget-object v3, p2, Lqm;->rqym:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v3

    .line 77
    :try_start_0
    iget-boolean v6, p2, Lqm;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    .line 79
    monitor-exit v3

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    sget-object p2, Lwc3;->xwzp:Lwc3;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance v3, Ltu;

    .line 86
    .line 87
    invoke-static {v0}, Lg80;->B(Lt40;)Lt40;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v3, v2, v6}, Ltu;-><init>(ILt40;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ltu;->l()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p2, Lqm;->rqym:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v2

    .line 100
    :try_start_1
    iget-object v6, p2, Lqm;->nvkl:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v6, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit v2

    .line 108
    new-instance v2, Lme;

    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    invoke-direct {v2, p2, v6, v3}, Lme;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Ltu;->o(Lcy0;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ltu;->j()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v1, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object p2, Lwc3;->xwzp:Lwc3;

    .line 125
    .line 126
    :goto_1
    if-ne p2, v1, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_2
    iget-object p0, p0, Loe;->mpow:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Loe;

    .line 132
    .line 133
    iput-object v4, v0, La32;->a:Lcy0;

    .line 134
    .line 135
    iput v5, v0, La32;->d:I

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Loe;->nvkl(Lcy0;Lu40;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-ne p2, v1, :cond_7

    .line 142
    .line 143
    :goto_3
    move-object p2, v1

    .line 144
    :cond_7
    :goto_4
    return-object p2

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit v2

    .line 147
    throw p0

    .line 148
    :catchall_1
    move-exception p0

    .line 149
    monitor-exit v3

    .line 150
    throw p0

    .line 151
    :pswitch_0
    new-instance v0, Ltu;

    .line 152
    .line 153
    invoke-static {p2}, Lg80;->B(Lt40;)Lt40;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-direct {v0, v2, p2}, Ltu;-><init>(ILt40;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ltu;->l()V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Loe;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Lzn;

    .line 166
    .line 167
    new-instance v2, Lkt;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v0, v2, Lkt;->xwzp:Ltu;

    .line 173
    .line 174
    iput-object p1, v2, Lkt;->rqym:Lcy0;

    .line 175
    .line 176
    iget-object p0, p0, Loe;->mpow:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lff2;

    .line 179
    .line 180
    invoke-virtual {p2, v2, p0}, Lzn;->tfhs(Lyn;Lay0;)Luu;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Llt;

    .line 185
    .line 186
    invoke-direct {p1, v1, p0}, Llt;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ltu;->o(Lcy0;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ltu;->j()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget-object p1, Lt50;->cjea:Lt50;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_1
    iget-object v0, p0, Loe;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lle;

    .line 202
    .line 203
    new-instance v3, Ltu;

    .line 204
    .line 205
    invoke-static {p2}, Lg80;->B(Lt40;)Lt40;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-direct {v3, v2, p2}, Ltu;-><init>(ILt40;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ltu;->l()V

    .line 213
    .line 214
    .line 215
    new-instance p2, Lne;

    .line 216
    .line 217
    invoke-direct {p2, v3, p0, p1}, Lne;-><init>(Ltu;Loe;Lcy0;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, v0, Lle;->a:Landroid/view/Choreographer;

    .line 221
    .line 222
    iget-object v4, p0, Loe;->mpow:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Landroid/view/Choreographer;

    .line 225
    .line 226
    invoke-static {p1, v4}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    iget-object p0, v0, Lle;->c:Ljava/lang/Object;

    .line 233
    .line 234
    monitor-enter p0

    .line 235
    :try_start_2
    iget-object p1, v0, Lle;->e:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    iget-boolean p1, v0, Lle;->h:Z

    .line 241
    .line 242
    if-nez p1, :cond_8

    .line 243
    .line 244
    iput-boolean v2, v0, Lle;->h:Z

    .line 245
    .line 246
    iget-object p1, v0, Lle;->a:Landroid/view/Choreographer;

    .line 247
    .line 248
    iget-object v2, v0, Lle;->i:Lke;

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :catchall_2
    move-exception p1

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    :goto_5
    monitor-exit p0

    .line 257
    new-instance p0, Lme;

    .line 258
    .line 259
    invoke-direct {p0, v0, v1, p2}, Lme;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, p0}, Ltu;->o(Lcy0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :goto_6
    monitor-exit p0

    .line 267
    throw p1

    .line 268
    :cond_9
    iget-object p1, p0, Loe;->mpow:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p1, Landroid/view/Choreographer;

    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 273
    .line 274
    .line 275
    new-instance p1, Lme;

    .line 276
    .line 277
    invoke-direct {p1, p0, v2, p2}, Lme;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, p1}, Ltu;->o(Lcy0;)V

    .line 281
    .line 282
    .line 283
    :goto_7
    invoke-virtual {v3}, Ltu;->j()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    sget-object p1, Lt50;->cjea:Lt50;

    .line 288
    .line 289
    return-object p0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
