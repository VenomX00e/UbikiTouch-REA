.class public final Lg6;
.super Lzh2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lsr1;

.field public final synthetic b:Z

.field public final synthetic c:[La91;

.field public cjea:I

.field public final synthetic d:Ly02;

.field public final synthetic e:J

.field public final synthetic f:Laa0;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Lsr1;

.field public synthetic mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsr1;Z[La91;Ly02;JLaa0;Ljava/util/Map;Ljava/util/Map;Lsr1;Lq40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg6;->a:Lsr1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lg6;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lg6;->c:[La91;

    .line 6
    .line 7
    iput-object p4, p0, Lg6;->d:Ly02;

    .line 8
    .line 9
    iput-wide p5, p0, Lg6;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lg6;->f:Laa0;

    .line 12
    .line 13
    iput-object p8, p0, Lg6;->g:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p9, p0, Lg6;->h:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p10, p0, Lg6;->i:Lsr1;

    .line 18
    .line 19
    invoke-direct {p0, p11}, Lzh2;-><init>(Lq40;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 12

    .line 1
    new-instance v0, Lg6;

    .line 2
    .line 3
    iget-object v9, p0, Lg6;->h:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v10, p0, Lg6;->i:Lsr1;

    .line 6
    .line 7
    iget-object v1, p0, Lg6;->a:Lsr1;

    .line 8
    .line 9
    iget-boolean v2, p0, Lg6;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lg6;->c:[La91;

    .line 12
    .line 13
    iget-object v4, p0, Lg6;->d:Ly02;

    .line 14
    .line 15
    iget-wide v5, p0, Lg6;->e:J

    .line 16
    .line 17
    iget-object v7, p0, Lg6;->f:Laa0;

    .line 18
    .line 19
    iget-object v8, p0, Lg6;->g:Ljava/util/Map;

    .line 20
    .line 21
    move-object v11, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lg6;-><init>(Lsr1;Z[La91;Ly02;JLaa0;Ljava/util/Map;Ljava/util/Map;Lsr1;Lq40;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lg6;->mpow:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La13;

    .line 2
    .line 3
    check-cast p2, Lq40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lg6;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg6;

    .line 10
    .line 11
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg6;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La13;

    .line 6
    .line 7
    sget-object v2, Lq50;->cjea:Lq50;

    .line 8
    .line 9
    iget v3, v0, Lg6;->cjea:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v6, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lt42;->cjea:Lt42;

    .line 41
    .line 42
    iput-object v1, v0, Lg6;->mpow:Ljava/lang/Object;

    .line 43
    .line 44
    iput v6, v0, Lg6;->cjea:I

    .line 45
    .line 46
    invoke-static {v1, v5, v3, v0}, Lr23;->xwzp(La13;ZLt42;Llp;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-ne v3, v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    sget-object v3, Lt42;->cjea:Lt42;

    .line 54
    .line 55
    iput-object v1, v0, Lg6;->mpow:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, v0, Lg6;->cjea:I

    .line 58
    .line 59
    invoke-virtual {v1, v3, v0}, La13;->xwzp(Lt42;Llp;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-ne v3, v2, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v2

    .line 66
    :cond_4
    :goto_2
    check-cast v3, Ls42;

    .line 67
    .line 68
    iget-object v7, v3, Ls42;->xwzp:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    move v9, v5

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    move v9, v5

    .line 85
    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_7

    .line 90
    .line 91
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Lx42;

    .line 96
    .line 97
    iget-boolean v10, v10, Lx42;->tfhs:Z

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    add-int/lit8 v9, v9, 0x1

    .line 102
    .line 103
    if-gez v9, :cond_6

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    :goto_4
    if-lt v9, v4, :cond_c

    .line 110
    .line 111
    invoke-static {v3, v6}, Lhk2;->bgdu(Ls42;Z)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-static {v3, v5}, Lhk2;->bgdu(Ls42;Z)F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const/4 v10, 0x0

    .line 120
    cmpg-float v11, v8, v10

    .line 121
    .line 122
    if-nez v11, :cond_8

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    cmpg-float v10, v9, v10

    .line 126
    .line 127
    if-nez v10, :cond_9

    .line 128
    .line 129
    :goto_5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 130
    .line 131
    :goto_6
    move/from16 v18, v8

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_9
    div-float/2addr v8, v9

    .line 135
    goto :goto_6

    .line 136
    :goto_7
    invoke-static {v3, v6}, Lhk2;->tfhs(Ls42;Z)J

    .line 137
    .line 138
    .line 139
    move-result-wide v8

    .line 140
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {v8, v9, v10, v11}, Lzw1;->nvkl(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_a

    .line 150
    .line 151
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    :goto_8
    move-wide/from16 v21, v8

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_a
    invoke-static {v3, v5}, Lhk2;->tfhs(Ls42;Z)J

    .line 157
    .line 158
    .line 159
    move-result-wide v12

    .line 160
    invoke-static {v8, v9, v12, v13}, Lzw1;->bgdu(JJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    goto :goto_8

    .line 165
    :goto_9
    invoke-static {v3, v6}, Lhk2;->tfhs(Ls42;Z)J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-static {v8, v9, v10, v11}, Lzw1;->nvkl(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_b

    .line 174
    .line 175
    iget-object v3, v0, Lg6;->a:Lsr1;

    .line 176
    .line 177
    invoke-static {v3}, Ll6;->bgdu(Lsr1;)V

    .line 178
    .line 179
    .line 180
    iget-object v3, v0, Lg6;->h:Ljava/util/Map;

    .line 181
    .line 182
    iget-object v10, v0, Lg6;->i:Lsr1;

    .line 183
    .line 184
    move-wide/from16 v19, v8

    .line 185
    .line 186
    iget-boolean v9, v0, Lg6;->b:Z

    .line 187
    .line 188
    move-object/from16 v17, v10

    .line 189
    .line 190
    iget-object v10, v0, Lg6;->c:[La91;

    .line 191
    .line 192
    iget-object v11, v0, Lg6;->d:Ly02;

    .line 193
    .line 194
    iget-wide v12, v0, Lg6;->e:J

    .line 195
    .line 196
    iget-object v14, v0, Lg6;->f:Laa0;

    .line 197
    .line 198
    iget-object v15, v0, Lg6;->g:Ljava/util/Map;

    .line 199
    .line 200
    move-object/from16 v16, v3

    .line 201
    .line 202
    invoke-static/range {v9 .. v22}, Ll6;->f(Z[La91;Ly02;JLaa0;Ljava/util/Map;Ljava/util/Map;Lsr1;FJJ)V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_c

    .line 214
    .line 215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Lx42;

    .line 220
    .line 221
    invoke-virtual {v8}, Lx42;->xwzp()V

    .line 222
    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_c
    if-eqz v7, :cond_d

    .line 226
    .line 227
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_d

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_f

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lx42;

    .line 249
    .line 250
    iget-boolean v7, v7, Lx42;->tfhs:Z

    .line 251
    .line 252
    if-eqz v7, :cond_e

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_f
    :goto_b
    sget-object v0, Ltb3;->xwzp:Ltb3;

    .line 257
    .line 258
    return-object v0
.end method
