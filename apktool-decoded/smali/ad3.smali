.class public final synthetic Lad3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lad3;->cjea:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lad3;->cjea:I

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lhk3;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Lak3;

    .line 20
    .line 21
    iget-object p0, p1, Lak3;->bgdu:Lbf;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Lng;

    .line 25
    .line 26
    iget p0, p1, Lng;->xwzp:F

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p1, Lqg;

    .line 34
    .line 35
    new-instance p0, Lte2;

    .line 36
    .line 37
    iget v0, p1, Lqg;->xwzp:F

    .line 38
    .line 39
    iget v1, p1, Lqg;->rqym:F

    .line 40
    .line 41
    iget v2, p1, Lqg;->nvkl:F

    .line 42
    .line 43
    iget p1, p1, Lqg;->tfhs:F

    .line 44
    .line 45
    invoke-direct {p0, v0, v1, v2, p1}, Lte2;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_3
    check-cast p1, Lte2;

    .line 50
    .line 51
    new-instance p0, Lqg;

    .line 52
    .line 53
    iget v0, p1, Lte2;->xwzp:F

    .line 54
    .line 55
    iget v1, p1, Lte2;->rqym:F

    .line 56
    .line 57
    iget v2, p1, Lte2;->nvkl:F

    .line 58
    .line 59
    iget p1, p1, Lte2;->tfhs:F

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v2, p1}, Lqg;-><init>(FFFF)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_4
    check-cast p1, Log;

    .line 66
    .line 67
    iget p0, p1, Log;->xwzp:F

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v3, 0x0

    .line 74
    if-gez p0, :cond_0

    .line 75
    .line 76
    move p0, v3

    .line 77
    :cond_0
    iget p1, p1, Log;->rqym:F

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-gez p1, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v3, p1

    .line 87
    :goto_0
    int-to-long p0, p0

    .line 88
    shl-long/2addr p0, v2

    .line 89
    int-to-long v2, v3

    .line 90
    and-long/2addr v0, v2

    .line 91
    or-long/2addr p0, v0

    .line 92
    new-instance v0, Li71;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Li71;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :pswitch_5
    check-cast p1, Li71;

    .line 99
    .line 100
    new-instance p0, Log;

    .line 101
    .line 102
    iget-wide v3, p1, Li71;->xwzp:J

    .line 103
    .line 104
    shr-long v5, v3, v2

    .line 105
    .line 106
    long-to-int p1, v5

    .line 107
    int-to-float p1, p1

    .line 108
    and-long/2addr v0, v3

    .line 109
    long-to-int v0, v0

    .line 110
    int-to-float v0, v0

    .line 111
    invoke-direct {p0, p1, v0}, Log;-><init>(FF)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_6
    check-cast p1, Log;

    .line 116
    .line 117
    iget p0, p1, Log;->xwzp:F

    .line 118
    .line 119
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iget p1, p1, Log;->rqym:F

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    int-to-long v3, p0

    .line 130
    shl-long v2, v3, v2

    .line 131
    .line 132
    int-to-long p0, p1

    .line 133
    and-long/2addr p0, v0

    .line 134
    or-long/2addr p0, v2

    .line 135
    new-instance v0, Lb71;

    .line 136
    .line 137
    invoke-direct {v0, p0, p1}, Lb71;-><init>(J)V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_7
    check-cast p1, Lb71;

    .line 142
    .line 143
    new-instance p0, Log;

    .line 144
    .line 145
    iget-wide v3, p1, Lb71;->xwzp:J

    .line 146
    .line 147
    shr-long v5, v3, v2

    .line 148
    .line 149
    long-to-int p1, v5

    .line 150
    int-to-float p1, p1

    .line 151
    and-long/2addr v0, v3

    .line 152
    long-to-int v0, v0

    .line 153
    int-to-float v0, v0

    .line 154
    invoke-direct {p0, p1, v0}, Log;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_8
    check-cast p1, Log;

    .line 159
    .line 160
    iget p0, p1, Log;->xwzp:F

    .line 161
    .line 162
    iget p1, p1, Log;->rqym:F

    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    int-to-long v3, p0

    .line 169
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    int-to-long p0, p0

    .line 174
    shl-long v2, v3, v2

    .line 175
    .line 176
    and-long/2addr p0, v0

    .line 177
    or-long/2addr p0, v2

    .line 178
    new-instance v0, Lzw1;

    .line 179
    .line 180
    invoke-direct {v0, p0, p1}, Lzw1;-><init>(J)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_9
    check-cast p1, Lzw1;

    .line 185
    .line 186
    new-instance p0, Log;

    .line 187
    .line 188
    iget-wide v3, p1, Lzw1;->xwzp:J

    .line 189
    .line 190
    shr-long v2, v3, v2

    .line 191
    .line 192
    long-to-int v2, v2

    .line 193
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    iget-wide v3, p1, Lzw1;->xwzp:J

    .line 198
    .line 199
    and-long/2addr v0, v3

    .line 200
    long-to-int p1, v0

    .line 201
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-direct {p0, v2, p1}, Log;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_a
    check-cast p1, Log;

    .line 210
    .line 211
    iget p0, p1, Log;->xwzp:F

    .line 212
    .line 213
    iget p1, p1, Log;->rqym:F

    .line 214
    .line 215
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    int-to-long v3, p0

    .line 220
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    int-to-long p0, p0

    .line 225
    shl-long v2, v3, v2

    .line 226
    .line 227
    and-long/2addr p0, v0

    .line 228
    or-long/2addr p0, v2

    .line 229
    new-instance v0, Ldv2;

    .line 230
    .line 231
    invoke-direct {v0, p0, p1}, Ldv2;-><init>(J)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_b
    check-cast p1, Ldv2;

    .line 236
    .line 237
    new-instance p0, Log;

    .line 238
    .line 239
    iget-wide v3, p1, Ldv2;->xwzp:J

    .line 240
    .line 241
    shr-long v2, v3, v2

    .line 242
    .line 243
    long-to-int v2, v2

    .line 244
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget-wide v3, p1, Ldv2;->xwzp:J

    .line 249
    .line 250
    and-long/2addr v0, v3

    .line 251
    long-to-int p1, v0

    .line 252
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-direct {p0, v2, p1}, Log;-><init>(FF)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_c
    check-cast p1, Log;

    .line 261
    .line 262
    iget p0, p1, Log;->xwzp:F

    .line 263
    .line 264
    iget p1, p1, Log;->rqym:F

    .line 265
    .line 266
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    int-to-long v3, p0

    .line 271
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    int-to-long p0, p0

    .line 276
    shl-long v2, v3, v2

    .line 277
    .line 278
    and-long/2addr p0, v0

    .line 279
    or-long/2addr p0, v2

    .line 280
    new-instance v0, Lzc0;

    .line 281
    .line 282
    invoke-direct {v0, p0, p1}, Lzc0;-><init>(J)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_d
    check-cast p1, Lzc0;

    .line 287
    .line 288
    new-instance p0, Log;

    .line 289
    .line 290
    iget-wide v0, p1, Lzc0;->xwzp:J

    .line 291
    .line 292
    invoke-static {v0, v1}, Lzc0;->xwzp(J)F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iget-wide v1, p1, Lzc0;->xwzp:J

    .line 297
    .line 298
    invoke-static {v1, v2}, Lzc0;->rqym(J)F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-direct {p0, v0, p1}, Log;-><init>(FF)V

    .line 303
    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_e
    check-cast p1, Lng;

    .line 307
    .line 308
    iget p0, p1, Lng;->xwzp:F

    .line 309
    .line 310
    new-instance p1, Lxc0;

    .line 311
    .line 312
    invoke-direct {p1, p0}, Lxc0;-><init>(F)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :pswitch_f
    check-cast p1, Lxc0;

    .line 317
    .line 318
    new-instance p0, Lng;

    .line 319
    .line 320
    iget p1, p1, Lxc0;->cjea:F

    .line 321
    .line 322
    invoke-direct {p0, p1}, Lng;-><init>(F)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :pswitch_10
    check-cast p1, Lng;

    .line 327
    .line 328
    iget p0, p1, Lng;->xwzp:F

    .line 329
    .line 330
    float-to-int p0, p0

    .line 331
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    new-instance p1, Lng;

    .line 343
    .line 344
    int-to-float p0, p0

    .line 345
    invoke-direct {p1, p0}, Lng;-><init>(F)V

    .line 346
    .line 347
    .line 348
    return-object p1

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method
