.class public final Lfq0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final e:[J


# instance fields
.field public a:Lkk;

.field public b:I

.field public final bgdu:Landroid/util/SparseArray;

.field public final c:Leq0;

.field public final cjea:Ljava/util/HashMap;

.field public final d:Leq0;

.field public final mpow:Landroid/util/LruCache;

.field public final nvkl:Lh1;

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
    sput-object v0, Lfq0;->e:[J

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
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Lh1;)V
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
    iput-object v0, p0, Lfq0;->tfhs:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfq0;->bgdu:Landroid/util/SparseArray;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfq0;->cjea:Ljava/util/HashMap;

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
    iput-object v0, p0, Lfq0;->mpow:Landroid/util/LruCache;

    .line 37
    .line 38
    new-instance v0, Leq0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Leq0;-><init>(Lfq0;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfq0;->c:Leq0;

    .line 45
    .line 46
    new-instance v0, Leq0;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, v1}, Leq0;-><init>(Lfq0;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lfq0;->d:Leq0;

    .line 53
    .line 54
    iput-object p1, p0, Lfq0;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lfq0;->rqym:Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    iput-object p2, p0, Lfq0;->nvkl:Lh1;

    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final xwzp()V
    .locals 13

    .line 1
    iget-object v0, p0, Lfq0;->bgdu:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object v1, p0, Lfq0;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    move-object v5, v3

    .line 20
    move-object v6, v5

    .line 21
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_5

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 32
    .line 33
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eq v8, v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityWindowInfo;->isActive()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    move-object v5, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    if-nez v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityWindowInfo;->isFocused()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    move-object v5, v7

    .line 57
    :cond_4
    if-nez v6, :cond_1

    .line 58
    .line 59
    move-object v6, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_5
    if-eqz v5, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    move-object v5, v6

    .line 65
    :goto_1
    const/4 v4, 0x0

    .line 66
    if-eqz v5, :cond_f

    .line 67
    .line 68
    iget-object v6, p0, Lfq0;->cjea:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lkk;

    .line 79
    .line 80
    if-nez v7, :cond_c

    .line 81
    .line 82
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v8, 0x21

    .line 85
    .line 86
    if-lt v7, v8, :cond_7

    .line 87
    .line 88
    invoke-static {v5}, Lx0;->c(Landroid/view/accessibility/AccessibilityWindowInfo;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :goto_2
    if-nez v9, :cond_9

    .line 98
    .line 99
    :cond_8
    move-object v7, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_9
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-ge v7, v8, :cond_a

    .line 110
    .line 111
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 112
    .line 113
    .line 114
    :cond_a
    if-eqz v10, :cond_8

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 118
    .line 119
    aput-object v10, v7, v4

    .line 120
    .line 121
    aput-object v11, v7, v2

    .line 122
    .line 123
    :goto_3
    if-nez v7, :cond_b

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_b
    new-instance v3, Lkk;

    .line 127
    .line 128
    aget-object v7, v7, v4

    .line 129
    .line 130
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-direct {v3, v7}, Lkk;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v7, v3

    .line 145
    :cond_c
    iget-object v3, v7, Lkk;->cjea:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v5, v7, Lkk;->a:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v5, :cond_d

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Ljava/lang/String;

    .line 156
    .line 157
    :cond_d
    new-instance v6, Lkk;

    .line 158
    .line 159
    if-eqz v5, :cond_e

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_e
    const-string v5, ""

    .line 163
    .line 164
    :goto_4
    invoke-direct {v6, v3, v5}, Lkk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v6

    .line 168
    :cond_f
    :goto_5
    if-eqz v3, :cond_1a

    .line 169
    .line 170
    iget-object v5, p0, Lfq0;->a:Lkk;

    .line 171
    .line 172
    invoke-virtual {v3, v5}, Lkk;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_1a

    .line 177
    .line 178
    iput-object v3, p0, Lfq0;->a:Lkk;

    .line 179
    .line 180
    iget-object v5, p0, Lfq0;->nvkl:Lh1;

    .line 181
    .line 182
    iget-object v5, v5, Lh1;->mpow:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 185
    .line 186
    iget-object v5, v5, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 187
    .line 188
    iget-object v6, v5, Ldn1;->a:Lgz0;

    .line 189
    .line 190
    iget-object v7, v5, Ldn1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 191
    .line 192
    const-string v8, "MenuController"

    .line 193
    .line 194
    invoke-static {v8}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    iget-object v10, v5, Ldn1;->nvkl:Lh1;

    .line 199
    .line 200
    invoke-virtual {v10}, Lh1;->t()Lkk;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    filled-new-array {v11, v3}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    const-string v12, "handleActivityDetected %s %s"

    .line 209
    .line 210
    invoke-virtual {v9, v12, v11}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Lh1;->t()Lkk;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    if-eqz v9, :cond_10

    .line 218
    .line 219
    invoke-virtual {v10}, Lh1;->t()Lkk;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-virtual {v9, v3}, Lkk;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_1a

    .line 228
    .line 229
    :cond_10
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    iget-object v11, v3, Lkk;->cjea:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_14

    .line 244
    .line 245
    const-string v9, "com.chimbori.hermitcrab"

    .line 246
    .line 247
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_13

    .line 252
    .line 253
    iget-object v9, v5, Ldn1;->d:La93;

    .line 254
    .line 255
    invoke-virtual {v9}, La93;->cjea()Ljava/util/AbstractCollection;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    :cond_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_12

    .line 268
    .line 269
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    check-cast v12, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 274
    .line 275
    if-eqz v12, :cond_11

    .line 276
    .line 277
    iget-object v12, v12, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lkk;

    .line 278
    .line 279
    iget-object v12, v12, Lkk;->cjea:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    if-eqz v12, :cond_11

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_12
    new-instance v9, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 289
    .line 290
    invoke-direct {v9, v3}, Leu/toneiv/ubktouch/model/UsageStatsCustom;-><init>(Lkk;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v9}, Lgz0;->b(Leu/toneiv/ubktouch/model/UsageStatsCustom;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_13
    new-instance v9, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 298
    .line 299
    invoke-direct {v9, v3}, Leu/toneiv/ubktouch/model/UsageStatsCustom;-><init>(Lkk;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v9}, Lgz0;->b(Leu/toneiv/ubktouch/model/UsageStatsCustom;)V

    .line 303
    .line 304
    .line 305
    :cond_14
    :goto_6
    invoke-virtual {v10, v3}, Lh1;->B(Lkk;)V

    .line 306
    .line 307
    .line 308
    iget-object v6, v5, Ldn1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    .line 310
    invoke-static {v8}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    const-string v9, "appSwitch %s"

    .line 315
    .line 316
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v8, v9, v10}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    sget-object v9, Leu/toneiv/preference/AppSettings;->TUTO_DONE:Leu/toneiv/preference/AppSettings;

    .line 328
    .line 329
    invoke-virtual {v8, v9}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_1a

    .line 338
    .line 339
    iput-object v11, v5, Ldn1;->j:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v11, :cond_1a

    .line 342
    .line 343
    invoke-virtual {v5, v11}, Ldn1;->mpow(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-eqz v8, :cond_16

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-eqz v6, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    sget-object v7, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_FOR_BLACKLISTED_APPS:Leu/toneiv/preference/AppSettings;

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_15

    .line 370
    .line 371
    invoke-virtual {v5, v4}, Ldn1;->xwzp(Z)V

    .line 372
    .line 373
    .line 374
    :cond_15
    invoke-virtual {v5, v4}, Ldn1;->a(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_16
    iget-boolean v4, v5, Ldn1;->k:Z

    .line 379
    .line 380
    if-nez v4, :cond_19

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-nez v4, :cond_19

    .line 387
    .line 388
    sget-object v4, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 389
    .line 390
    invoke-static {v4}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_18

    .line 395
    .line 396
    iget-object v4, v5, Ldn1;->f:Lw13;

    .line 397
    .line 398
    if-eqz v4, :cond_18

    .line 399
    .line 400
    iget-object v6, v4, Lw13;->mpow:Ljava/util/concurrent/atomic/AtomicLong;

    .line 401
    .line 402
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Lw13;->rqym()Lv13;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iget-object v7, v4, Lw13;->cjea:Lv13;

    .line 410
    .line 411
    if-eq v6, v7, :cond_17

    .line 412
    .line 413
    iget-object v7, v4, Lw13;->cjea:Lv13;

    .line 414
    .line 415
    iput-object v6, v4, Lw13;->cjea:Lv13;

    .line 416
    .line 417
    iget-object v8, v4, Lw13;->rqym:Lym1;

    .line 418
    .line 419
    if-eqz v8, :cond_17

    .line 420
    .line 421
    invoke-virtual {v8, v7, v6}, Lym1;->rqym(Lv13;Lv13;)V

    .line 422
    .line 423
    .line 424
    :cond_17
    iget-object v4, v4, Lw13;->cjea:Lv13;

    .line 425
    .line 426
    invoke-static {v4}, Lw13;->xwzp(Lv13;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_19

    .line 431
    .line 432
    invoke-virtual {v5}, Ldn1;->g()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v5}, Ldn1;->cjea()V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_18
    invoke-virtual {v5}, Ldn1;->g()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ldn1;->cjea()V

    .line 443
    .line 444
    .line 445
    :cond_19
    :goto_7
    invoke-virtual {v5}, Ldn1;->i()V

    .line 446
    .line 447
    .line 448
    :cond_1a
    :goto_8
    if-eqz v1, :cond_1e

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    const/16 v5, 0x20

    .line 455
    .line 456
    if-ge v4, v5, :cond_1b

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_1b
    new-instance v4, Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_1c

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    check-cast v5, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 479
    .line 480
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getId()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_1c
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    sub-int/2addr v1, v2

    .line 497
    :goto_a
    if-ltz v1, :cond_1e

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_1d

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 514
    .line 515
    .line 516
    :cond_1d
    add-int/lit8 v1, v1, -0x1

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_1e
    :goto_b
    if-nez v3, :cond_1f

    .line 520
    .line 521
    iget v0, p0, Lfq0;->b:I

    .line 522
    .line 523
    sget-object v1, Lfq0;->e:[J

    .line 524
    .line 525
    const/4 v2, 0x3

    .line 526
    if-ge v0, v2, :cond_1f

    .line 527
    .line 528
    add-int/lit8 v2, v0, 0x1

    .line 529
    .line 530
    iput v2, p0, Lfq0;->b:I

    .line 531
    .line 532
    aget-wide v0, v1, v0

    .line 533
    .line 534
    iget-object v2, p0, Lfq0;->tfhs:Landroid/os/Handler;

    .line 535
    .line 536
    iget-object p0, p0, Lfq0;->d:Leq0;

    .line 537
    .line 538
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 539
    .line 540
    .line 541
    :cond_1f
    return-void
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
.end method
