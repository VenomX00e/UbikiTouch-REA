.class public final Li0;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final xwzp:Lj0;


# direct methods
.method public constructor <init>(Lj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0;->xwzp:Lj0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj0;->xwzp(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj0;->rqym(Landroid/view/View;)Lh1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lh1;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/accessibility/AccessibilityNodeProvider;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj0;->nvkl(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 13

    .line 1
    new-instance v0, Le1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Le1;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    sget v1, Lya2;->tag_screen_reader_focusable:I

    .line 9
    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-class v4, Ljava/lang/Boolean;

    .line 14
    .line 15
    const/16 v5, 0x1c

    .line 16
    .line 17
    if-lt v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lse3;->nvkl(Landroid/view/View;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v3

    .line 40
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move v1, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v1, v2

    .line 55
    :goto_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    if-lt v7, v5, :cond_3

    .line 58
    .line 59
    invoke-static {p2, v1}, Ls0;->l(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-virtual {v0, v6, v1}, Le1;->a(IZ)V

    .line 64
    .line 65
    .line 66
    :goto_2
    sget v1, Lya2;->tag_accessibility_heading:I

    .line 67
    .line 68
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    if-lt v8, v5, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lse3;->rqym(Landroid/view/View;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move-object v1, v3

    .line 93
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move v6, v2

    .line 105
    :goto_4
    if-lt v7, v5, :cond_7

    .line 106
    .line 107
    invoke-static {p2, v6}, Ls0;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/4 v1, 0x2

    .line 112
    invoke-virtual {v0, v1, v6}, Le1;->a(IZ)V

    .line 113
    .line 114
    .line 115
    :goto_5
    invoke-static {p1}, Lxe3;->bgdu(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-lt v7, v5, :cond_8

    .line 120
    .line 121
    invoke-static {p2, v1}, Ls0;->k(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_8
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 130
    .line 131
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_6
    sget v1, Lya2;->tag_state_description:I

    .line 135
    .line 136
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    const/16 v5, 0x1e

    .line 139
    .line 140
    if-lt v4, v5, :cond_9

    .line 141
    .line 142
    invoke-static {p1}, Lue3;->rqym(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_7

    .line 147
    :cond_9
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-class v4, Ljava/lang/CharSequence;

    .line 152
    .line 153
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    move-object v1, v3

    .line 161
    :goto_7
    check-cast v1, Ljava/lang/CharSequence;

    .line 162
    .line 163
    if-lt v7, v5, :cond_b

    .line 164
    .line 165
    invoke-static {p2, v1}, Lz0;->b(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_b
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    .line 174
    .line 175
    invoke-virtual {v4, v5, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    :goto_8
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 179
    .line 180
    invoke-virtual {p0, p1, v0}, Lj0;->tfhs(Landroid/view/View;Le1;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const/16 v1, 0x1a

    .line 188
    .line 189
    if-ge v7, v1, :cond_13

    .line 190
    .line 191
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_START_KEY"

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_END_KEY"

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v6, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_FLAGS_KEY"

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v7, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ID_KEY"

    .line 223
    .line 224
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget v1, Lya2;->tag_accessibility_clickable_spans:I

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Landroid/util/SparseArray;

    .line 234
    .line 235
    if-eqz v1, :cond_e

    .line 236
    .line 237
    new-instance v8, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    move v9, v2

    .line 243
    :goto_9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-ge v9, v10, :cond_d

    .line 248
    .line 249
    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-nez v10, :cond_c

    .line 260
    .line 261
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_d
    move v9, v2

    .line 272
    :goto_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-ge v9, v10, :cond_e

    .line 277
    .line 278
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->remove(I)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v9, v9, 0x1

    .line 292
    .line 293
    goto :goto_a

    .line 294
    :cond_e
    instance-of v1, p0, Landroid/text/Spanned;

    .line 295
    .line 296
    if-eqz v1, :cond_f

    .line 297
    .line 298
    move-object v1, p0

    .line 299
    check-cast v1, Landroid/text/Spanned;

    .line 300
    .line 301
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const-class v8, Landroid/text/style/ClickableSpan;

    .line 306
    .line 307
    invoke-interface {v1, v2, v3, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move-object v3, v1

    .line 312
    check-cast v3, [Landroid/text/style/ClickableSpan;

    .line 313
    .line 314
    :cond_f
    if-eqz v3, :cond_13

    .line 315
    .line 316
    array-length v1, v3

    .line 317
    if-lez v1, :cond_13

    .line 318
    .line 319
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    const-string v1, "androidx.view.accessibility.AccessibilityNodeInfoCompat.SPANS_ACTION_ID_KEY"

    .line 324
    .line 325
    sget v8, Lya2;->accessibility_action_clickable_span:I

    .line 326
    .line 327
    invoke-virtual {p2, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    sget p2, Lya2;->tag_accessibility_clickable_spans:I

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    check-cast p2, Landroid/util/SparseArray;

    .line 337
    .line 338
    if-nez p2, :cond_10

    .line 339
    .line 340
    new-instance p2, Landroid/util/SparseArray;

    .line 341
    .line 342
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 343
    .line 344
    .line 345
    sget v1, Lya2;->tag_accessibility_clickable_spans:I

    .line 346
    .line 347
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    move v1, v2

    .line 351
    :goto_b
    array-length v8, v3

    .line 352
    if-ge v1, v8, :cond_13

    .line 353
    .line 354
    aget-object v8, v3, v1

    .line 355
    .line 356
    move v9, v2

    .line 357
    :goto_c
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-ge v9, v10, :cond_12

    .line 362
    .line 363
    invoke-virtual {p2, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    check-cast v10, Ljava/lang/ref/WeakReference;

    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Landroid/text/style/ClickableSpan;

    .line 374
    .line 375
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    if-eqz v10, :cond_11

    .line 380
    .line 381
    invoke-virtual {p2, v9}, Landroid/util/SparseArray;->keyAt(I)I

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    goto :goto_d

    .line 386
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_12
    sget v8, Le1;->tfhs:I

    .line 390
    .line 391
    add-int/lit8 v9, v8, 0x1

    .line 392
    .line 393
    sput v9, Le1;->tfhs:I

    .line 394
    .line 395
    :goto_d
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 396
    .line 397
    aget-object v10, v3, v1

    .line 398
    .line 399
    invoke-direct {v9, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    aget-object v9, v3, v1

    .line 406
    .line 407
    move-object v10, p0

    .line 408
    check-cast v10, Landroid/text/Spanned;

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Le1;->nvkl(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-interface {v10, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 415
    .line 416
    .line 417
    move-result v12

    .line 418
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v5}, Le1;->nvkl(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-interface {v10, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v6}, Le1;->nvkl(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-interface {v10, v9}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v7}, Le1;->nvkl(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    add-int/lit8 v1, v1, 0x1

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_13
    sget p0, Lya2;->tag_accessibility_actions:I

    .line 470
    .line 471
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p0, Ljava/util/List;

    .line 476
    .line 477
    if-nez p0, :cond_14

    .line 478
    .line 479
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 480
    .line 481
    :cond_14
    :goto_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-ge v2, p1, :cond_15

    .line 486
    .line 487
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Ly0;

    .line 492
    .line 493
    invoke-virtual {v0, p1}, Le1;->rqym(Ly0;)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 v2, v2, 0x1

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_15
    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj0;->bgdu(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lj0;->cjea(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lj0;->mpow(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj0;->a(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Li0;->xwzp:Lj0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj0;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
