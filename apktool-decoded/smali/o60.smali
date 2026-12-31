.class public final synthetic Lo60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:Ljava/util/List;

.field public final synthetic tfhs:Z

.field public final synthetic xwzp:Lo70;


# direct methods
.method public synthetic constructor <init>(Lo70;Ljava/util/List;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo60;->xwzp:Lo70;

    .line 5
    .line 6
    iput-object p2, p0, Lo60;->rqym:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lo60;->nvkl:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lo60;->tfhs:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget-object v2, p0, Lo60;->xwzp:Lo70;

    .line 26
    .line 27
    iget v3, v2, Lo70;->n:I

    .line 28
    .line 29
    iget-object v4, p0, Lo60;->rqym:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v8, :cond_7

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Leu/toneiv/ubktouch/action/model/Action;

    .line 50
    .line 51
    invoke-static {v8}, Lo70;->l(Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-nez v11, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->isForAllApps()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-ne v11, v3, :cond_5

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    :cond_5
    const-string v11, "max_apps"

    .line 74
    .line 75
    const/16 v12, 0x3e5

    .line 76
    .line 77
    invoke-static {v11, v9, v12}, Lg82;->xwzp(Ljava/lang/String;II)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-ne v12, v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_2

    .line 100
    .line 101
    if-le v7, v11, :cond_6

    .line 102
    .line 103
    move-object v8, v0

    .line 104
    move v3, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    move v3, v6

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move-object v8, v0

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    new-instance v5, Landroid/util/Pair;

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-direct {v5, v3, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_8

    .line 128
    .line 129
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v0, Lu60;

    .line 134
    .line 135
    invoke-direct {v0, v2, p1, v6}, Lu60;-><init>(Lo70;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lq2;->tfhs:Lo2;

    .line 139
    .line 140
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_8
    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 146
    .line 147
    if-nez v3, :cond_b

    .line 148
    .line 149
    iget-object v3, v2, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 150
    .line 151
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget v7, v2, Lo70;->n:I

    .line 160
    .line 161
    invoke-virtual {v3, v5, v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->getAppActionDefaultAction(Ljava/lang/String;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Ltk;->H(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const-string v7, "custom_action"

    .line 170
    .line 171
    if-nez v5, :cond_a

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget v1, v2, Lo70;->n:I

    .line 178
    .line 179
    invoke-static {v4, p0, v1}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->findAllAppsScript(Ljava/util/List;Ljava/lang/String;I)Leu/toneiv/ubktouch/action/model/Action;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_9

    .line 184
    .line 185
    new-instance v1, Ld2;

    .line 186
    .line 187
    const/4 v3, 0x6

    .line 188
    invoke-direct {v1, v2, p1, p0, v3}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    new-instance p0, La2;

    .line 192
    .line 193
    const/16 v3, 0x12

    .line 194
    .line 195
    invoke-direct {p0, v2, v3, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v1, p0}, Lg82;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :cond_9
    invoke-virtual {v2}, Lo70;->g()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :cond_a
    new-instance v0, Ljo;

    .line 218
    .line 219
    iget p0, p0, Lo60;->nvkl:I

    .line 220
    .line 221
    invoke-direct {v0, v2, v3, p0, p1}, Ljo;-><init>(Lo70;Ljava/lang/String;ILandroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 222
    .line 223
    .line 224
    new-instance p0, Lg9;

    .line 225
    .line 226
    const/4 v1, 0x3

    .line 227
    invoke-direct {p0, v2, v1, p1}, Lg9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-array p1, v9, [Lf82;

    .line 231
    .line 232
    aput-object v0, p1, v6

    .line 233
    .line 234
    aput-object p0, p1, v10

    .line 235
    .line 236
    invoke-static {v7}, Lg82;->nvkl(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    aget-object p0, p1, p0

    .line 241
    .line 242
    invoke-interface {p0}, Lf82;->get()Ljava/util/concurrent/CompletableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_b
    invoke-static {p1}, Lw2;->cjea(Landroid/view/accessibility/AccessibilityNodeInfo;)Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iput-object v1, v2, Lo70;->p:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 252
    .line 253
    const-string v1, "CustomController"

    .line 254
    .line 255
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v4, v2, Lo70;->p:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 260
    .line 261
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    iget-object v6, v2, Lo70;->p:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 266
    .line 267
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iget-object v7, v2, Lo70;->p:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 272
    .line 273
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    filled-new-array {v4, v6, v7}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v6, "%s title:%s res:%s"

    .line 282
    .line 283
    invoke-virtual {v3, v6, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 289
    .line 290
    iget-object v4, v2, Lo70;->p:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 291
    .line 292
    invoke-static {v3, v4}, Lo70;->i(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/AppScreen;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-string v5, "actionsForCurrentScreen %s"

    .line 313
    .line 314
    invoke-virtual {v1, v5, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_c

    .line 322
    .line 323
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object v1, v2, Lo70;->g:Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    new-instance v1, Lr0;

    .line 331
    .line 332
    iget-boolean p0, p0, Lo60;->tfhs:Z

    .line 333
    .line 334
    invoke-direct {v1, p1, v3, p0}, Lr0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Z)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    new-instance p1, Ln70;

    .line 342
    .line 343
    new-instance v3, Ll2;

    .line 344
    .line 345
    const/16 v4, 0x19

    .line 346
    .line 347
    invoke-direct {v3, v4, v2}, Ll2;-><init>(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p1, v2, v1, v3}, Ln70;-><init>(Lo70;Lr0;Ll2;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 354
    .line 355
    .line 356
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_c
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 361
    .line 362
    .line 363
    :goto_3
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0
.end method
