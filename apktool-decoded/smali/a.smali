.class public final synthetic La;
.super Ley0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, La;->f:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Ley0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La;->f:I

    .line 4
    .line 5
    sget-object v2, Ltb3;->xwzp:Ltb3;

    .line 6
    .line 7
    iget-object v0, v0, Lfu;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast v0, Ld91;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ld91;->l(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :pswitch_0
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Lw4;

    .line 30
    .line 31
    iget-boolean v3, v0, Lw4;->tfhs:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    const-string v3, "__action_tree_root__"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v0}, Lw4;->tfhs()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lw4;->tfhs()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, v1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Lw4;->tfhs()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    iget-object v3, v0, Lw4;->a:Lc12;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lw4;->nvkl:Lv4;

    .line 77
    .line 78
    invoke-virtual {v0}, Lw4;->tfhs()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v1, v0}, Lv4;->c(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-object v2

    .line 92
    :pswitch_1
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    check-cast v0, Lh;

    .line 101
    .line 102
    iget-object v3, v0, Lh;->B:Ldr1;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lh;->G0()V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_3
    iget-object v1, v0, Lh;->o:Lef1;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    iget-object v1, v3, Ldr1;->nvkl:[Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v5, v3, Ldr1;->xwzp:[J

    .line 119
    .line 120
    array-length v6, v5

    .line 121
    add-int/lit8 v6, v6, -0x2

    .line 122
    .line 123
    const/4 v7, 0x3

    .line 124
    if-ltz v6, :cond_7

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    move v9, v8

    .line 128
    :goto_2
    aget-wide v10, v5, v9

    .line 129
    .line 130
    not-long v12, v10

    .line 131
    const/4 v14, 0x7

    .line 132
    shl-long/2addr v12, v14

    .line 133
    and-long/2addr v12, v10

    .line 134
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v12, v14

    .line 140
    cmp-long v12, v12, v14

    .line 141
    .line 142
    if-eqz v12, :cond_6

    .line 143
    .line 144
    sub-int v12, v9, v6

    .line 145
    .line 146
    not-int v12, v12

    .line 147
    ushr-int/lit8 v12, v12, 0x1f

    .line 148
    .line 149
    const/16 v13, 0x8

    .line 150
    .line 151
    rsub-int/lit8 v12, v12, 0x8

    .line 152
    .line 153
    move v14, v8

    .line 154
    :goto_3
    if-ge v14, v12, :cond_5

    .line 155
    .line 156
    const-wide/16 v15, 0xff

    .line 157
    .line 158
    and-long/2addr v15, v10

    .line 159
    const-wide/16 v17, 0x80

    .line 160
    .line 161
    cmp-long v15, v15, v17

    .line 162
    .line 163
    if-gez v15, :cond_4

    .line 164
    .line 165
    shl-int/lit8 v15, v9, 0x3

    .line 166
    .line 167
    add-int/2addr v15, v14

    .line 168
    aget-object v15, v1, v15

    .line 169
    .line 170
    check-cast v15, Lz62;

    .line 171
    .line 172
    move/from16 p0, v13

    .line 173
    .line 174
    invoke-virtual {v0}, Lyo1;->j0()Lp50;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    move-object/from16 v16, v1

    .line 179
    .line 180
    new-instance v1, Lf;

    .line 181
    .line 182
    invoke-direct {v1, v0, v15, v4, v8}, Lf;-><init>(Lh;Lz62;Lq40;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v13, v4, v1, v7}, Lu61;->l(Lp50;Lg50;Lux0;I)Lby2;

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move-object/from16 v16, v1

    .line 190
    .line 191
    move/from16 p0, v13

    .line 192
    .line 193
    :goto_4
    shr-long v10, v10, p0

    .line 194
    .line 195
    add-int/lit8 v14, v14, 0x1

    .line 196
    .line 197
    move/from16 v13, p0

    .line 198
    .line 199
    move-object/from16 v1, v16

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object/from16 v16, v1

    .line 203
    .line 204
    move v1, v13

    .line 205
    if-ne v12, v1, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    move-object/from16 v16, v1

    .line 209
    .line 210
    :goto_5
    if-eq v9, v6, :cond_7

    .line 211
    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    move-object/from16 v1, v16

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    iget-object v1, v0, Lh;->C:Lz62;

    .line 218
    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0}, Lyo1;->j0()Lp50;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    new-instance v6, Lf;

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    invoke-direct {v6, v0, v1, v4, v8}, Lf;-><init>(Lh;Lz62;Lq40;I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v4, v6, v7}, Lu61;->l(Lp50;Lg50;Lux0;I)Lby2;

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-virtual {v3}, Ldr1;->xwzp()V

    .line 235
    .line 236
    .line 237
    iput-object v4, v0, Lh;->C:Lz62;

    .line 238
    .line 239
    invoke-virtual {v0}, Lh;->H0()V

    .line 240
    .line 241
    .line 242
    :goto_6
    return-object v2

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
