.class public final Lh7;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lye1;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lh7;->cjea:I

    iput-object p1, p0, Lh7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh7;->mpow:Ljava/lang/Object;

    iput-object p3, p0, Lh7;->a:Ljava/lang/Object;

    iput-object p4, p0, Lh7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln40;Lme;Lqe2;Lcg2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lh7;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh7;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh7;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lh7;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final cjea(Lbf1;Lte1;)V
    .locals 10

    .line 1
    iget v0, p0, Lh7;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmk3;->xwzp:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p2, v0, p2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    packed-switch p2, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ls30;->h()V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :pswitch_0
    iget-object p0, p0, Lh7;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lqe2;

    .line 27
    .line 28
    invoke-virtual {p0}, Lqe2;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :pswitch_1
    iget-object p0, p0, Lh7;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lqe2;

    .line 36
    .line 37
    iget-object p1, p0, Lqe2;->nvkl:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    :try_start_0
    iput-boolean v1, p0, Lqe2;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit p1

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    monitor-exit p1

    .line 48
    throw p0

    .line 49
    :pswitch_2
    iget-object p1, p0, Lh7;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lme;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p1, Lme;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Luq;

    .line 59
    .line 60
    iget-object v2, p1, Luq;->nvkl:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_1
    iget-object v3, p1, Luq;->nvkl:Ljava/lang/Object;

    .line 64
    .line 65
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :try_start_2
    iget-boolean v4, p1, Luq;->rqym:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    :goto_0
    monitor-exit v2

    .line 72
    goto :goto_3

    .line 73
    :cond_0
    :try_start_4
    iget-object v3, p1, Luq;->xwzp:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v4, p1, Luq;->tfhs:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ljava/util/ArrayList;

    .line 80
    .line 81
    iput-object v4, p1, Luq;->xwzp:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, p1, Luq;->tfhs:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v1, p1, Luq;->rqym:Z

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    move v1, p2

    .line 92
    :goto_1
    if-ge v1, p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lq40;

    .line 99
    .line 100
    sget-object v5, Ltb3;->xwzp:Ltb3;

    .line 101
    .line 102
    invoke-interface {v4, v5}, Lq40;->resumeWith(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_2
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    monitor-exit v3

    .line 118
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    :goto_2
    monitor-exit v2

    .line 120
    throw p0

    .line 121
    :cond_2
    :goto_3
    iget-object p0, p0, Lh7;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lqe2;

    .line 124
    .line 125
    iget-object p1, p0, Lqe2;->nvkl:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter p1

    .line 128
    :try_start_5
    iget-boolean v1, p0, Lqe2;->m:Z

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    iput-boolean p2, p0, Lqe2;->m:Z

    .line 133
    .line 134
    invoke-virtual {p0}, Lqe2;->r()Lpu;

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 138
    goto :goto_4

    .line 139
    :catchall_3
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    :goto_4
    monitor-exit p1

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 146
    .line 147
    check-cast v0, Lqu;

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lqu;->resumeWith(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :goto_5
    monitor-exit p1

    .line 154
    throw p0

    .line 155
    :pswitch_3
    iget-object p2, p0, Lh7;->mpow:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Ln40;

    .line 158
    .line 159
    sget-object v2, Ls50;->cjea:Ls50;

    .line 160
    .line 161
    new-instance v3, Ljf;

    .line 162
    .line 163
    iget-object v2, p0, Lh7;->c:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, v2

    .line 166
    check-cast v4, Lcg2;

    .line 167
    .line 168
    iget-object v2, p0, Lh7;->b:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, v2

    .line 171
    check-cast v5, Lqe2;

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v9, 0x7

    .line 175
    move-object v7, p0

    .line 176
    move-object v6, p1

    .line 177
    invoke-direct/range {v3 .. v9}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v0, v3, v1}, Lu61;->l(Lp50;Lg50;Lux0;I)Lby2;

    .line 181
    .line 182
    .line 183
    :cond_4
    :goto_6
    :pswitch_4
    return-void

    .line 184
    :pswitch_5
    move-object v7, p0

    .line 185
    iget-object p0, v7, Lh7;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Landroidx/fragment/app/m;

    .line 188
    .line 189
    iget-object p1, p0, Landroidx/fragment/app/m;->d:Ljava/util/Map;

    .line 190
    .line 191
    iget-object v0, v7, Lh7;->mpow:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ljava/lang/String;

    .line 194
    .line 195
    sget-object v1, Lte1;->ON_START:Lte1;

    .line 196
    .line 197
    if-ne p2, v1, :cond_5

    .line 198
    .line 199
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Landroid/os/Bundle;

    .line 204
    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    iget-object v2, v7, Lh7;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lvr0;

    .line 210
    .line 211
    invoke-interface {v2, v0, v1}, Lvr0;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const/4 p1, 0x2

    .line 218
    invoke-static {p1}, Landroidx/fragment/app/m;->z(I)Z

    .line 219
    .line 220
    .line 221
    :cond_5
    sget-object p1, Lte1;->ON_DESTROY:Lte1;

    .line 222
    .line 223
    if-ne p2, p1, :cond_6

    .line 224
    .line 225
    iget-object p1, v7, Lh7;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p1, Lve1;

    .line 228
    .line 229
    invoke-virtual {p1, v7}, Lve1;->rqym(Laf1;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Landroidx/fragment/app/m;->e:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_6
    return-void

    .line 238
    :pswitch_6
    move-object v7, p0

    .line 239
    iget-object p0, v7, Lh7;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Le7;

    .line 242
    .line 243
    iget-object p1, v7, Lh7;->a:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Ld7;

    .line 246
    .line 247
    iget-object v0, v7, Lh7;->mpow:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, v7, Lh7;->c:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ll7;

    .line 254
    .line 255
    sget-object v2, Lte1;->ON_START:Lte1;

    .line 256
    .line 257
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iget-object p2, v1, Ll7;->bgdu:Ljava/util/HashMap;

    .line 264
    .line 265
    iget-object v2, v1, Ll7;->mpow:Landroid/os/Bundle;

    .line 266
    .line 267
    iget-object v1, v1, Ll7;->cjea:Ljava/util/HashMap;

    .line 268
    .line 269
    new-instance v3, Lj7;

    .line 270
    .line 271
    invoke-direct {v3, p0, p1}, Lj7;-><init>(Le7;Ld7;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_7

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-interface {p1, p2}, Ld7;->rqym(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    check-cast p2, Lc7;

    .line 298
    .line 299
    if-eqz p2, :cond_a

    .line 300
    .line 301
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget v0, p2, Lc7;->cjea:I

    .line 305
    .line 306
    iget-object p2, p2, Lc7;->mpow:Landroid/content/Intent;

    .line 307
    .line 308
    invoke-virtual {p0, v0, p2}, Le7;->nvkl(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-interface {p1, p0}, Ld7;->rqym(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_8
    sget-object p0, Lte1;->ON_STOP:Lte1;

    .line 317
    .line 318
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_9

    .line 323
    .line 324
    iget-object p0, v1, Ll7;->bgdu:Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    sget-object p0, Lte1;->ON_DESTROY:Lte1;

    .line 331
    .line 332
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    if-eqz p0, :cond_a

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Ll7;->cjea(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_a
    :goto_7
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
