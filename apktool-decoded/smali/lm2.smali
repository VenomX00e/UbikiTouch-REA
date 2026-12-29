.class public final synthetic Llm2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llm2;->cjea:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Llm2;->cjea:I

    .line 2
    .line 3
    sget-object v0, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lmg0;->u:Ld0;

    .line 10
    .line 11
    check-cast p2, Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ld0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    check-cast p1, Lx43;

    .line 18
    .line 19
    check-cast p2, Le50;

    .line 20
    .line 21
    instance-of p0, p2, Lx63;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    check-cast p2, Lx63;

    .line 26
    .line 27
    iget-object p0, p1, Lx43;->xwzp:Lg50;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lx43;->rqym:[Ljava/lang/Object;

    .line 33
    .line 34
    iget v1, p1, Lx43;->tfhs:I

    .line 35
    .line 36
    aput-object v0, p0, v1

    .line 37
    .line 38
    iget-object p0, p1, Lx43;->nvkl:[Lx63;

    .line 39
    .line 40
    add-int/lit8 v0, v1, 0x1

    .line 41
    .line 42
    iput v0, p1, Lx43;->tfhs:I

    .line 43
    .line 44
    aput-object p2, p0, v1

    .line 45
    .line 46
    :cond_0
    return-object p1

    .line 47
    :pswitch_1
    check-cast p1, Lx63;

    .line 48
    .line 49
    check-cast p2, Le50;

    .line 50
    .line 51
    instance-of p0, p2, Lx63;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    move-object v1, p2

    .line 56
    check-cast v1, Lx63;

    .line 57
    .line 58
    :cond_1
    return-object v1

    .line 59
    :pswitch_2
    check-cast p2, Le50;

    .line 60
    .line 61
    instance-of p0, p2, Lx63;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    instance-of p0, p1, Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    :cond_2
    const/4 p0, 0x1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move p1, p0

    .line 81
    :goto_0
    if-nez p1, :cond_4

    .line 82
    .line 83
    move-object p1, p2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    add-int/2addr p1, p0

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_5
    :goto_1
    return-object p1

    .line 91
    :pswitch_3
    check-cast p1, Lbp2;

    .line 92
    .line 93
    check-cast p2, Lbp2;

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p1, p1, Lbp2;->tfhs:Lxo2;

    .line 101
    .line 102
    sget-object v0, Lfp2;->m:Lhp2;

    .line 103
    .line 104
    iget-object p1, p1, Lxo2;->cjea:Lnr1;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    move-object p1, p0

    .line 113
    :cond_6
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget-object p2, p2, Lbp2;->tfhs:Lxo2;

    .line 120
    .line 121
    iget-object p2, p2, Lxo2;->cjea:Lnr1;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p2, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    move-object p0, p2

    .line 131
    :goto_2
    check-cast p0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_4
    if-nez p1, :cond_8

    .line 147
    .line 148
    move-object p1, p2

    .line 149
    :cond_8
    return-object p1

    .line 150
    :pswitch_5
    if-nez p1, :cond_9

    .line 151
    .line 152
    if-nez p2, :cond_9

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-static {}, Ls30;->rqym()V

    .line 156
    .line 157
    .line 158
    :goto_3
    return-object v1

    .line 159
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :pswitch_7
    check-cast p1, Lgd;

    .line 168
    .line 169
    check-cast p2, Lgd;

    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_8
    check-cast p1, Lwc;

    .line 173
    .line 174
    check-cast p2, Lwc;

    .line 175
    .line 176
    return-object p1

    .line 177
    :pswitch_9
    check-cast p1, Lk40;

    .line 178
    .line 179
    check-cast p2, Lk40;

    .line 180
    .line 181
    return-object p1

    .line 182
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/String;

    .line 185
    .line 186
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string p1, "merge function called on unmergeable property PaneTitle."

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :pswitch_b
    check-cast p1, Lks2;

    .line 195
    .line 196
    check-cast p2, Lks2;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_c
    check-cast p1, Ljava/util/List;

    .line 200
    .line 201
    check-cast p2, Ljava/util/List;

    .line 202
    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 212
    .line 213
    .line 214
    move-object p2, p0

    .line 215
    :cond_a
    return-object p2

    .line 216
    :pswitch_d
    check-cast p1, Ltb3;

    .line 217
    .line 218
    check-cast p2, Ltb3;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 222
    .line 223
    check-cast p2, Ljava/lang/String;

    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_f
    check-cast p1, Lsi2;

    .line 227
    .line 228
    check-cast p2, Lsi2;

    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 240
    .line 241
    check-cast p2, Ljava/util/List;

    .line 242
    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    if-eqz p0, :cond_b

    .line 250
    .line 251
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 252
    .line 253
    .line 254
    move-object p2, p0

    .line 255
    :cond_b
    return-object p2

    .line 256
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 257
    .line 258
    check-cast p2, Ljava/util/List;

    .line 259
    .line 260
    if-nez p1, :cond_c

    .line 261
    .line 262
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :cond_c
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->e(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :pswitch_13
    check-cast p1, Lgl2;

    .line 272
    .line 273
    check-cast p2, Lc43;

    .line 274
    .line 275
    iget p0, p2, Lc43;->xwzp:I

    .line 276
    .line 277
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    :pswitch_14
    check-cast p1, Lgl2;

    .line 283
    .line 284
    check-cast p2, Ld43;

    .line 285
    .line 286
    iget p0, p2, Ld43;->xwzp:I

    .line 287
    .line 288
    new-instance v0, Lc43;

    .line 289
    .line 290
    invoke-direct {v0, p0}, Lc43;-><init>(I)V

    .line 291
    .line 292
    .line 293
    sget-object p0, Lra3;->e:Lnt0;

    .line 294
    .line 295
    invoke-static {v0, p0, p1}, Lkm2;->xwzp(Ljava/lang/Object;Lem2;Lgl2;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iget-boolean p1, p2, Ld43;->rqym:Z

    .line 300
    .line 301
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
