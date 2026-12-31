.class public final synthetic Lj60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIII)V
    .locals 0

    .line 16
    iput p5, p0, Lj60;->cjea:I

    iput-object p1, p0, Lj60;->c:Ljava/lang/Object;

    iput p2, p0, Lj60;->mpow:I

    iput p3, p0, Lj60;->a:I

    iput p4, p0, Lj60;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly73;IIII)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lj60;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj60;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lj60;->mpow:I

    .line 10
    .line 11
    iput p4, p0, Lj60;->a:I

    .line 12
    .line 13
    iput p5, p0, Lj60;->b:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lj60;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj60;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Leo1;

    .line 9
    .line 10
    iget v1, p0, Lj60;->mpow:I

    .line 11
    .line 12
    iget v2, p0, Lj60;->a:I

    .line 13
    .line 14
    iget p0, p0, Lj60;->b:I

    .line 15
    .line 16
    iget-object v3, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lba3;

    .line 49
    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v4, v0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 53
    .line 54
    iget-object v5, v0, Leo1;->cjea:Lea3;

    .line 55
    .line 56
    invoke-static {v4, v5}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object v5, v3, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 61
    .line 62
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {v3, v5, p0, v2, v4}, Lba3;->q(IIILandroid/graphics/Point;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, v3, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 76
    .line 77
    iget-object v2, v3, Lca3;->mpow:Lub0;

    .line 78
    .line 79
    iget-object v4, v3, Lca3;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 80
    .line 81
    invoke-static {p0, v2, v4}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lba3;->l()V

    .line 85
    .line 86
    .line 87
    :cond_0
    const/4 p0, 0x1

    .line 88
    invoke-virtual {v0, v1, p0}, Leo1;->f(IZ)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :pswitch_0
    iget-object v0, p0, Lj60;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ly73;

    .line 95
    .line 96
    iget v1, p0, Lj60;->mpow:I

    .line 97
    .line 98
    iget v5, p0, Lj60;->a:I

    .line 99
    .line 100
    iget v6, p0, Lj60;->b:I

    .line 101
    .line 102
    iget-object p0, v0, Ly73;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 105
    .line 106
    iget-object v2, v0, Ly73;->cjea:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v9, v2

    .line 109
    check-cast v9, Lkl0;

    .line 110
    .line 111
    :try_start_0
    iget-object v2, v0, Ly73;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ly73;

    .line 114
    .line 115
    const/4 v3, -0x1

    .line 116
    invoke-virtual {v2, v3}, Ly73;->xwzp(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9}, Lkl0;->xwzp()Lml0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    new-instance v2, Lml0;

    .line 126
    .line 127
    iget-object v3, v0, Ly73;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 130
    .line 131
    iget-object v4, v0, Ly73;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Landroid/view/WindowManager;

    .line 134
    .line 135
    iget-object v7, v0, Ly73;->mpow:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 138
    .line 139
    iget-object v0, v0, Ly73;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lea3;

    .line 142
    .line 143
    invoke-static {v4, v0}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-direct/range {v2 .. v8}, Lml0;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;)V

    .line 148
    .line 149
    .line 150
    monitor-enter v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :try_start_1
    iput-object v2, v9, Lkl0;->xwzp:Lml0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    :try_start_4
    throw p0

    .line 159
    :cond_2
    :goto_0
    invoke-virtual {v9}, Lkl0;->xwzp()Lml0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v1, v5, v6}, Lml0;->h(III)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lba3;

    .line 197
    .line 198
    if-eqz p0, :cond_5

    .line 199
    .line 200
    invoke-virtual {v9}, Lkl0;->xwzp()Lml0;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lca3;->mpow:Lub0;

    .line 205
    .line 206
    if-nez v1, :cond_3

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 210
    .line 211
    if-nez p0, :cond_4

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    iget-object v1, p0, Ljn1;->w:Lml0;

    .line 215
    .line 216
    if-nez v1, :cond_5

    .line 217
    .line 218
    iput-object v0, p0, Ljn1;->w:Lml0;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :catch_0
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    const-string v0, "FavoriteAppsController"

    .line 224
    .line 225
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_1
    return-void

    .line 233
    :pswitch_1
    iget-object v0, p0, Lj60;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ly73;

    .line 236
    .line 237
    iget v2, p0, Lj60;->mpow:I

    .line 238
    .line 239
    iget v9, p0, Lj60;->a:I

    .line 240
    .line 241
    iget p0, p0, Lj60;->b:I

    .line 242
    .line 243
    iget-object v1, v0, Ly73;->d:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v10, v1

    .line 246
    check-cast v10, Landroid/view/WindowManager;

    .line 247
    .line 248
    iget-object v1, v0, Ly73;->e:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v11, v1

    .line 251
    check-cast v11, Lea3;

    .line 252
    .line 253
    iget-object v1, v0, Ly73;->a:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v12, v1

    .line 256
    check-cast v12, Ll2;

    .line 257
    .line 258
    invoke-virtual {v12}, Ll2;->t()Lpm;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v1, :cond_6

    .line 263
    .line 264
    new-instance v1, Lpm;

    .line 265
    .line 266
    iget-object v3, v0, Ly73;->c:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v5, v3

    .line 269
    check-cast v5, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 270
    .line 271
    iget-object v3, v0, Ly73;->d:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v7, v3

    .line 274
    check-cast v7, Landroid/view/WindowManager;

    .line 275
    .line 276
    sget-object v3, Lo70;->E:Ljava/util/List;

    .line 277
    .line 278
    iget-object v0, v0, Ly73;->cjea:Ljava/lang/Object;

    .line 279
    .line 280
    move-object v8, v0

    .line 281
    check-cast v8, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 282
    .line 283
    invoke-static {v7, v11}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v10, v11}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    move v3, v2

    .line 292
    const/4 v2, -0x1

    .line 293
    invoke-direct/range {v1 .. v8}, Lpm;-><init>(IIILandroid/content/Context;Landroid/graphics/Point;Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 294
    .line 295
    .line 296
    monitor-enter v12

    .line 297
    :try_start_5
    iput-object v1, v12, Ll2;->mpow:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 298
    .line 299
    monitor-exit v12

    .line 300
    goto :goto_2

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    move-object p0, v0

    .line 303
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 304
    throw p0

    .line 305
    :cond_6
    move v3, v2

    .line 306
    :goto_2
    invoke-virtual {v12}, Ll2;->t()Lpm;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v10, v11}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v10, v11}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    move v4, p0

    .line 319
    move v2, v3

    .line 320
    move v3, v9

    .line 321
    invoke-virtual/range {v1 .. v6}, Lpm;->a(IIILandroid/graphics/Point;I)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
