.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:Ljava/util/List;

.field public final synthetic tfhs:Z

.field public final synthetic xwzp:Lh70;


# direct methods
.method public synthetic constructor <init>(Lh70;Ljava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly60;->xwzp:Lh70;

    .line 5
    .line 6
    iput-object p2, p0, Ly60;->rqym:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Ly60;->nvkl:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ly60;->tfhs:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object v2, p0, Ly60;->xwzp:Lh70;

    .line 26
    .line 27
    iget v3, v2, Lh70;->m:I

    .line 28
    .line 29
    iget-object v4, p0, Ly60;->rqym:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v7, :cond_6

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Leu/toneiv/ubktouch/action/model/Action;

    .line 50
    .line 51
    invoke-static {v7}, Lh70;->k(Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ne v10, v3, :cond_4

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    :cond_4
    const-string v10, "max_apps"

    .line 67
    .line 68
    const/16 v11, 0x3e5

    .line 69
    .line 70
    invoke-static {v10, v8, v11}, Li72;->xwzp(Ljava/lang/String;II)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-ne v11, v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    if-le v6, v10, :cond_5

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    move v3, v9

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    move v3, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move-object v7, v0

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    new-instance v4, Landroid/util/Pair;

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v4, v3, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Lr60;

    .line 127
    .line 128
    invoke-direct {v0, v2, p1, v9}, Lr60;-><init>(Lh70;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lo2;->tfhs:Lm2;

    .line 132
    .line 133
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_7
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 139
    .line 140
    if-nez v3, :cond_a

    .line 141
    .line 142
    iget-object v3, v2, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 143
    .line 144
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget v4, v2, Lh70;->m:I

    .line 153
    .line 154
    invoke-virtual {v3, v1, v4}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->getAppActionDefaultAction(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_8
    const-string v3, "NONE"

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_9

    .line 170
    .line 171
    :goto_3
    new-instance p0, Ln60;

    .line 172
    .line 173
    invoke-direct {p0, v2, v5}, Ln60;-><init>(Lh70;I)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Ln2;->cjea:Ln2;

    .line 177
    .line 178
    invoke-static {p0, v1}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_9
    new-instance v0, Lfo;

    .line 190
    .line 191
    iget p0, p0, Ly60;->nvkl:I

    .line 192
    .line 193
    invoke-direct {v0, v2, v1, p0, p1}, Lfo;-><init>(Lh70;Ljava/lang/String;ILandroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Le9;

    .line 197
    .line 198
    const/4 v1, 0x4

    .line 199
    invoke-direct {p0, v2, v1, p1}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-array p1, v8, [Lh72;

    .line 203
    .line 204
    aput-object v0, p1, v5

    .line 205
    .line 206
    aput-object p0, p1, v9

    .line 207
    .line 208
    const-string p0, "custom_action"

    .line 209
    .line 210
    invoke-static {p0}, Li72;->nvkl(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    aget-object p0, p1, p0

    .line 215
    .line 216
    invoke-interface {p0}, Lh72;->get()Ljava/util/concurrent/CompletableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_a
    invoke-static {p1}, Lu2;->tfhs(Landroid/view/accessibility/AccessibilityNodeInfo;)Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iput-object v1, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 226
    .line 227
    const-string v1, "CustomController"

    .line 228
    .line 229
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v6, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 234
    .line 235
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iget-object v7, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 240
    .line 241
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    iget-object v8, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 246
    .line 247
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    const-string v7, "%s title:%s res:%s"

    .line 256
    .line 257
    invoke-virtual {v3, v7, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 263
    .line 264
    iget-object v4, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 265
    .line 266
    new-instance v6, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    if-nez v4, :cond_b

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_b
    if-nez v3, :cond_c

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_c
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    :cond_d
    :goto_4
    if-ge v5, v7, :cond_f

    .line 286
    .line 287
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    check-cast v8, Leu/toneiv/ubktouch/action/model/Action;

    .line 294
    .line 295
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_e

    .line 300
    .line 301
    invoke-virtual {v8, v4}, Leu/toneiv/ubktouch/action/model/Action;->isInScreen(Leu/toneiv/ubktouch/action/model/AppScreen;)Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_d

    .line 306
    .line 307
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_e
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_f
    :goto_5
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const-string v4, "actionsForCurrentScreen %s"

    .line 332
    .line 333
    invoke-virtual {v1, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_10

    .line 341
    .line 342
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 343
    .line 344
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object v1, v2, Lh70;->g:Ljava/util/LinkedHashSet;

    .line 348
    .line 349
    new-instance v1, Lr0;

    .line 350
    .line 351
    iget-boolean p0, p0, Ly60;->tfhs:Z

    .line 352
    .line 353
    invoke-direct {v1, p1, v6, p0}, Lr0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Z)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    new-instance p1, Lg70;

    .line 361
    .line 362
    new-instance v3, Lh1;

    .line 363
    .line 364
    const/16 v4, 0x1a

    .line 365
    .line 366
    invoke-direct {v3, v4, v2}, Lh1;-><init>(ILjava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {p1, v2, v1, v3}, Lg70;-><init>(Lh70;Lr0;Lh1;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 373
    .line 374
    .line 375
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 380
    .line 381
    .line 382
    :goto_6
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0
.end method
