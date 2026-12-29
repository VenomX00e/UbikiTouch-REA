.class public final synthetic Lxc1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lvx0;


# instance fields
.field public final synthetic a:Lvd1;

.field public final synthetic b:Lsr1;

.field public final synthetic cjea:Lfd1;

.field public final synthetic mpow:Lzo1;


# direct methods
.method public synthetic constructor <init>(Lfd1;Lzo1;Lvd1;Lsr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxc1;->cjea:Lfd1;

    .line 5
    .line 6
    iput-object p2, p0, Lxc1;->mpow:Lzo1;

    .line 7
    .line 8
    iput-object p3, p0, Lxc1;->a:Lvd1;

    .line 9
    .line 10
    iput-object p4, p0, Lxc1;->b:Lsr1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lhl2;

    .line 2
    .line 3
    check-cast p2, Lmy0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lmy0;->D()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    sget-object v0, Lu10;->xwzp:Lvj2;

    .line 15
    .line 16
    if-ne p3, v0, :cond_0

    .line 17
    .line 18
    new-instance p3, Lvc1;

    .line 19
    .line 20
    new-instance v1, Ln5;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    iget-object v3, p0, Lxc1;->b:Lsr1;

    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, Ln5;-><init>(Lsr1;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p1, v1}, Lvc1;-><init>(Lhl2;Ln5;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lmy0;->W(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    move-object v3, p3

    .line 35
    check-cast v3, Lvc1;

    .line 36
    .line 37
    invoke-virtual {p2}, Lmy0;->D()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    new-instance p1, Lvz2;

    .line 44
    .line 45
    new-instance p3, Lnt0;

    .line 46
    .line 47
    invoke-direct {p3, v3}, Lnt0;-><init>(Lvc1;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p3}, Lvz2;-><init>(Lnt0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lmy0;->W(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    move-object v4, p1

    .line 57
    check-cast v4, Lvz2;

    .line 58
    .line 59
    iget-object v2, p0, Lxc1;->cjea:Lfd1;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    const p3, 0x67eb8deb

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lmy0;->N(I)V

    .line 68
    .line 69
    .line 70
    const p3, 0x34e696b7

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lmy0;->N(I)V

    .line 74
    .line 75
    .line 76
    sget-object p3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    const-string v1, "robolectric"

    .line 81
    .line 82
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    const p3, 0x503371a7

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lmy0;->N(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lmy0;->D()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v0, :cond_2

    .line 99
    .line 100
    new-instance p3, Lv62;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p3}, Lmy0;->W(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    check-cast p3, Lv62;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lmy0;->i(Z)V

    .line 111
    .line 112
    .line 113
    :goto_0
    move-object v5, p3

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const p3, 0x503633a1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Lmy0;->N(I)V

    .line 119
    .line 120
    .line 121
    sget-object p3, Lsc;->cjea:Lxy2;

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Lmy0;->c(Lf82;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    check-cast p3, Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p2, p3}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {p2}, Lmy0;->D()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    if-ne v5, v0, :cond_7

    .line 140
    .line 141
    :cond_4
    sget v1, Lua2;->compose_prefetch_scheduler:I

    .line 142
    .line 143
    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    instance-of v5, v1, Lu62;

    .line 148
    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    check-cast v1, Lu62;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const/4 v1, 0x0

    .line 155
    :goto_1
    if-nez v1, :cond_6

    .line 156
    .line 157
    new-instance v1, Lce;

    .line 158
    .line 159
    invoke-direct {v1, p3}, Lce;-><init>(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    sget v5, Lua2;->compose_prefetch_scheduler:I

    .line 163
    .line 164
    invoke-virtual {p3, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object v5, v1

    .line 168
    invoke-virtual {p2, v5}, Lmy0;->W(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    move-object p3, v5

    .line 172
    check-cast p3, Lu62;

    .line 173
    .line 174
    invoke-virtual {p2, p1}, Lmy0;->i(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :goto_2
    invoke-virtual {p2, p1}, Lmy0;->i(Z)V

    .line 179
    .line 180
    .line 181
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-virtual {p2, v2}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {p2, v3}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    or-int/2addr v1, v6

    .line 194
    invoke-virtual {p2, v4}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    or-int/2addr v1, v6

    .line 199
    invoke-virtual {p2, v5}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    or-int/2addr v1, v6

    .line 204
    invoke-virtual {p2}, Lmy0;->D()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v1, :cond_8

    .line 209
    .line 210
    if-ne v6, v0, :cond_9

    .line 211
    .line 212
    :cond_8
    new-instance v1, Le6;

    .line 213
    .line 214
    const/4 v6, 0x4

    .line 215
    invoke-direct/range {v1 .. v6}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v1}, Lmy0;->W(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v6, v1

    .line 222
    :cond_9
    check-cast v6, Lgx0;

    .line 223
    .line 224
    const/4 v1, 0x4

    .line 225
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    array-length v1, p3

    .line 230
    invoke-virtual {p2, v1}, Lmy0;->tfhs(I)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    array-length v5, p3

    .line 235
    move v7, p1

    .line 236
    :goto_3
    if-ge v7, v5, :cond_a

    .line 237
    .line 238
    aget-object v8, p3, v7

    .line 239
    .line 240
    invoke-virtual {p2, v8}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    or-int/2addr v1, v8

    .line 245
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-virtual {p2}, Lmy0;->D()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    if-nez v1, :cond_b

    .line 253
    .line 254
    if-ne p3, v0, :cond_c

    .line 255
    .line 256
    :cond_b
    new-instance p3, Lic0;

    .line 257
    .line 258
    invoke-direct {p3, v6}, Lic0;-><init>(Lgx0;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, p3}, Lmy0;->W(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    invoke-virtual {p2, p1}, Lmy0;->i(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_d
    const p3, 0x67f47fcd

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p3}, Lmy0;->N(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p1}, Lmy0;->i(Z)V

    .line 275
    .line 276
    .line 277
    :goto_4
    sget p1, Lgd1;->xwzp:I

    .line 278
    .line 279
    iget-object p1, p0, Lxc1;->mpow:Lzo1;

    .line 280
    .line 281
    if-eqz v2, :cond_f

    .line 282
    .line 283
    new-instance p3, Lg83;

    .line 284
    .line 285
    invoke-direct {p3, v2}, Lg83;-><init>(Lfd1;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p1, p3}, Lzo1;->nvkl(Lzo1;)Lzo1;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    if-nez p3, :cond_e

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    move-object p1, p3

    .line 296
    :cond_f
    :goto_5
    invoke-virtual {p2, v3}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p3

    .line 300
    iget-object p0, p0, Lxc1;->a:Lvd1;

    .line 301
    .line 302
    invoke-virtual {p2, p0}, Lmy0;->cjea(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    or-int/2addr p3, v1

    .line 307
    invoke-virtual {p2}, Lmy0;->D()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v2, 0x8

    .line 312
    .line 313
    if-nez p3, :cond_10

    .line 314
    .line 315
    if-ne v1, v0, :cond_11

    .line 316
    .line 317
    :cond_10
    new-instance v1, Lx5;

    .line 318
    .line 319
    invoke-direct {v1, v3, v2, p0}, Lx5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, v1}, Lmy0;->W(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_11
    check-cast v1, Lux0;

    .line 326
    .line 327
    invoke-static {v4, p1, v1, p2, v2}, Lvl1;->bgdu(Lvz2;Lzo1;Lux0;Lmy0;I)V

    .line 328
    .line 329
    .line 330
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 331
    .line 332
    return-object p0
.end method
