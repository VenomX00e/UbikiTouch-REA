.class public final Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final f:[J


# instance fields
.field public a:Lmk;

.field public volatile b:Ljava/lang/String;

.field public final bgdu:Landroid/util/SparseArray;

.field public c:I

.field public final cjea:Ljava/util/HashMap;

.field public final d:Lxq0;

.field public final e:Lxq0;

.field public final mpow:Landroid/util/LruCache;

.field public final nvkl:Ll2;

.field public final rqym:Landroid/content/pm/PackageManager;

.field public final tfhs:Landroid/os/Handler;

.field public final xwzp:Leu/toneiv/ubktouch/service/AccessibleService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyq0;->f:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x12c
        0x258
        0x4b0
    .end array-data
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Ll2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyq0;->tfhs:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyq0;->bgdu:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyq0;->cjea:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Landroid/util/LruCache;

    .line 30
    .line 31
    const/16 v1, 0x100

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lyq0;->mpow:Landroid/util/LruCache;

    .line 37
    .line 38
    new-instance v0, Lxq0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lxq0;-><init>(Lyq0;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lyq0;->d:Lxq0;

    .line 45
    .line 46
    new-instance v0, Lxq0;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, v1}, Lxq0;-><init>(Lyq0;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lyq0;->e:Lxq0;

    .line 53
    .line 54
    iput-object p1, p0, Lyq0;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lyq0;->rqym:Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    iput-object p2, p0, Lyq0;->nvkl:Ll2;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyq0;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    move-object v4, v2

    .line 18
    move-object v5, v4

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_5

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eq v7, v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->isActive()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    move-object v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->isFocused()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    move-object v4, v6

    .line 55
    :cond_4
    if-nez v5, :cond_1

    .line 56
    .line 57
    move-object v5, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    if-eqz v4, :cond_6

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    move-object v4, v5

    .line 63
    :goto_1
    if-eqz v4, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lyq0;->xwzp(Landroid/view/accessibility/AccessibilityWindowInfo;)Lmk;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_2

    .line 70
    :cond_7
    move-object v3, v2

    .line 71
    :goto_2
    if-eqz v0, :cond_a

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_a

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->isActive()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_8

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_8
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v4, v1, :cond_9

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_9
    invoke-virtual {p0, v5}, Lyq0;->xwzp(Landroid/view/accessibility/AccessibilityWindowInfo;)Lmk;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {v4}, Lmk;->getPkg()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_5

    .line 114
    :cond_a
    :goto_4
    if-eqz v3, :cond_b

    .line 115
    .line 116
    invoke-virtual {v3}, Lmk;->getPkg()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_b
    :goto_5
    iget-object v4, p0, Lyq0;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput-object v2, p0, Lyq0;->b:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v3, :cond_16

    .line 129
    .line 130
    iget-object v5, p0, Lyq0;->a:Lmk;

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Lmk;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_16

    .line 137
    .line 138
    iput-object v3, p0, Lyq0;->a:Lmk;

    .line 139
    .line 140
    iget-object v5, p0, Lyq0;->nvkl:Ll2;

    .line 141
    .line 142
    iget-object v5, v5, Ll2;->mpow:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 145
    .line 146
    iget-object v5, v5, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 147
    .line 148
    iget-object v6, v5, Leo1;->a:Lf01;

    .line 149
    .line 150
    iget-object v7, v5, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 151
    .line 152
    const-string v8, "MenuController"

    .line 153
    .line 154
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-object v10, v5, Leo1;->nvkl:Ll2;

    .line 159
    .line 160
    invoke-virtual {v10}, Ll2;->s()Lmk;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    filled-new-array {v11, v3}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const-string v12, "handleActivityDetected %s %s"

    .line 169
    .line 170
    invoke-virtual {v9, v12, v11}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Ll2;->s()Lmk;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-eqz v9, :cond_c

    .line 178
    .line 179
    invoke-virtual {v10}, Ll2;->s()Lmk;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v9, v3}, Lmk;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_16

    .line 188
    .line 189
    :cond_c
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v3}, Lmk;->getPkg()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-nez v9, :cond_10

    .line 206
    .line 207
    invoke-virtual {v3}, Lmk;->getPkg()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const-string v11, "com.chimbori.hermitcrab"

    .line 212
    .line 213
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_f

    .line 218
    .line 219
    iget-object v9, v5, Leo1;->d:Lea3;

    .line 220
    .line 221
    invoke-virtual {v9}, Lea3;->cjea()Ljava/util/AbstractCollection;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v3}, Lmk;->getPkg()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_e

    .line 238
    .line 239
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 244
    .line 245
    if-eqz v12, :cond_d

    .line 246
    .line 247
    iget-object v12, v12, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 248
    .line 249
    invoke-virtual {v12}, Lmk;->getPkg()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-eqz v12, :cond_d

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_e
    new-instance v9, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 261
    .line 262
    invoke-direct {v9, v3}, Leu/toneiv/ubktouch/model/UsageStatsCustom;-><init>(Lmk;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v9}, Lf01;->cjea(Leu/toneiv/ubktouch/model/UsageStatsCustom;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_f
    new-instance v9, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 270
    .line 271
    invoke-direct {v9, v3}, Leu/toneiv/ubktouch/model/UsageStatsCustom;-><init>(Lmk;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v9}, Lf01;->cjea(Leu/toneiv/ubktouch/model/UsageStatsCustom;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    :goto_6
    invoke-virtual {v10, v3}, Ll2;->z(Lmk;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lmk;->getPkg()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v9, v5, Leo1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 285
    .line 286
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    const-string v10, "appSwitch %s"

    .line 291
    .line 292
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v8, v10, v11}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    sget-object v10, Leu/toneiv/preference/AppSettings;->TUTO_DONE:Leu/toneiv/preference/AppSettings;

    .line 304
    .line 305
    invoke-virtual {v8, v10}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_16

    .line 314
    .line 315
    iput-object v6, v5, Leo1;->j:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v6, :cond_16

    .line 318
    .line 319
    invoke-virtual {v5, v6}, Leo1;->mpow(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_12

    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_16

    .line 330
    .line 331
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget-object v7, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_FOR_BLACKLISTED_APPS:Leu/toneiv/preference/AppSettings;

    .line 336
    .line 337
    invoke-virtual {v6, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    const/4 v7, 0x0

    .line 346
    if-eqz v6, :cond_11

    .line 347
    .line 348
    invoke-virtual {v5, v7}, Leo1;->xwzp(Z)V

    .line 349
    .line 350
    .line 351
    :cond_11
    invoke-virtual {v5, v7}, Leo1;->a(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_12
    iget-boolean v6, v5, Leo1;->k:Z

    .line 356
    .line 357
    if-nez v6, :cond_15

    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-nez v6, :cond_15

    .line 364
    .line 365
    sget-object v6, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 366
    .line 367
    invoke-static {v6}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_14

    .line 372
    .line 373
    iget-object v6, v5, Leo1;->f:Lc33;

    .line 374
    .line 375
    if-eqz v6, :cond_14

    .line 376
    .line 377
    iget-object v7, v6, Lc33;->mpow:Ljava/util/concurrent/atomic/AtomicLong;

    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Lc33;->rqym()Lb33;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    iget-object v8, v6, Lc33;->cjea:Lb33;

    .line 387
    .line 388
    if-eq v7, v8, :cond_13

    .line 389
    .line 390
    iget-object v8, v6, Lc33;->cjea:Lb33;

    .line 391
    .line 392
    iput-object v7, v6, Lc33;->cjea:Lb33;

    .line 393
    .line 394
    iget-object v9, v6, Lc33;->rqym:Lzn1;

    .line 395
    .line 396
    if-eqz v9, :cond_13

    .line 397
    .line 398
    invoke-virtual {v9, v8, v7}, Lzn1;->rqym(Lb33;Lb33;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    iget-object v6, v6, Lc33;->cjea:Lb33;

    .line 402
    .line 403
    invoke-static {v6}, Lc33;->xwzp(Lb33;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_15

    .line 408
    .line 409
    invoke-virtual {v5}, Leo1;->g()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Leo1;->cjea()V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_14
    invoke-virtual {v5}, Leo1;->g()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5}, Leo1;->cjea()V

    .line 420
    .line 421
    .line 422
    :cond_15
    :goto_7
    invoke-virtual {v5}, Leo1;->i()V

    .line 423
    .line 424
    .line 425
    :cond_16
    :goto_8
    const/4 v5, 0x3

    .line 426
    if-nez v4, :cond_18

    .line 427
    .line 428
    iget-object v4, p0, Lyq0;->nvkl:Ll2;

    .line 429
    .line 430
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    sget-object v6, Lp2;->cjea:Lp2;

    .line 434
    .line 435
    const-string v7, "AccessibleService"

    .line 436
    .line 437
    invoke-static {v7}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    const-string v8, "onActivePackageChanged %s"

    .line 442
    .line 443
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v7, v8, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    iget-object v2, v4, Ll2;->mpow:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 453
    .line 454
    iget-object v4, v2, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 455
    .line 456
    if-eqz v4, :cond_17

    .line 457
    .line 458
    new-instance v7, Lwn1;

    .line 459
    .line 460
    const/4 v8, 0x7

    .line 461
    invoke-direct {v7, v4, v8}, Lwn1;-><init>(Leo1;I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v7, v6}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 465
    .line 466
    .line 467
    :cond_17
    iget-object v2, v2, Leu/toneiv/ubktouch/service/AccessibleService;->o:Ly73;

    .line 468
    .line 469
    if-eqz v2, :cond_18

    .line 470
    .line 471
    new-instance v4, Lh60;

    .line 472
    .line 473
    invoke-direct {v4, v2, v5}, Lh60;-><init>(Ly73;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v4, v6}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 477
    .line 478
    .line 479
    :cond_18
    iget-object v2, p0, Lyq0;->bgdu:Landroid/util/SparseArray;

    .line 480
    .line 481
    if-eqz v0, :cond_1c

    .line 482
    .line 483
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    const/16 v6, 0x20

    .line 488
    .line 489
    if-ge v4, v6, :cond_19

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_19
    new-instance v4, Ljava/util/HashSet;

    .line 493
    .line 494
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    if-eqz v6, :cond_1a

    .line 506
    .line 507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    check-cast v6, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 512
    .line 513
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_1a
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    sub-int/2addr v0, v1

    .line 530
    :goto_a
    if-ltz v0, :cond_1c

    .line 531
    .line 532
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_1b

    .line 545
    .line 546
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->removeAt(I)V

    .line 547
    .line 548
    .line 549
    :cond_1b
    add-int/lit8 v0, v0, -0x1

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_1c
    :goto_b
    if-nez v3, :cond_1d

    .line 553
    .line 554
    iget v0, p0, Lyq0;->c:I

    .line 555
    .line 556
    sget-object v1, Lyq0;->f:[J

    .line 557
    .line 558
    if-ge v0, v5, :cond_1d

    .line 559
    .line 560
    add-int/lit8 v2, v0, 0x1

    .line 561
    .line 562
    iput v2, p0, Lyq0;->c:I

    .line 563
    .line 564
    aget-wide v0, v1, v0

    .line 565
    .line 566
    iget-object v2, p0, Lyq0;->tfhs:Landroid/os/Handler;

    .line 567
    .line 568
    iget-object p0, p0, Lyq0;->e:Lxq0;

    .line 569
    .line 570
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 571
    .line 572
    .line 573
    :cond_1d
    return-void
.end method

.method public final xwzp(Landroid/view/accessibility/AccessibilityWindowInfo;)Lmk;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lyq0;->bgdu:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmk;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x21

    .line 18
    .line 19
    if-lt v0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lx0;->c(Landroid/view/accessibility/AccessibilityWindowInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :cond_1
    move-object v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-ge v0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 47
    .line 48
    .line 49
    :cond_3
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 53
    .line 54
    aput-object v6, v0, v4

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    aput-object v7, v0, v2

    .line 58
    .line 59
    :goto_1
    if-nez v0, :cond_4

    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_4
    new-instance v2, Lmk;

    .line 63
    .line 64
    aget-object v0, v0, v4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v2, v0}, Lmk;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :cond_5
    invoke-virtual {v0}, Lmk;->getActivity()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Lmk;->getPkg()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p0, p0, Lyq0;->cjea:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    move-object p1, p0

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    :cond_6
    new-instance p0, Lmk;

    .line 101
    .line 102
    invoke-virtual {v0}, Lmk;->getPkg()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    const-string p1, ""

    .line 110
    .line 111
    :goto_2
    invoke-direct {p0, v0, p1}, Lmk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method
