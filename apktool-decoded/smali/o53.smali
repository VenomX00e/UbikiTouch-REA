.class public final synthetic Lo53;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lq53;


# direct methods
.method public synthetic constructor <init>(Lq53;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo53;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lo53;->mpow:Lq53;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo53;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lo53;->mpow:Lq53;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Lq53;->w:Lp53;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v1, v4, Lp53;->nvkl:Z

    .line 27
    .line 28
    invoke-static {v0}, Lkl2;->b(Ldq2;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lg80;->C(Lgc1;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ltd3;->v(Lye0;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lyg;

    .line 45
    .line 46
    iget-object v3, v1, Lyg;->mpow:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lq53;->w:Lp53;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, v1, Lp53;->rqym:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v3, v1, Lp53;->rqym:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lp53;->tfhs:Lr12;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Lq53;->n:Lr53;

    .line 68
    .line 69
    iget-object v4, v0, Lq53;->o:Lup0;

    .line 70
    .line 71
    iget v5, v0, Lq53;->p:I

    .line 72
    .line 73
    iget-boolean v6, v0, Lq53;->q:Z

    .line 74
    .line 75
    iget v7, v0, Lq53;->r:I

    .line 76
    .line 77
    iget v8, v0, Lq53;->s:I

    .line 78
    .line 79
    iput-object v3, v1, Lr12;->xwzp:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v1, Lr12;->rqym:Lr53;

    .line 82
    .line 83
    iput-object v4, v1, Lr12;->nvkl:Lup0;

    .line 84
    .line 85
    iput v5, v1, Lr12;->tfhs:I

    .line 86
    .line 87
    iput-boolean v6, v1, Lr12;->bgdu:Z

    .line 88
    .line 89
    iput v7, v1, Lr12;->cjea:I

    .line 90
    .line 91
    iput v8, v1, Lr12;->mpow:I

    .line 92
    .line 93
    iget-wide v2, v1, Lr12;->l:J

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    shl-long/2addr v2, v4

    .line 97
    const-wide/16 v4, 0x2

    .line 98
    .line 99
    or-long/2addr v2, v4

    .line 100
    iput-wide v2, v1, Lr12;->l:J

    .line 101
    .line 102
    invoke-virtual {v1}, Lr12;->nvkl()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v1, Lp53;

    .line 107
    .line 108
    iget-object v2, v0, Lq53;->m:Ljava/lang/String;

    .line 109
    .line 110
    invoke-direct {v1, v2, v3}, Lp53;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lr12;

    .line 114
    .line 115
    iget-object v4, v0, Lq53;->n:Lr53;

    .line 116
    .line 117
    iget-object v5, v0, Lq53;->o:Lup0;

    .line 118
    .line 119
    iget v6, v0, Lq53;->p:I

    .line 120
    .line 121
    iget-boolean v7, v0, Lq53;->q:Z

    .line 122
    .line 123
    iget v8, v0, Lq53;->r:I

    .line 124
    .line 125
    iget v9, v0, Lq53;->s:I

    .line 126
    .line 127
    invoke-direct/range {v2 .. v9}, Lr12;-><init>(Ljava/lang/String;Lr53;Lup0;IZII)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lq53;->v0()Lr12;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v3, v3, Lr12;->b:Lha0;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lr12;->tfhs(Lha0;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lp53;->tfhs:Lr12;

    .line 140
    .line 141
    iput-object v1, v0, Lq53;->w:Lp53;

    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-static {v0}, Lkl2;->b(Ldq2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lg80;->C(Lgc1;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Ltd3;->v(Lye0;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0}, Lq53;->v0()Lr12;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v0, v0, Lq53;->n:Lr53;

    .line 164
    .line 165
    sget-wide v5, Laz;->mpow:J

    .line 166
    .line 167
    invoke-static {v0, v5, v6}, Lr53;->rqym(Lr53;J)Lr53;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget-object v15, v4, Lr12;->h:Lbc1;

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    if-nez v15, :cond_4

    .line 175
    .line 176
    :goto_2
    move-object v5, v0

    .line 177
    goto :goto_3

    .line 178
    :cond_4
    iget-object v14, v4, Lr12;->b:Lha0;

    .line 179
    .line 180
    if-nez v14, :cond_5

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance v8, Lyg;

    .line 184
    .line 185
    iget-object v5, v4, Lr12;->xwzp:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v8, v5}, Lyg;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v4, Lr12;->c:Lud;

    .line 191
    .line 192
    if-nez v5, :cond_6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    iget-object v5, v4, Lr12;->g:Lq12;

    .line 196
    .line 197
    if-nez v5, :cond_7

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    iget-wide v5, v4, Lr12;->i:J

    .line 201
    .line 202
    const-wide v10, -0x1fffffffdL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    and-long v17, v5, v10

    .line 208
    .line 209
    new-instance v5, Lf53;

    .line 210
    .line 211
    new-instance v7, Le53;

    .line 212
    .line 213
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    iget v11, v4, Lr12;->cjea:I

    .line 218
    .line 219
    iget-boolean v12, v4, Lr12;->bgdu:Z

    .line 220
    .line 221
    iget v13, v4, Lr12;->tfhs:I

    .line 222
    .line 223
    iget-object v6, v4, Lr12;->nvkl:Lup0;

    .line 224
    .line 225
    move-object/from16 v16, v6

    .line 226
    .line 227
    invoke-direct/range {v7 .. v18}, Le53;-><init>(Lyg;Lr53;Ljava/util/List;IZILha0;Lbc1;Lup0;J)V

    .line 228
    .line 229
    .line 230
    move-object v6, v7

    .line 231
    new-instance v16, Lir1;

    .line 232
    .line 233
    new-instance v7, Lzn;

    .line 234
    .line 235
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    iget-object v12, v4, Lr12;->nvkl:Lup0;

    .line 240
    .line 241
    iget-boolean v13, v4, Lr12;->bgdu:Z

    .line 242
    .line 243
    move-object v11, v14

    .line 244
    invoke-direct/range {v7 .. v13}, Lzn;-><init>(Lyg;Lr53;Ljava/util/List;Lha0;Lup0;Z)V

    .line 245
    .line 246
    .line 247
    iget v8, v4, Lr12;->cjea:I

    .line 248
    .line 249
    iget v9, v4, Lr12;->tfhs:I

    .line 250
    .line 251
    move/from16 v20, v8

    .line 252
    .line 253
    move/from16 v21, v9

    .line 254
    .line 255
    move-wide/from16 v18, v17

    .line 256
    .line 257
    move-object/from16 v17, v7

    .line 258
    .line 259
    invoke-direct/range {v16 .. v21}, Lir1;-><init>(Lzn;JII)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v7, v16

    .line 263
    .line 264
    iget-wide v8, v4, Lr12;->e:J

    .line 265
    .line 266
    invoke-direct {v5, v6, v7, v8, v9}, Lf53;-><init>(Le53;Lir1;J)V

    .line 267
    .line 268
    .line 269
    :goto_3
    if-eqz v5, :cond_8

    .line 270
    .line 271
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-object v0, v5

    .line 275
    :cond_8
    if-eqz v0, :cond_9

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_9
    move v2, v3

    .line 279
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    return-object v0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
