.class public final Lw13;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final b:Ljava/util/Set;


# instance fields
.field public final bgdu:Ljava/util/Set;

.field public volatile cjea:Lv13;

.field public final mpow:Ljava/util/concurrent/atomic/AtomicLong;

.field public final nvkl:Ljava/util/Set;

.field public final rqym:Lym1;

.field public final tfhs:Ljava/util/Set;

.field public final xwzp:Landroid/accessibilityservice/AccessibilityService;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lke0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lke0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lw13;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    const-string v0, "\u00e9cran de verrouillage"

    .line 14
    .line 15
    const-string v1, "ecran de verrouillage"

    .line 16
    .line 17
    const-string v2, "lock screen"

    .line 18
    .line 19
    const-string v3, "lockscreen"

    .line 20
    .line 21
    const-string v4, "keyguard"

    .line 22
    .line 23
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lw13;->b:Ljava/util/Set;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Landroid/accessibilityservice/AccessibilityService;Lym1;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lv13;->cjea:Lv13;

    .line 5
    .line 6
    iput-object v0, p0, Lw13;->cjea:Lv13;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lw13;->mpow:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    iput-object p1, p0, Lw13;->xwzp:Landroid/accessibilityservice/AccessibilityService;

    .line 16
    .line 17
    iput-object p2, p0, Lw13;->rqym:Lym1;

    .line 18
    .line 19
    iput-object p3, p0, Lw13;->nvkl:Ljava/util/Set;

    .line 20
    .line 21
    iput-object p4, p0, Lw13;->tfhs:Ljava/util/Set;

    .line 22
    .line 23
    iput-object p5, p0, Lw13;->bgdu:Ljava/util/Set;

    .line 24
    .line 25
    return-void
.end method

.method public static nvkl(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static xwzp(Lv13;)Z
    .locals 2

    .line 1
    sget-object v0, Lv13;->cjea:Lv13;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lv13;->c:Lv13;

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    sget-object p0, Leu/toneiv/preference/AppSettings;->ACTIVATE_ON_LOCK_SCREEN:Leu/toneiv/preference/AppSettings;

    .line 12
    .line 13
    invoke-static {p0}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public final rqym()Lv13;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lw13;->xwzp:Landroid/accessibilityservice/AccessibilityService;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v3, :cond_16

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    move v7, v6

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 42
    .line 43
    if-nez v8, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    if-le v8, v6, :cond_3

    .line 52
    .line 53
    move v6, v8

    .line 54
    :cond_3
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    if-le v8, v7, :cond_1

    .line 57
    .line 58
    move v7, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/4 v8, -0x1

    .line 61
    const-string v9, "SystemUiPanelDetector"

    .line 62
    .line 63
    if-gtz v6, :cond_5

    .line 64
    .line 65
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    move v6, v0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v0

    .line 78
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const-string v10, "Impossible de r\u00e9cup\u00e9rer la hauteur d\'\u00e9cran"

    .line 83
    .line 84
    new-array v11, v5, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v6, v0, v10, v11}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move v6, v8

    .line 90
    :cond_5
    :goto_1
    if-gtz v7, :cond_6

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    move v7, v0

    .line 103
    goto :goto_2

    .line 104
    :catch_1
    move-exception v0

    .line 105
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const-string v10, "Impossible de r\u00e9cup\u00e9rer la largeur d\'\u00e9cran"

    .line 110
    .line 111
    new-array v11, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v7, v0, v10, v11}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move v7, v8

    .line 117
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_f

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 134
    .line 135
    if-nez v11, :cond_8

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    const/4 v13, 0x3

    .line 143
    if-eq v12, v13, :cond_9

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-nez v12, :cond_a

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    :try_start_2
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 159
    .line 160
    .line 161
    :goto_4
    if-eqz v13, :cond_7

    .line 162
    .line 163
    const-string v12, "com.android.systemui"

    .line 164
    .line 165
    invoke-virtual {v12, v13}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_b

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_b
    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    const/high16 v14, 0x3e800000    # 0.25f

    .line 184
    .line 185
    if-lez v6, :cond_c

    .line 186
    .line 187
    int-to-float v15, v12

    .line 188
    int-to-float v3, v6

    .line 189
    mul-float/2addr v3, v14

    .line 190
    cmpg-float v3, v15, v3

    .line 191
    .line 192
    if-gez v3, :cond_c

    .line 193
    .line 194
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    const-string v12, "Height too thin screenHeight:%s height:%s"

    .line 211
    .line 212
    invoke-virtual {v3, v12, v11}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_c
    if-lez v7, :cond_d

    .line 217
    .line 218
    int-to-float v3, v13

    .line 219
    int-to-float v12, v7

    .line 220
    mul-float/2addr v12, v14

    .line 221
    cmpg-float v3, v3, v12

    .line 222
    .line 223
    if-gez v3, :cond_d

    .line 224
    .line 225
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const-string v12, "Width too thin screenWidth:%s width:%s"

    .line 242
    .line 243
    invoke-virtual {v3, v12, v11}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_d
    if-nez v10, :cond_e

    .line 248
    .line 249
    move-object v10, v11

    .line 250
    :cond_e
    if-nez v8, :cond_7

    .line 251
    .line 252
    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityWindowInfo;->getTitle()Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-lez v3, :cond_7

    .line 263
    .line 264
    move-object v8, v11

    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :catchall_0
    move-exception v0

    .line 268
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :cond_f
    if-eqz v8, :cond_10

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_10
    move-object v8, v10

    .line 276
    :goto_5
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string v3, "Best candidate:%s"

    .line 281
    .line 282
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v0, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-nez v8, :cond_11

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_11
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityWindowInfo;->getTitle()Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string v4, "Title:%s"

    .line 301
    .line 302
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v3, v4, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lv13;->c:Lv13;

    .line 310
    .line 311
    if-eqz v0, :cond_14

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const-string v6, "Title normalized:%s"

    .line 328
    .line 329
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v4, v6, v7}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v4, v1, Lw13;->tfhs:Ljava/util/Set;

    .line 337
    .line 338
    invoke-static {v0, v4}, Lw13;->nvkl(Ljava/lang/String;Ljava/util/Set;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_12

    .line 343
    .line 344
    sget-object v0, Lv13;->a:Lv13;

    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_12
    iget-object v4, v1, Lw13;->nvkl:Ljava/util/Set;

    .line 348
    .line 349
    invoke-static {v0, v4}, Lw13;->nvkl(Ljava/lang/String;Ljava/util/Set;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_13

    .line 354
    .line 355
    sget-object v0, Lv13;->mpow:Lv13;

    .line 356
    .line 357
    return-object v0

    .line 358
    :cond_13
    iget-object v1, v1, Lw13;->bgdu:Ljava/util/Set;

    .line 359
    .line 360
    invoke-static {v0, v1}, Lw13;->nvkl(Ljava/lang/String;Ljava/util/Set;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_14

    .line 365
    .line 366
    return-object v3

    .line 367
    :cond_14
    invoke-static {v2}, Lgi1;->rqym(Landroid/content/Context;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_15

    .line 372
    .line 373
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v1, "Unknown panel while keyguard locked: LOCK_SCREEN"

    .line 378
    .line 379
    new-array v2, v5, [Ljava/lang/Object;

    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :cond_15
    sget-object v0, Lv13;->b:Lv13;

    .line 386
    .line 387
    return-object v0

    .line 388
    :cond_16
    :goto_6
    sget-object v0, Lv13;->cjea:Lv13;

    .line 389
    .line 390
    return-object v0
.end method

.method public final tfhs()Ljava/util/concurrent/CompletableFuture;
    .locals 3

    .line 1
    new-instance v0, Lv60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lv60;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lo2;->tfhs:Lm2;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ls13;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Ls13;-><init>(Lw13;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
