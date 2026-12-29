.class public final synthetic Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lt4;

.field public final synthetic cjea:Llv1;

.field public final synthetic d:Z

.field public final synthetic e:Lnt0;

.field public final synthetic f:[Lzc0;

.field public final synthetic g:Lv4;

.field public final synthetic h:Lgx0;

.field public final synthetic i:Z

.field public final synthetic j:Lex0;

.field public final synthetic k:Lsr1;

.field public final synthetic mpow:Lkg1;


# direct methods
.method public synthetic constructor <init>(Llv1;Lkg1;Ljava/lang/String;Ljava/util/Set;Lt4;ZLnt0;[Lzc0;Lv4;Lgx0;ZLex0;Lsr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4;->cjea:Llv1;

    .line 5
    .line 6
    iput-object p2, p0, Lx4;->mpow:Lkg1;

    .line 7
    .line 8
    iput-object p3, p0, Lx4;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lx4;->b:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lx4;->c:Lt4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lx4;->d:Z

    .line 15
    .line 16
    iput-object p7, p0, Lx4;->e:Lnt0;

    .line 17
    .line 18
    iput-object p8, p0, Lx4;->f:[Lzc0;

    .line 19
    .line 20
    iput-object p9, p0, Lx4;->g:Lv4;

    .line 21
    .line 22
    iput-object p10, p0, Lx4;->h:Lgx0;

    .line 23
    .line 24
    iput-boolean p11, p0, Lx4;->i:Z

    .line 25
    .line 26
    iput-object p12, p0, Lx4;->j:Lex0;

    .line 27
    .line 28
    iput-object p13, p0, Lx4;->k:Lsr1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lmy0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v6

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-virtual {v5, v1, v2}, Lmy0;->G(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    iget-object v1, v0, Lx4;->mpow:Lkg1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lkg1;->bgdu:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v2

    .line 41
    :goto_1
    iget-object v10, v0, Lx4;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v10}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v3, v0, Lx4;->b:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v4, Lwo1;->xwzp:Lwo1;

    .line 54
    .line 55
    iget-object v13, v0, Lx4;->cjea:Llv1;

    .line 56
    .line 57
    iget-boolean v7, v0, Lx4;->d:Z

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    const v2, -0x1f7764eb

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lmy0;->N(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Lmy0;->i(Z)V

    .line 68
    .line 69
    .line 70
    move-object v11, v13

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_2
    const v7, -0x1f76863d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v7}, Lmy0;->N(I)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v0, Lx4;->e:Lnt0;

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iget-object v9, v0, Lx4;->f:[Lzc0;

    .line 86
    .line 87
    invoke-virtual {v5, v9}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    or-int/2addr v7, v11

    .line 92
    invoke-virtual {v5, v10}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    or-int/2addr v7, v11

    .line 97
    iget-object v12, v0, Lx4;->g:Lv4;

    .line 98
    .line 99
    invoke-virtual {v5, v12}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    or-int/2addr v7, v11

    .line 104
    invoke-virtual {v5}, Lmy0;->D()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v14, Lu10;->xwzp:Lvj2;

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    if-ne v11, v14, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v9, v12

    .line 116
    goto :goto_3

    .line 117
    :cond_4
    :goto_2
    new-instance v7, Lf6;

    .line 118
    .line 119
    iget-object v11, v0, Lx4;->k:Lsr1;

    .line 120
    .line 121
    invoke-direct/range {v7 .. v12}, Lf6;-><init>(Lnt0;[Lzc0;Ljava/lang/String;Lsr1;Lv4;)V

    .line 122
    .line 123
    .line 124
    move-object v9, v12

    .line 125
    invoke-virtual {v5, v7}, Lmy0;->W(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v11, v7

    .line 129
    :goto_3
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 130
    .line 131
    invoke-static {v4, v10, v11}, Lx03;->xwzp(Lzo1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lzo1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v15, Lsi2;

    .line 136
    .line 137
    invoke-direct {v15, v6}, Lsi2;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iget-boolean v7, v13, Llv1;->tfhs:Z

    .line 141
    .line 142
    iget-object v8, v0, Lx4;->h:Lgx0;

    .line 143
    .line 144
    iget-boolean v11, v0, Lx4;->i:Z

    .line 145
    .line 146
    iget-object v12, v0, Lx4;->j:Lex0;

    .line 147
    .line 148
    if-nez v7, :cond_7

    .line 149
    .line 150
    const v2, 0x30a7c1c1

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v2}, Lmy0;->N(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v8}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v5, v10}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    or-int/2addr v2, v7

    .line 165
    invoke-virtual {v5}, Lmy0;->D()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    if-ne v7, v14, :cond_6

    .line 172
    .line 173
    :cond_5
    new-instance v7, Lf5;

    .line 174
    .line 175
    invoke-direct {v7, v8, v6, v10}, Lf5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v7}, Lmy0;->W(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_6
    move-object v2, v7

    .line 182
    check-cast v2, Lex0;

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Lmy0;->i(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    if-eqz v11, :cond_8

    .line 189
    .line 190
    const v2, -0x1f766d89

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v2}, Lmy0;->N(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lmy0;->i(Z)V

    .line 197
    .line 198
    .line 199
    move-object v2, v12

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    const v7, 0x30a971d0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v7}, Lmy0;->N(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v6}, Lmy0;->i(Z)V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-virtual {v5, v11}, Lmy0;->mpow(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v5, v9}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    or-int v7, v7, v16

    .line 219
    .line 220
    invoke-virtual {v5, v10}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    or-int v7, v7, v16

    .line 225
    .line 226
    invoke-virtual {v5, v13}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    or-int v7, v7, v16

    .line 231
    .line 232
    invoke-virtual {v5, v12}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    or-int v7, v7, v16

    .line 237
    .line 238
    invoke-virtual {v5, v8}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    or-int v7, v7, v16

    .line 243
    .line 244
    invoke-virtual {v5}, Lmy0;->D()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-nez v7, :cond_a

    .line 249
    .line 250
    if-ne v6, v14, :cond_9

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_9
    move-object v11, v13

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    :goto_5
    new-instance v7, Lh5;

    .line 256
    .line 257
    move-object/from16 v17, v13

    .line 258
    .line 259
    move-object v13, v8

    .line 260
    move v8, v11

    .line 261
    move-object/from16 v11, v17

    .line 262
    .line 263
    invoke-direct/range {v7 .. v13}, Lh5;-><init>(ZLv4;Ljava/lang/String;Llv1;Lex0;Lgx0;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v7}, Lmy0;->W(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    move-object v6, v7

    .line 270
    :goto_6
    check-cast v6, Lex0;

    .line 271
    .line 272
    invoke-static {v4, v15, v2, v6}, Lsu2;->f(Lzo1;Lsi2;Lex0;Lex0;)Lzo1;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/4 v2, 0x0

    .line 277
    invoke-virtual {v5, v2}, Lmy0;->i(Z)V

    .line 278
    .line 279
    .line 280
    :goto_7
    const/4 v6, 0x0

    .line 281
    iget-object v0, v0, Lx4;->c:Lt4;

    .line 282
    .line 283
    move v2, v3

    .line 284
    move-object v3, v0

    .line 285
    move-object v0, v11

    .line 286
    invoke-static/range {v0 .. v6}, Ll6;->j(Llv1;ZZLt4;Lzo1;Lmy0;I)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    invoke-virtual {v5}, Lmy0;->J()V

    .line 291
    .line 292
    .line 293
    :goto_8
    sget-object v0, Ltb3;->xwzp:Ltb3;

    .line 294
    .line 295
    return-object v0
.end method
