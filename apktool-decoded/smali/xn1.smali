.class public final synthetic Lxn1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic cjea:I

.field public final synthetic mpow:Leo1;


# direct methods
.method public synthetic constructor <init>(Leo1;IZI)V
    .locals 0

    .line 1
    iput p4, p0, Lxn1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lxn1;->mpow:Leo1;

    .line 4
    .line 5
    iput p2, p0, Lxn1;->a:I

    .line 6
    .line 7
    iput-boolean p3, p0, Lxn1;->b:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lxn1;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxn1;->mpow:Leo1;

    .line 7
    .line 8
    iget v1, p0, Lxn1;->a:I

    .line 9
    .line 10
    iget-boolean p0, p0, Lxn1;->b:Z

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v2, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    :try_start_1
    iget-object v2, v0, Leo1;->bgdu:Landroid/view/WindowManager;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    :try_start_2
    iget-object v3, v0, Leo1;->cjea:Lea3;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 40
    .line 41
    .line 42
    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    :try_start_3
    iget-object v2, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lba3;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    sget v3, Lia2;->accent:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lba3;->p(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :catch_0
    move-exception p0

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_3
    :goto_0
    if-eqz p0, :cond_7

    .line 100
    .line 101
    sget-object p0, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-static {p0, v1, v2}, Lo72;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/4 v2, 0x1

    .line 109
    invoke-static {v2}, Lo72;->d(Z)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v5, 0x0

    .line 118
    :cond_4
    :goto_1
    if-ge v5, v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    check-cast v6, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 127
    .line 128
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-ne v7, p0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eq v7, v1, :cond_4

    .line 149
    .line 150
    iget-object v7, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_4

    .line 167
    .line 168
    iget-object v7, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lba3;

    .line 185
    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_5

    .line 199
    .line 200
    const v6, 0x1060014

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v6}, Lba3;->p(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    iget-object v6, v0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 208
    .line 209
    iget-object v8, v0, Leo1;->cjea:Lea3;

    .line 210
    .line 211
    invoke-static {v6, v8}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v8, v7, Lca3;->mpow:Lub0;

    .line 216
    .line 217
    if-nez v8, :cond_6

    .line 218
    .line 219
    iput-boolean v2, v7, Lba3;->k:Z

    .line 220
    .line 221
    const/4 v8, 0x0

    .line 222
    invoke-virtual {v7, v8, v6}, Lba3;->n(Ljava/lang/String;Landroid/graphics/Point;)Lub0;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iput-object v6, v7, Lca3;->mpow:Lub0;

    .line 227
    .line 228
    :cond_6
    const v6, 0x1060018

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v6}, Lba3;->p(I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :goto_2
    :try_start_4
    const-string v1, "MenuController"

    .line 236
    .line 237
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    .line 243
    .line 244
    :cond_7
    monitor-exit v0

    .line 245
    :goto_3
    return-void

    .line 246
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 247
    throw p0

    .line 248
    :pswitch_0
    iget-object v0, p0, Lxn1;->mpow:Leo1;

    .line 249
    .line 250
    iget v1, p0, Lxn1;->a:I

    .line 251
    .line 252
    iget-boolean p0, p0, Lxn1;->b:Z

    .line 253
    .line 254
    monitor-enter v0

    .line 255
    :try_start_6
    iget-object v2, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2, p0}, Leo1;->rqym(ILeu/toneiv/ubktouch/model/preferences/AllPref;Z)V

    .line 258
    .line 259
    .line 260
    iget-object p0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_a

    .line 277
    .line 278
    iget-object p0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lba3;

    .line 295
    .line 296
    if-eqz p0, :cond_a

    .line 297
    .line 298
    iget-object v2, v0, Leo1;->j:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v3, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 301
    .line 302
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getHiddenTriggers(Ljava/lang/String;)Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-nez v3, :cond_8

    .line 315
    .line 316
    iget-object v3, v0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 317
    .line 318
    invoke-static {v3}, Lej1;->nvkl(Leu/toneiv/ubktouch/service/AccessibleService;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_9

    .line 323
    .line 324
    :cond_8
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 325
    .line 326
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {p0, v1}, Lba3;->m(Z)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v2, v0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 342
    .line 343
    iget-object v3, v0, Leo1;->cjea:Lea3;

    .line 344
    .line 345
    invoke-static {v2, v3}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {p0, v1, v2}, Lba3;->s(Ljava/lang/String;Landroid/graphics/Point;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :catchall_1
    move-exception p0

    .line 354
    goto :goto_6

    .line 355
    :catch_1
    move-exception p0

    .line 356
    :try_start_7
    const-string v1, "MenuController"

    .line 357
    .line 358
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 363
    .line 364
    .line 365
    :cond_a
    :goto_5
    monitor-exit v0

    .line 366
    return-void

    .line 367
    :goto_6
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 368
    throw p0

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
