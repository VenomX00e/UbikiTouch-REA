.class public final Lec;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lz02;
.implements Lyj2;
.implements Ln90;
.implements Lr02;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Luo0;


# static fields
.field public static G0:Ljava/lang/Class;

.field public static H0:Ljava/lang/reflect/Method;

.field public static I0:Ljava/lang/reflect/Method;

.field public static final J0:Les1;

.field public static K0:Lta;

.field public static L0:Ljava/lang/reflect/Method;

.field public static M0:Ljava/lang/reflect/Method;


# instance fields
.field public A:Z

.field public A0:Z

.field public B:Z

.field public B0:Z

.field public final C:Ltq1;

.field public C0:Z

.field public final D:Lax;

.field public final D0:Lff1;

.field public final E:Lz12;

.field public E0:Landroid/view/View;

.field public final F:Lsa0;

.field public final F0:Lyk2;

.field public final G:Lmb;

.field public final H:Lnb;

.field public I:Z

.field public final J:Lb12;

.field public K:Z

.field public L:Lcf;

.field public M:Ls30;

.field public N:Z

.field public final O:Lxm1;

.field public P:J

.field public final Q:[I

.field public final R:[F

.field public final S:Landroid/graphics/Matrix;

.field public final T:[F

.field public final U:[F

.field public V:J

.field public W:Z

.field public final a:Z

.field public a0:J

.field public b:Lb61;

.field public b0:Lcy0;

.field public c:Lcg1;

.field public c0:Lc53;

.field public final cjea:Lz12;

.field public d:Ldg1;

.field public d0:Lb53;

.field public e:Led0;

.field public final e0:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Ljj2;

.field public f0:Lfa0;

.field public final g:Lkotlin/collections/ArrayDeque;

.field public final g0:Lps1;

.field public final h:Lwb;

.field public final h0:Lz12;

.field public final i:Lz12;

.field public i0:Lj71;

.field public final j:Landroid/view/View;

.field public final j0:Lbq1;

.field public final k:Lyo0;

.field public k0:Leh0;

.field public l:Lj50;

.field public l0:Landroid/view/MotionEvent;

.field public final m:Lcd;

.field public m0:J

.field public mpow:J

.field public final n:Lz12;

.field public final n0:Lr13;

.field public final o:Lsa0;

.field public final o0:Les1;

.field public final p:Lo71;

.field public p0:F

.field public final q:Loc1;

.field public q0:F

.field public final r:Lwr1;

.field public r0:F

.field public final s:Lyf2;

.field public s0:F

.field public final t:Liq2;

.field public final t0:Lcc;

.field public final u:Llc;

.field public final u0:Lwb;

.field public v:Lxc;

.field public v0:Z

.field public final w:Lod;

.field public w0:Lqy0;

.field public final x:Lun;

.field public final x0:Las;

.field public final y:Les1;

.field public final y0:Lsb;

.field public z:Les1;

.field public final z0:Lsb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Les1;

    .line 2
    .line 3
    invoke-direct {v0}, Les1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec;->J0:Les1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lw10;)V
    .locals 15

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p2 .. p2}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lec;->cjea:Lz12;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lec;->mpow:J

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iput-boolean v10, p0, Lec;->a:Z

    .line 21
    .line 22
    sget-object v0, Leh0;->B:Leh0;

    .line 23
    .line 24
    iput-object v0, p0, Lec;->f:Ljj2;

    .line 25
    .line 26
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lec;->g:Lkotlin/collections/ArrayDeque;

    .line 32
    .line 33
    new-instance v0, Lwb;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    invoke-direct {v0, p0, v11}, Lwb;-><init>(Lec;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lec;->h:Lwb;

    .line 40
    .line 41
    invoke-static {v9}, Ltk1;->rqym(Landroid/content/Context;)Lla0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lyk2;->n:Lyk2;

    .line 46
    .line 47
    new-instance v3, Lz12;

    .line 48
    .line 49
    invoke-direct {v3, v0, v1}, Lz12;-><init>(Ljava/lang/Object;Lyk2;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lec;->i:Lz12;

    .line 53
    .line 54
    new-instance v0, Lyo0;

    .line 55
    .line 56
    invoke-direct {v0, p0, p0}, Lyo0;-><init>(Lec;Lec;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lec;->k:Lyo0;

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lw10;->nvkl()Lb20;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lb20;->c()Lj50;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lec;->l:Lj50;

    .line 70
    .line 71
    new-instance v0, Lcd;

    .line 72
    .line 73
    invoke-direct {v0}, Lcd;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lec;->m:Lcd;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lec;->n:Lz12;

    .line 85
    .line 86
    new-instance v0, Lsb;

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-direct {v0, p0, v1}, Lsb;-><init>(Lec;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lxm2;->bgdu(Lay0;)Lsa0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lec;->o:Lsa0;

    .line 97
    .line 98
    new-instance v0, Lo71;

    .line 99
    .line 100
    invoke-direct {v0}, Lo71;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lec;->p:Lo71;

    .line 104
    .line 105
    new-instance v0, Loc1;

    .line 106
    .line 107
    const/4 v12, 0x3

    .line 108
    invoke-direct {v0, v12}, Loc1;-><init>(I)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lzj2;->nvkl:Lzj2;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Loc1;->W(Lan1;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lec;->getDensity()Lha0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Loc1;->T(Lha0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lec;->getViewConfiguration()Ldg3;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Loc1;->Y(Ldg3;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ldc;

    .line 131
    .line 132
    invoke-direct {v1, p0}, Ldc;-><init>(Lec;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lyo0;

    .line 140
    .line 141
    iget-object v3, v3, Lyo0;->cjea:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lxo0;

    .line 144
    .line 145
    invoke-interface {v1, v3}, Laq1;->nvkl(Laq1;)Laq1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Lec;->getDragAndDropManager()Lcd;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v3, v3, Lcd;->nvkl:Lbd;

    .line 154
    .line 155
    invoke-interface {v1, v3}, Laq1;->nvkl(Laq1;)Laq1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Loc1;->X(Laq1;)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lec;->q:Loc1;

    .line 163
    .line 164
    sget-object v0, Lz71;->xwzp:Lwr1;

    .line 165
    .line 166
    new-instance v0, Lwr1;

    .line 167
    .line 168
    invoke-direct {v0}, Lwr1;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, Lec;->r:Lwr1;

    .line 172
    .line 173
    new-instance v0, Lyf2;

    .line 174
    .line 175
    invoke-virtual {p0}, Lec;->getLayoutNodes()Lwr1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1, p0}, Lyf2;-><init>(Lwr1;Lec;)V

    .line 180
    .line 181
    .line 182
    iput-object v0, p0, Lec;->s:Lyf2;

    .line 183
    .line 184
    new-instance v0, Liq2;

    .line 185
    .line 186
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v3, Loi0;

    .line 191
    .line 192
    invoke-direct {v3}, Lzp1;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lec;->getLayoutNodes()Lwr1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-direct {v0, v1, v3, v4}, Liq2;-><init>(Loc1;Loi0;Lwr1;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lec;->t:Liq2;

    .line 203
    .line 204
    new-instance v13, Llc;

    .line 205
    .line 206
    invoke-direct {v13, p0}, Llc;-><init>(Lec;)V

    .line 207
    .line 208
    .line 209
    iput-object v13, p0, Lec;->u:Llc;

    .line 210
    .line 211
    new-instance v14, Lxc;

    .line 212
    .line 213
    new-instance v0, Lu4;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x1

    .line 217
    const/4 v1, 0x0

    .line 218
    const-class v3, Lsc;

    .line 219
    .line 220
    const-string v4, "getContentCaptureSessionCompat"

    .line 221
    .line 222
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 223
    .line 224
    const/4 v6, 0x1

    .line 225
    move-object v2, p0

    .line 226
    invoke-direct/range {v0 .. v8}, Lu4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v14, p0, v0}, Lxc;-><init>(Lec;Lu4;)V

    .line 230
    .line 231
    .line 232
    iput-object v14, p0, Lec;->v:Lxc;

    .line 233
    .line 234
    new-instance v0, Lod;

    .line 235
    .line 236
    invoke-direct {v0, p0}, Lod;-><init>(Lec;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lec;->w:Lod;

    .line 240
    .line 241
    new-instance v0, Lun;

    .line 242
    .line 243
    invoke-direct {v0}, Lun;-><init>()V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lec;->x:Lun;

    .line 247
    .line 248
    new-instance v0, Les1;

    .line 249
    .line 250
    invoke-direct {v0}, Les1;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v0, p0, Lec;->y:Les1;

    .line 254
    .line 255
    new-instance v0, Ltq1;

    .line 256
    .line 257
    invoke-direct {v0}, Ltq1;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lec;->C:Ltq1;

    .line 261
    .line 262
    new-instance v0, Lax;

    .line 263
    .line 264
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Lax;->rqym:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v3, Ln31;

    .line 274
    .line 275
    iget-object v1, v1, Loc1;->D:Ldw1;

    .line 276
    .line 277
    iget-object v1, v1, Ldw1;->tfhs:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, La71;

    .line 280
    .line 281
    invoke-direct {v3, v1}, Ln31;-><init>(Lac1;)V

    .line 282
    .line 283
    .line 284
    iput-object v3, v0, Lax;->nvkl:Ljava/lang/Object;

    .line 285
    .line 286
    new-instance v1, Lhk1;

    .line 287
    .line 288
    const/16 v3, 0xb

    .line 289
    .line 290
    invoke-direct {v1, v3}, Lhk1;-><init>(I)V

    .line 291
    .line 292
    .line 293
    iput-object v1, v0, Lax;->tfhs:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v1, Lq31;

    .line 296
    .line 297
    invoke-direct {v1}, Lq31;-><init>()V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, Lax;->bgdu:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v0, p0, Lec;->D:Lax;

    .line 303
    .line 304
    new-instance v0, Landroid/content/res/Configuration;

    .line 305
    .line 306
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iput-object v0, p0, Lec;->E:Lz12;

    .line 322
    .line 323
    new-instance v0, Lsb;

    .line 324
    .line 325
    invoke-direct {v0, p0, v12}, Lsb;-><init>(Lec;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v0}, Lxm2;->bgdu(Lay0;)Lsa0;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, p0, Lec;->F:Lsa0;

    .line 333
    .line 334
    invoke-static {}, Lec;->b()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    const/4 v6, 0x0

    .line 339
    if-eqz v0, :cond_0

    .line 340
    .line 341
    new-instance v0, Lmb;

    .line 342
    .line 343
    invoke-virtual {p0}, Lec;->getAutofillTree()Lun;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, p0, v1}, Lmb;-><init>(Lec;Lun;)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_0
    move-object v0, v6

    .line 352
    :goto_0
    iput-object v0, p0, Lec;->G:Lmb;

    .line 353
    .line 354
    invoke-static {}, Lec;->b()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_1

    .line 359
    .line 360
    new-instance v0, Lnb;

    .line 361
    .line 362
    new-instance v1, Lju0;

    .line 363
    .line 364
    const/16 v3, 0x11

    .line 365
    .line 366
    invoke-direct {v1, v9, v3}, Lju0;-><init>(Landroid/content/Context;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lec;->getSemanticsOwner()Liq2;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {p0}, Lec;->getRectManager()Lyf2;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    move-object v3, p0

    .line 382
    invoke-direct/range {v0 .. v5}, Lnb;-><init>(Lju0;Liq2;Lec;Lyf2;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_1
    move-object v0, v6

    .line 387
    :goto_1
    iput-object v0, p0, Lec;->H:Lnb;

    .line 388
    .line 389
    new-instance v0, Lb12;

    .line 390
    .line 391
    new-instance v1, Lxb;

    .line 392
    .line 393
    invoke-direct {v1, p0, v11}, Lxb;-><init>(Lec;I)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v1}, Lb12;-><init>(Lxb;)V

    .line 397
    .line 398
    .line 399
    iput-object v0, p0, Lec;->J:Lb12;

    .line 400
    .line 401
    new-instance v0, Lxm1;

    .line 402
    .line 403
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-direct {v0, v1}, Lxm1;-><init>(Loc1;)V

    .line 408
    .line 409
    .line 410
    iput-object v0, p0, Lec;->O:Lxm1;

    .line 411
    .line 412
    const-wide v0, 0x7fffffff7fffffffL

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    iput-wide v0, p0, Lec;->P:J

    .line 418
    .line 419
    filled-new-array {v11, v11}, [I

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iput-object v0, p0, Lec;->Q:[I

    .line 424
    .line 425
    invoke-static {}, Lq81;->h()[F

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, p0, Lec;->R:[F

    .line 430
    .line 431
    new-instance v0, Landroid/graphics/Matrix;

    .line 432
    .line 433
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v0, p0, Lec;->S:Landroid/graphics/Matrix;

    .line 437
    .line 438
    invoke-static {}, Lq81;->h()[F

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, p0, Lec;->T:[F

    .line 443
    .line 444
    invoke-static {}, Lq81;->h()[F

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v0, p0, Lec;->U:[F

    .line 449
    .line 450
    const-wide/16 v0, -0x1

    .line 451
    .line 452
    iput-wide v0, p0, Lec;->V:J

    .line 453
    .line 454
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    iput-wide v0, p0, Lec;->a0:J

    .line 460
    .line 461
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 462
    .line 463
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iput-object v0, p0, Lec;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 467
    .line 468
    move-object/from16 v0, p2

    .line 469
    .line 470
    iget-object v0, v0, Lw10;->i:Lps1;

    .line 471
    .line 472
    iput-object v0, p0, Lec;->g0:Lps1;

    .line 473
    .line 474
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    sget-object v1, Lso0;->xwzp:[I

    .line 487
    .line 488
    if-eqz v0, :cond_3

    .line 489
    .line 490
    if-eq v0, v10, :cond_2

    .line 491
    .line 492
    move-object v0, v6

    .line 493
    goto :goto_2

    .line 494
    :cond_2
    sget-object v0, Lbc1;->mpow:Lbc1;

    .line 495
    .line 496
    goto :goto_2

    .line 497
    :cond_3
    sget-object v0, Lbc1;->cjea:Lbc1;

    .line 498
    .line 499
    :goto_2
    if-nez v0, :cond_4

    .line 500
    .line 501
    sget-object v0, Lbc1;->cjea:Lbc1;

    .line 502
    .line 503
    :cond_4
    invoke-static {v0}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, p0, Lec;->h0:Lz12;

    .line 508
    .line 509
    new-instance v0, Lbq1;

    .line 510
    .line 511
    invoke-direct {v0, p0}, Lbq1;-><init>(Lec;)V

    .line 512
    .line 513
    .line 514
    iput-object v0, p0, Lec;->j0:Lbq1;

    .line 515
    .line 516
    new-instance v0, Lr13;

    .line 517
    .line 518
    const/16 v1, 0x8

    .line 519
    .line 520
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 521
    .line 522
    .line 523
    iput-object v0, p0, Lec;->n0:Lr13;

    .line 524
    .line 525
    new-instance v0, Les1;

    .line 526
    .line 527
    invoke-direct {v0}, Les1;-><init>()V

    .line 528
    .line 529
    .line 530
    iput-object v0, p0, Lec;->o0:Les1;

    .line 531
    .line 532
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 533
    .line 534
    iput v0, p0, Lec;->p0:F

    .line 535
    .line 536
    iput v0, p0, Lec;->q0:F

    .line 537
    .line 538
    iput v0, p0, Lec;->r0:F

    .line 539
    .line 540
    iput v0, p0, Lec;->s0:F

    .line 541
    .line 542
    new-instance v0, Lcc;

    .line 543
    .line 544
    invoke-direct {v0, v11, p0}, Lcc;-><init>(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iput-object v0, p0, Lec;->t0:Lcc;

    .line 548
    .line 549
    new-instance v0, Lwb;

    .line 550
    .line 551
    invoke-direct {v0, p0, v10}, Lwb;-><init>(Lec;I)V

    .line 552
    .line 553
    .line 554
    iput-object v0, p0, Lec;->u0:Lwb;

    .line 555
    .line 556
    new-instance v0, Lyb;

    .line 557
    .line 558
    invoke-direct {v0, p0}, Lyb;-><init>(Lec;)V

    .line 559
    .line 560
    .line 561
    iput-object v0, p0, Lec;->w0:Lqy0;

    .line 562
    .line 563
    new-instance v0, Las;

    .line 564
    .line 565
    new-instance v1, Lxb;

    .line 566
    .line 567
    invoke-direct {v1, p0, v10}, Lxb;-><init>(Lec;I)V

    .line 568
    .line 569
    .line 570
    invoke-direct {v0, v9, v1}, Las;-><init>(Landroid/content/Context;Lxb;)V

    .line 571
    .line 572
    .line 573
    iput-object v0, p0, Lec;->x0:Las;

    .line 574
    .line 575
    new-instance v0, Lsb;

    .line 576
    .line 577
    const/4 v1, 0x4

    .line 578
    invoke-direct {v0, p0, v1}, Lsb;-><init>(Lec;I)V

    .line 579
    .line 580
    .line 581
    iput-object v0, p0, Lec;->y0:Lsb;

    .line 582
    .line 583
    new-instance v0, Lsb;

    .line 584
    .line 585
    invoke-direct {v0, p0, v11}, Lsb;-><init>(Lec;I)V

    .line 586
    .line 587
    .line 588
    iput-object v0, p0, Lec;->z0:Lsb;

    .line 589
    .line 590
    iget-object v0, p0, Lec;->v:Lxc;

    .line 591
    .line 592
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 599
    .line 600
    .line 601
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 602
    .line 603
    const/16 v1, 0x1a

    .line 604
    .line 605
    if-lt v0, v1, :cond_5

    .line 606
    .line 607
    sget-object v1, Lrc;->xwzp:Lrc;

    .line 608
    .line 609
    invoke-virtual {v1, p0, v10, v11}, Lrc;->xwzp(Landroid/view/View;IZ)V

    .line 610
    .line 611
    .line 612
    :cond_5
    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 616
    .line 617
    .line 618
    invoke-static {p0, v13}, Lag3;->g(Landroid/view/View;Lj0;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0}, Lec;->getDragAndDropManager()Lcd;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 626
    .line 627
    .line 628
    const/16 v1, 0x1d

    .line 629
    .line 630
    if-lt v0, v1, :cond_6

    .line 631
    .line 632
    sget-object v1, Lnc;->xwzp:Lnc;

    .line 633
    .line 634
    invoke-virtual {v1, p0}, Lnc;->xwzp(Landroid/view/View;)V

    .line 635
    .line 636
    .line 637
    :cond_6
    invoke-static {}, Lec;->i()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_7

    .line 642
    .line 643
    new-instance v1, Landroid/view/View;

    .line 644
    .line 645
    invoke-direct {v1, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 649
    .line 650
    invoke-direct {v3, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    .line 655
    .line 656
    sget v3, Lrb2;->hide_in_inspector_tag:I

    .line 657
    .line 658
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iput-object v1, p0, Lec;->j:Landroid/view/View;

    .line 664
    .line 665
    const/4 v3, -0x1

    .line 666
    invoke-virtual {p0, v1, v3}, Lec;->addView(Landroid/view/View;I)V

    .line 667
    .line 668
    .line 669
    :cond_7
    const/16 v1, 0x1f

    .line 670
    .line 671
    if-lt v0, v1, :cond_8

    .line 672
    .line 673
    new-instance v6, Lff1;

    .line 674
    .line 675
    invoke-direct {v6, v10}, Lff1;-><init>(I)V

    .line 676
    .line 677
    .line 678
    :cond_8
    iput-object v6, p0, Lec;->D0:Lff1;

    .line 679
    .line 680
    new-instance v0, Lyk2;

    .line 681
    .line 682
    invoke-direct {v0, p0}, Lyk2;-><init>(Lec;)V

    .line 683
    .line 684
    .line 685
    iput-object v0, p0, Lec;->F0:Lyk2;

    .line 686
    .line 687
    return-void
.end method

.method public static final a(Lec;ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lec;->u:Llc;

    .line 2
    .line 3
    iget-object v0, p0, Llc;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Llc;->w:Lur1;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lur1;->tfhs(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Llc;->z:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Llc;->x:Lur1;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lur1;->tfhs(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lec;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lec;

    .line 17
    .line 18
    invoke-virtual {v2}, Lec;->q()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lec;->c(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static d(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method public static g(Loc1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loc1;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loc1;->t()Lus1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lus1;->cjea:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lus1;->a:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Loc1;

    .line 18
    .line 19
    invoke-static {v2}, Lec;->g(Loc1;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private final getCanvasHolder()Lcv;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->n:Lcv;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->o:Lsa0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsa0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lpa0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lc53;
    .locals 2

    .line 1
    iget-object v0, p0, Lec;->c0:Lc53;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lc53;

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, p0}, Lc53;-><init>(Landroid/view/View;Lec;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lec;->c0:Lc53;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lpa0;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lw10;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->cjea:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw10;

    .line 8
    .line 9
    return-object p0
.end method

.method public static i()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static j(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Luq1;->xwzp:Luq1;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Luq1;->xwzp(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v0, v2

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    move v0, v3

    .line 104
    :goto_3
    if-nez v0, :cond_3

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    return v0
.end method

.method public static mpow(Lec;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->n:Lz12;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Lha0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->i:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Lbc1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->h0:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lw10;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->cjea:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lay0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lec;->g:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lec;->h:Lwb;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final B(Loc1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Loc1;->k()Lmc1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lmc1;->cjea:Lmc1;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lec;->N:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Loc1;->D:Ldw1;

    .line 36
    .line 37
    iget-object v0, v0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, La71;

    .line 40
    .line 41
    iget-wide v0, v0, Lz42;->b:J

    .line 42
    .line 43
    invoke-static {v0, v1}, Ls30;->cjea(J)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v0, v1}, Ls30;->bgdu(J)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final C(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lec;->w()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lec;->a0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lec;->a0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    iget-object p0, p0, Lec;->U:[F

    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Lq81;->t([FJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0
.end method

.method public final D(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lec;->A0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lec;->A0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lw10;->m:Lff1;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v0, Luj3;->xwzp:Lz12;

    .line 22
    .line 23
    new-instance v3, Lb62;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lb62;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lec;->C:Ltq1;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p0}, Ltq1;->nvkl(Landroid/view/MotionEvent;Lec;)Lju0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lec;->D:Lax;

    .line 42
    .line 43
    if-eqz v2, :cond_9

    .line 44
    .line 45
    iget-object v1, v2, Lju0;->mpow:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x5

    .line 57
    if-ltz v5, :cond_3

    .line 58
    .line 59
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 60
    .line 61
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v9, v5

    .line 66
    check-cast v9, Lw52;

    .line 67
    .line 68
    iget-boolean v9, v9, Lw52;->bgdu:Z

    .line 69
    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    if-ne v3, v7, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    if-gez v8, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v5, v8

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    :goto_1
    move-object v5, v6

    .line 83
    :cond_4
    :goto_2
    check-cast v5, Lw52;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget-wide v8, v5, Lw52;->tfhs:J

    .line 88
    .line 89
    iput-wide v8, p0, Lec;->mpow:J

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0, p1}, Lec;->k(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v4, v2, p0, v1}, Lax;->tfhs(Lju0;Lec;Z)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput-object v6, v2, Lju0;->a:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    if-ne v3, v7, :cond_7

    .line 104
    .line 105
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    :cond_7
    return p0

    .line 110
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iget-object v1, v0, Ltq1;->nvkl:Landroid/util/SparseBooleanArray;

    .line 119
    .line 120
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Ltq1;->rqym:Landroid/util/SparseLongArray;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 126
    .line 127
    .line 128
    return p0

    .line 129
    :cond_9
    iget-boolean p0, v4, Lax;->xwzp:Z

    .line 130
    .line 131
    if-nez p0, :cond_a

    .line 132
    .line 133
    iget-object p0, v4, Lax;->tfhs:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lhk1;

    .line 136
    .line 137
    iget-object p0, p0, Lhk1;->mpow:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lvj1;

    .line 140
    .line 141
    invoke-virtual {p0}, Lvj1;->xwzp()V

    .line 142
    .line 143
    .line 144
    iget-object p0, v4, Lax;->nvkl:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ln31;

    .line 147
    .line 148
    invoke-virtual {p0}, Ln31;->nvkl()V

    .line 149
    .line 150
    .line 151
    :cond_a
    return v1
.end method

.method public final E(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_8

    .line 78
    .line 79
    if-ltz v3, :cond_7

    .line 80
    .line 81
    if-gt v3, v9, :cond_7

    .line 82
    .line 83
    move v10, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v10, 0x0

    .line 86
    :goto_5
    add-int/2addr v10, v9

    .line 87
    aget-object v11, v7, v9

    .line 88
    .line 89
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 90
    .line 91
    .line 92
    aget-object v11, v8, v9

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 95
    .line 96
    .line 97
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 98
    .line 99
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-long v4, v10

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    shl-long/2addr v13, v10

    .line 114
    const-wide v15, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v4, v15

    .line 120
    or-long/2addr v4, v13

    .line 121
    invoke-virtual {v0, v4, v5}, Lec;->m(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    shr-long v13, v4, v10

    .line 126
    .line 127
    long-to-int v10, v13

    .line 128
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 133
    .line 134
    and-long/2addr v4, v15

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 141
    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    move/from16 v5, p2

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_8
    if-eqz p5, :cond_9

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    move v10, v4

    .line 156
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    cmp-long v3, v3, v11

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    move-wide/from16 v3, p3

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    move/from16 v5, p2

    .line 204
    .line 205
    move v6, v2

    .line 206
    move-wide v1, v3

    .line 207
    move-wide/from16 v3, p3

    .line 208
    .line 209
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, v0, Lec;->C:Ltq1;

    .line 214
    .line 215
    invoke-virtual {v2, v1, v0}, Ltq1;->nvkl(Landroid/view/MotionEvent;Lec;)Lju0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lec;->D:Lax;

    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    invoke-virtual {v3, v2, v0, v4}, Lax;->tfhs(Lju0;Lec;Z)I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method public final F(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lec;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lec;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Ltk1;->rqym(Landroid/content/Context;)Lla0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lec;->setDensity(Lha0;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final G()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lec;->Q:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lec;->P:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lec;->V:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v6, v12

    .line 46
    or-long/2addr v6, v10

    .line 47
    iput-wide v6, v0, Lec;->P:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lec;->getRoot()Loc1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Loc1;->t()Lus1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lus1;->a:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, Loc1;

    .line 74
    .line 75
    iget-object v5, v5, Loc1;->E:Lsc1;

    .line 76
    .line 77
    iget-object v5, v5, Lsc1;->i:Lzm1;

    .line 78
    .line 79
    invoke-virtual {v5}, Lzm1;->j0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lec;->w()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lec;->E0:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lec;->E0:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lec;->getRectManager()Lyf2;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lec;->P:J

    .line 106
    .line 107
    iget-wide v5, v0, Lec;->a0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Llm3;->f0(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lec;->T:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v6, v8

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v6

    .line 285
    :goto_f
    iget-object v10, v4, Lyf2;->tfhs:Lh63;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lh63;->rqym(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lyf2;->mpow:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lyf2;->mpow:Z

    .line 306
    .line 307
    iget-object v2, v0, Lec;->O:Lxm1;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lxm1;->rqym(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lec;->getRectManager()Lyf2;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lyf2;->xwzp()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final H(F)V
    .locals 2

    .line 1
    invoke-static {}, Lec;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lec;->p0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lec;->p0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lec;->p0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lec;->q0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lec;->q0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lec;->q0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lyo0;

    .line 6
    .line 7
    iget-object v0, v0, Lyo0;->nvkl:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lnp0;

    .line 10
    .line 11
    iget-boolean v1, v0, Lzp1;->l:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_c

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lzp1;->cjea:Lzp1;

    .line 18
    .line 19
    iget-boolean v1, v1, Lzp1;->l:Z

    .line 20
    .line 21
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lu61;->rqym(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Lus1;

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    new-array v4, v3, [Lzp1;

    .line 33
    .line 34
    invoke-direct {v1, v4}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lzp1;->cjea:Lzp1;

    .line 38
    .line 39
    iget-object v4, v0, Lzp1;->d:Lzp1;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    invoke-static {v1, v0}, Llm3;->a(Lus1;Lzp1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v1, v4}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget v0, v1, Lus1;->a:I

    .line 51
    .line 52
    if-eqz v0, :cond_1a

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lus1;->e(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lzp1;

    .line 61
    .line 62
    iget v4, v0, Lzp1;->b:I

    .line 63
    .line 64
    and-int/lit16 v4, v4, 0x400

    .line 65
    .line 66
    if-eqz v4, :cond_19

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    :goto_1
    if-eqz v4, :cond_19

    .line 70
    .line 71
    iget-boolean v5, v4, Lzp1;->l:Z

    .line 72
    .line 73
    if-eqz v5, :cond_19

    .line 74
    .line 75
    iget v5, v4, Lzp1;->a:I

    .line 76
    .line 77
    and-int/lit16 v5, v5, 0x400

    .line 78
    .line 79
    if-eqz v5, :cond_18

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    move-object v6, v4

    .line 83
    move-object v7, v5

    .line 84
    :goto_2
    if-eqz v6, :cond_18

    .line 85
    .line 86
    instance-of v8, v6, Lnp0;

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v8, :cond_11

    .line 91
    .line 92
    check-cast v6, Lnp0;

    .line 93
    .line 94
    iget-boolean v8, v6, Lzp1;->l:Z

    .line 95
    .line 96
    if-eqz v8, :cond_17

    .line 97
    .line 98
    invoke-virtual {v6}, Lnp0;->x0()Lap0;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-boolean v6, v6, Lap0;->xwzp:Z

    .line 103
    .line 104
    if-eqz v6, :cond_17

    .line 105
    .line 106
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lyo0;

    .line 114
    .line 115
    iget-object p2, p2, Lyo0;->nvkl:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lnp0;

    .line 118
    .line 119
    iget-boolean p3, p2, Lzp1;->l:Z

    .line 120
    .line 121
    if-nez p3, :cond_3

    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_3
    iget-object p3, p2, Lzp1;->cjea:Lzp1;

    .line 126
    .line 127
    iget-boolean p3, p3, Lzp1;->l:Z

    .line 128
    .line 129
    if-nez p3, :cond_4

    .line 130
    .line 131
    invoke-static {v2}, Lu61;->rqym(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    new-instance p3, Lus1;

    .line 135
    .line 136
    new-array v0, v3, [Lzp1;

    .line 137
    .line 138
    invoke-direct {p3, v0}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p2, Lzp1;->cjea:Lzp1;

    .line 142
    .line 143
    iget-object v0, p2, Lzp1;->d:Lzp1;

    .line 144
    .line 145
    if-nez v0, :cond_5

    .line 146
    .line 147
    invoke-static {p3, p2}, Llm3;->a(Lus1;Lzp1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    invoke-virtual {p3, v0}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    iget p2, p3, Lus1;->a:I

    .line 155
    .line 156
    if-eqz p2, :cond_10

    .line 157
    .line 158
    add-int/lit8 p2, p2, -0x1

    .line 159
    .line 160
    invoke-virtual {p3, p2}, Lus1;->e(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lzp1;

    .line 165
    .line 166
    iget v0, p2, Lzp1;->b:I

    .line 167
    .line 168
    and-int/lit16 v0, v0, 0x400

    .line 169
    .line 170
    if-eqz v0, :cond_f

    .line 171
    .line 172
    move-object v0, p2

    .line 173
    :goto_4
    if-eqz v0, :cond_f

    .line 174
    .line 175
    iget-boolean v1, v0, Lzp1;->l:Z

    .line 176
    .line 177
    if-eqz v1, :cond_f

    .line 178
    .line 179
    iget v1, v0, Lzp1;->a:I

    .line 180
    .line 181
    and-int/lit16 v1, v1, 0x400

    .line 182
    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    move-object v2, v5

    .line 187
    :goto_5
    if-eqz v1, :cond_e

    .line 188
    .line 189
    instance-of v4, v1, Lnp0;

    .line 190
    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    check-cast v1, Lnp0;

    .line 194
    .line 195
    iget-boolean v4, v1, Lzp1;->l:Z

    .line 196
    .line 197
    if-nez v4, :cond_6

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_6
    invoke-virtual {v1}, Lnp0;->x0()Lap0;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    iget-boolean v6, v1, Lzp1;->l:Z

    .line 205
    .line 206
    if-eqz v6, :cond_d

    .line 207
    .line 208
    iget-boolean v1, v1, Lnp0;->m:Z

    .line 209
    .line 210
    if-nez v1, :cond_d

    .line 211
    .line 212
    iget-boolean v1, v4, Lap0;->xwzp:Z

    .line 213
    .line 214
    if-eqz v1, :cond_d

    .line 215
    .line 216
    goto/16 :goto_c

    .line 217
    .line 218
    :cond_7
    iget v4, v1, Lzp1;->a:I

    .line 219
    .line 220
    and-int/lit16 v4, v4, 0x400

    .line 221
    .line 222
    if-eqz v4, :cond_d

    .line 223
    .line 224
    instance-of v4, v1, Lea0;

    .line 225
    .line 226
    if-eqz v4, :cond_d

    .line 227
    .line 228
    move-object v4, v1

    .line 229
    check-cast v4, Lea0;

    .line 230
    .line 231
    iget-object v4, v4, Lea0;->n:Lzp1;

    .line 232
    .line 233
    move v6, v10

    .line 234
    :goto_6
    if-eqz v4, :cond_c

    .line 235
    .line 236
    iget v7, v4, Lzp1;->a:I

    .line 237
    .line 238
    and-int/lit16 v7, v7, 0x400

    .line 239
    .line 240
    if-eqz v7, :cond_b

    .line 241
    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    if-ne v6, v9, :cond_8

    .line 245
    .line 246
    move-object v1, v4

    .line 247
    goto :goto_7

    .line 248
    :cond_8
    if-nez v2, :cond_9

    .line 249
    .line 250
    new-instance v2, Lus1;

    .line 251
    .line 252
    new-array v7, v3, [Lzp1;

    .line 253
    .line 254
    invoke-direct {v2, v7}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    if-eqz v1, :cond_a

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v1, v5

    .line 263
    :cond_a
    invoke-virtual {v2, v4}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    :goto_7
    iget-object v4, v4, Lzp1;->d:Lzp1;

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_c
    if-ne v6, v9, :cond_d

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    :goto_8
    invoke-static {v2}, Llm3;->c(Lus1;)Lzp1;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_5

    .line 277
    :cond_e
    iget-object v0, v0, Lzp1;->d:Lzp1;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_f
    invoke-static {p3, p2}, Llm3;->a(Lus1;Lzp1;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 286
    .line 287
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_11
    iget v8, v6, Lzp1;->a:I

    .line 292
    .line 293
    and-int/lit16 v8, v8, 0x400

    .line 294
    .line 295
    if-eqz v8, :cond_17

    .line 296
    .line 297
    instance-of v8, v6, Lea0;

    .line 298
    .line 299
    if-eqz v8, :cond_17

    .line 300
    .line 301
    move-object v8, v6

    .line 302
    check-cast v8, Lea0;

    .line 303
    .line 304
    iget-object v8, v8, Lea0;->n:Lzp1;

    .line 305
    .line 306
    :goto_a
    if-eqz v8, :cond_16

    .line 307
    .line 308
    iget v11, v8, Lzp1;->a:I

    .line 309
    .line 310
    and-int/lit16 v11, v11, 0x400

    .line 311
    .line 312
    if-eqz v11, :cond_15

    .line 313
    .line 314
    add-int/lit8 v10, v10, 0x1

    .line 315
    .line 316
    if-ne v10, v9, :cond_12

    .line 317
    .line 318
    move-object v6, v8

    .line 319
    goto :goto_b

    .line 320
    :cond_12
    if-nez v7, :cond_13

    .line 321
    .line 322
    new-instance v7, Lus1;

    .line 323
    .line 324
    new-array v11, v3, [Lzp1;

    .line 325
    .line 326
    invoke-direct {v7, v11}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_13
    if-eqz v6, :cond_14

    .line 330
    .line 331
    invoke-virtual {v7, v6}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v6, v5

    .line 335
    :cond_14
    invoke-virtual {v7, v8}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_15
    :goto_b
    iget-object v8, v8, Lzp1;->d:Lzp1;

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_16
    if-ne v10, v9, :cond_17

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :cond_17
    invoke-static {v7}, Llm3;->c(Lus1;)Lzp1;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_18
    iget-object v4, v4, Lzp1;->d:Lzp1;

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_19
    invoke-static {v1, v0}, Llm3;->a(Lus1;Lzp1;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lec;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    .line 1
    invoke-static {}, Lec;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getAutofillManager()Lnb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Lt0;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, v0, Lnb;->mpow:Liq2;

    .line 34
    .line 35
    iget-object v6, v6, Liq2;->nvkl:Ly71;

    .line 36
    .line 37
    invoke-virtual {v6, v4}, Ly71;->rqym(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Loc1;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Loc1;->q()Lbq2;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v4, v4, Lbq2;->cjea:Lks1;

    .line 52
    .line 53
    sget-object v6, Laq2;->mpow:Llq2;

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x0

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    move-object v6, v7

    .line 63
    :cond_0
    check-cast v6, Lg0;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    iget-object v6, v6, Lg0;->rqym:Lmy0;

    .line 68
    .line 69
    check-cast v6, Lcy0;

    .line 70
    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    new-instance v8, Lyg;

    .line 74
    .line 75
    invoke-static {v5}, Lrn;->b(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-direct {v8, v9}, Lyg;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v8}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ljava/lang/Boolean;

    .line 91
    .line 92
    :cond_1
    sget-object v6, Laq2;->a:Llq2;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v7, v4

    .line 102
    :goto_1
    check-cast v7, Lg0;

    .line 103
    .line 104
    if-eqz v7, :cond_3

    .line 105
    .line 106
    iget-object v4, v7, Lg0;->rqym:Lmy0;

    .line 107
    .line 108
    check-cast v4, Lcy0;

    .line 109
    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    new-instance v6, Lid;

    .line 113
    .line 114
    invoke-direct {v6, v5}, Lid;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v6}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Boolean;

    .line 122
    .line 123
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {p0}, Lec;->getAutofill()Lmb;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_b

    .line 131
    .line 132
    iget-object p0, p0, Lmb;->rqym:Lun;

    .line 133
    .line 134
    iget-object v0, p0, Lun;->xwzp:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_2
    if-ge v1, v0, :cond_b

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lt0;->b(Ljava/lang/Object;)Landroid/view/autofill/AutofillValue;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lt0;->w(Landroid/view/autofill/AutofillValue;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    invoke-static {v3}, Lrn;->b(Landroid/view/autofill/AutofillValue;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    iget-object v3, p0, Lun;->xwzp:Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-static {}, Lv30;->rqym()V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_7
    invoke-static {v3}, Lrn;->t(Landroid/view/autofill/AutofillValue;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_a

    .line 196
    .line 197
    invoke-static {v3}, Lt0;->v(Landroid/view/autofill/AutofillValue;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_9

    .line 202
    .line 203
    invoke-static {v3}, Lt0;->t(Landroid/view/autofill/AutofillValue;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    new-instance p0, Lw50;

    .line 213
    .line 214
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 215
    .line 216
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :cond_9
    new-instance p0, Lw50;

    .line 221
    .line 222
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 223
    .line 224
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    :cond_a
    new-instance p0, Lw50;

    .line 229
    .line 230
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 231
    .line 232
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_b
    :goto_4
    return-void
.end method

.method public final bgdu(Lnp0;Lnp0;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lzp1;

    .line 5
    .line 6
    iget-object v0, p0, Lzp1;->cjea:Lzp1;

    .line 7
    .line 8
    iget-boolean v0, v0, Lzp1;->l:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lu61;->rqym(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lzp1;->cjea:Lzp1;

    .line 18
    .line 19
    invoke-static {p1}, Llm3;->Z(Lda0;)Loc1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    iget-object v7, p1, Loc1;->D:Ldw1;

    .line 34
    .line 35
    iget-object v7, v7, Ldw1;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v7, Lzp1;

    .line 38
    .line 39
    iget v7, v7, Lzp1;->b:I

    .line 40
    .line 41
    and-int/2addr v7, v4

    .line 42
    if-eqz v7, :cond_a

    .line 43
    .line 44
    :goto_1
    if-eqz p0, :cond_a

    .line 45
    .line 46
    iget v7, p0, Lzp1;->a:I

    .line 47
    .line 48
    and-int/2addr v7, v4

    .line 49
    if-eqz v7, :cond_9

    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v8, v0

    .line 53
    :goto_2
    if-eqz v7, :cond_9

    .line 54
    .line 55
    instance-of v9, v7, Lk61;

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move v9, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    move v9, v6

    .line 72
    :goto_3
    if-eqz v9, :cond_8

    .line 73
    .line 74
    iget v9, v7, Lzp1;->a:I

    .line 75
    .line 76
    and-int/2addr v9, v4

    .line 77
    if-eqz v9, :cond_8

    .line 78
    .line 79
    instance-of v9, v7, Lea0;

    .line 80
    .line 81
    if-eqz v9, :cond_8

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lea0;

    .line 85
    .line 86
    iget-object v9, v9, Lea0;->n:Lzp1;

    .line 87
    .line 88
    move v10, v5

    .line 89
    :goto_4
    if-eqz v9, :cond_7

    .line 90
    .line 91
    iget v11, v9, Lzp1;->a:I

    .line 92
    .line 93
    and-int/2addr v11, v4

    .line 94
    if-eqz v11, :cond_6

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    if-ne v10, v6, :cond_3

    .line 99
    .line 100
    move-object v7, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    if-nez v8, :cond_4

    .line 103
    .line 104
    new-instance v8, Lus1;

    .line 105
    .line 106
    new-array v11, v3, [Lzp1;

    .line 107
    .line 108
    invoke-direct {v8, v11}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-virtual {v8, v7}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v7, v0

    .line 117
    :cond_5
    invoke-virtual {v8, v9}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_5
    iget-object v9, v9, Lzp1;->d:Lzp1;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    if-ne v10, v6, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    invoke-static {v8}, Llm3;->c(Lus1;)Lzp1;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    iget-object p0, p0, Lzp1;->c:Lzp1;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p0, p1, Loc1;->D:Ldw1;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    iget-object p0, p0, Ldw1;->cjea:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ln33;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_b
    move-object p0, v0

    .line 150
    goto :goto_0

    .line 151
    :cond_c
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto/16 :goto_e

    .line 154
    .line 155
    :cond_d
    if-eqz p2, :cond_1b

    .line 156
    .line 157
    iget-object p0, p2, Lzp1;->cjea:Lzp1;

    .line 158
    .line 159
    iget-boolean p0, p0, Lzp1;->l:Z

    .line 160
    .line 161
    if-nez p0, :cond_e

    .line 162
    .line 163
    invoke-static {v1}, Lu61;->rqym(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_e
    iget-object p0, p2, Lzp1;->cjea:Lzp1;

    .line 167
    .line 168
    invoke-static {p2}, Llm3;->Z(Lda0;)Loc1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object p2, v0

    .line 173
    :goto_6
    if-eqz p1, :cond_1a

    .line 174
    .line 175
    iget-object v1, p1, Loc1;->D:Ldw1;

    .line 176
    .line 177
    iget-object v1, v1, Ldw1;->mpow:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Lzp1;

    .line 180
    .line 181
    iget v1, v1, Lzp1;->b:I

    .line 182
    .line 183
    and-int/2addr v1, v4

    .line 184
    if-eqz v1, :cond_18

    .line 185
    .line 186
    :goto_7
    if-eqz p0, :cond_18

    .line 187
    .line 188
    iget v1, p0, Lzp1;->a:I

    .line 189
    .line 190
    and-int/2addr v1, v4

    .line 191
    if-eqz v1, :cond_17

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object v7, v0

    .line 195
    :goto_8
    if-eqz v1, :cond_17

    .line 196
    .line 197
    instance-of v8, v1, Lk61;

    .line 198
    .line 199
    if-eqz v8, :cond_10

    .line 200
    .line 201
    if-nez p2, :cond_f

    .line 202
    .line 203
    sget-object p2, Lsn2;->xwzp:Lls1;

    .line 204
    .line 205
    new-instance p2, Lls1;

    .line 206
    .line 207
    invoke-direct {p2}, Lls1;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_f
    invoke-virtual {p2, v1}, Lls1;->xwzp(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v8, v5

    .line 214
    goto :goto_9

    .line 215
    :cond_10
    move v8, v6

    .line 216
    :goto_9
    if-eqz v8, :cond_16

    .line 217
    .line 218
    iget v8, v1, Lzp1;->a:I

    .line 219
    .line 220
    and-int/2addr v8, v4

    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    instance-of v8, v1, Lea0;

    .line 224
    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    move-object v8, v1

    .line 228
    check-cast v8, Lea0;

    .line 229
    .line 230
    iget-object v8, v8, Lea0;->n:Lzp1;

    .line 231
    .line 232
    move v9, v5

    .line 233
    :goto_a
    if-eqz v8, :cond_15

    .line 234
    .line 235
    iget v10, v8, Lzp1;->a:I

    .line 236
    .line 237
    and-int/2addr v10, v4

    .line 238
    if-eqz v10, :cond_14

    .line 239
    .line 240
    add-int/lit8 v9, v9, 0x1

    .line 241
    .line 242
    if-ne v9, v6, :cond_11

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    if-nez v7, :cond_12

    .line 247
    .line 248
    new-instance v7, Lus1;

    .line 249
    .line 250
    new-array v10, v3, [Lzp1;

    .line 251
    .line 252
    invoke-direct {v7, v10}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v1, v0

    .line 261
    :cond_13
    invoke-virtual {v7, v8}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_14
    :goto_b
    iget-object v8, v8, Lzp1;->d:Lzp1;

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_15
    if-ne v9, v6, :cond_16

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_16
    invoke-static {v7}, Llm3;->c(Lus1;)Lzp1;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    goto :goto_8

    .line 275
    :cond_17
    iget-object p0, p0, Lzp1;->c:Lzp1;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_18
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    if-eqz p1, :cond_19

    .line 283
    .line 284
    iget-object p0, p1, Loc1;->D:Ldw1;

    .line 285
    .line 286
    if-eqz p0, :cond_19

    .line 287
    .line 288
    iget-object p0, p0, Ldw1;->cjea:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Ln33;

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_19
    move-object p0, v0

    .line 294
    goto :goto_6

    .line 295
    :cond_1a
    move-object v0, p2

    .line 296
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    move p1, v5

    .line 301
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 302
    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    check-cast p2, Lk61;

    .line 308
    .line 309
    if-eqz v0, :cond_1c

    .line 310
    .line 311
    invoke-virtual {v0, p2}, Lls1;->nvkl(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_d

    .line 316
    :cond_1c
    move v1, v5

    .line 317
    :goto_d
    if-nez v1, :cond_1d

    .line 318
    .line 319
    invoke-interface {p2}, Lk61;->m()V

    .line 320
    .line 321
    .line 322
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_1e
    :goto_e
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lec;->mpow:J

    .line 3
    .line 4
    iget-object p0, p0, Lec;->u:Llc;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Llc;->tfhs(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lec;->mpow:J

    .line 3
    .line 4
    iget-object p0, p0, Lec;->u:Llc;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1, v1, v2}, Llc;->tfhs(ZIJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lec;->y:Les1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lec;->g(Loc1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lec;->n(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lgx2;->c()Lax2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lax2;->f()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lec;->A:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lec;->getCanvasHolder()Lcv;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lcv;->xwzp:Lpb;

    .line 39
    .line 40
    iget-object v3, v2, Lpb;->xwzp:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lpb;->xwzp:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, Loc1;->b(Lzu;Le11;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lcv;->xwzp:Lpb;

    .line 53
    .line 54
    iput-object v3, v1, Lpb;->xwzp:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Les1;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Les1;->rqym:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Les1;->mpow(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ly02;

    .line 73
    .line 74
    check-cast v4, Lh11;

    .line 75
    .line 76
    invoke-virtual {v4}, Lh11;->mpow()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lsg3;->cjea:I

    .line 83
    .line 84
    invoke-virtual {v0}, Les1;->tfhs()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lec;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lec;->z:Les1;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Les1;->rqym(Les1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Les1;->tfhs()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lec;->i()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lec;->p0:F

    .line 109
    .line 110
    iget v1, p0, Lec;->r0:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lec;->p0:F

    .line 119
    .line 120
    iput v0, p0, Lec;->r0:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lih;->xwzp(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lec;->j:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lec;->q0:F

    .line 130
    .line 131
    iget v2, p0, Lec;->s0:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lec;->q0:F

    .line 140
    .line 141
    iput v1, p0, Lec;->s0:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lih;->xwzp(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lec;->q0:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lec;->p0:F

    .line 167
    .line 168
    iput p1, p0, Lec;->q0:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lec;->v0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lec;->u0:Lwb;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lec;->v0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lwb;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lec;->j(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_92

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_59

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_35

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_33

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    if-lt v11, v3, :cond_3

    .line 83
    .line 84
    sget-object v10, Leg3;->xwzp:Ljava/lang/reflect/Method;

    .line 85
    .line 86
    invoke-static {v2}, Lpz;->a(Landroid/view/ViewConfiguration;)F

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v2, v10}, Leg3;->xwzp(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-lt v11, v3, :cond_4

    .line 98
    .line 99
    invoke-static {v2}, Lpz;->mpow(Landroid/view/ViewConfiguration;)F

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v2, v10}, Leg3;->xwzp(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lec;->getFocusOwner()Lvo0;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lyo0;

    .line 117
    .line 118
    iget-object v3, v2, Lyo0;->bgdu:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v3, Lto0;

    .line 121
    .line 122
    iget-boolean v3, v3, Lto0;->bgdu:Z

    .line 123
    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return v4

    .line 132
    :cond_5
    iget-object v2, v2, Lyo0;->nvkl:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lnp0;

    .line 135
    .line 136
    invoke-static {v2}, Ltr3;->f(Lnp0;)Lnp0;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_12

    .line 141
    .line 142
    iget-object v3, v2, Lzp1;->cjea:Lzp1;

    .line 143
    .line 144
    iget-boolean v3, v3, Lzp1;->l:Z

    .line 145
    .line 146
    if-nez v3, :cond_6

    .line 147
    .line 148
    invoke-static {v5}, Lu61;->rqym(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v3, v2, Lzp1;->cjea:Lzp1;

    .line 152
    .line 153
    invoke-static {v2}, Llm3;->Z(Lda0;)Loc1;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_3
    if-eqz v2, :cond_11

    .line 158
    .line 159
    iget-object v10, v2, Loc1;->D:Ldw1;

    .line 160
    .line 161
    iget-object v10, v10, Ldw1;->mpow:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Lzp1;

    .line 164
    .line 165
    iget v10, v10, Lzp1;->b:I

    .line 166
    .line 167
    and-int/lit16 v10, v10, 0x4000

    .line 168
    .line 169
    if-eqz v10, :cond_f

    .line 170
    .line 171
    :goto_4
    if-eqz v3, :cond_f

    .line 172
    .line 173
    iget v10, v3, Lzp1;->a:I

    .line 174
    .line 175
    and-int/lit16 v10, v10, 0x4000

    .line 176
    .line 177
    if-eqz v10, :cond_e

    .line 178
    .line 179
    move-object v10, v3

    .line 180
    const/4 v11, 0x0

    .line 181
    :goto_5
    if-eqz v10, :cond_e

    .line 182
    .line 183
    instance-of v12, v10, Lac;

    .line 184
    .line 185
    if-eqz v12, :cond_7

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_7
    iget v12, v10, Lzp1;->a:I

    .line 189
    .line 190
    and-int/lit16 v12, v12, 0x4000

    .line 191
    .line 192
    if-eqz v12, :cond_d

    .line 193
    .line 194
    instance-of v12, v10, Lea0;

    .line 195
    .line 196
    if-eqz v12, :cond_d

    .line 197
    .line 198
    move-object v12, v10

    .line 199
    check-cast v12, Lea0;

    .line 200
    .line 201
    iget-object v12, v12, Lea0;->n:Lzp1;

    .line 202
    .line 203
    move v13, v4

    .line 204
    :goto_6
    if-eqz v12, :cond_c

    .line 205
    .line 206
    iget v14, v12, Lzp1;->a:I

    .line 207
    .line 208
    and-int/lit16 v14, v14, 0x4000

    .line 209
    .line 210
    if-eqz v14, :cond_b

    .line 211
    .line 212
    add-int/lit8 v13, v13, 0x1

    .line 213
    .line 214
    if-ne v13, v9, :cond_8

    .line 215
    .line 216
    move-object v10, v12

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    if-nez v11, :cond_9

    .line 219
    .line 220
    new-instance v11, Lus1;

    .line 221
    .line 222
    new-array v14, v8, [Lzp1;

    .line 223
    .line 224
    invoke-direct {v11, v14}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    if-eqz v10, :cond_a

    .line 228
    .line 229
    invoke-virtual {v11, v10}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    :cond_a
    invoke-virtual {v11, v12}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    :goto_7
    iget-object v12, v12, Lzp1;->d:Lzp1;

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_c
    if-ne v13, v9, :cond_d

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    invoke-static {v11}, Llm3;->c(Lus1;)Lzp1;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    goto :goto_5

    .line 247
    :cond_e
    iget-object v3, v3, Lzp1;->c:Lzp1;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_f
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_10

    .line 255
    .line 256
    iget-object v3, v2, Loc1;->D:Ldw1;

    .line 257
    .line 258
    if-eqz v3, :cond_10

    .line 259
    .line 260
    iget-object v3, v3, Ldw1;->cjea:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v3, Ln33;

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_10
    const/4 v3, 0x0

    .line 266
    goto :goto_3

    .line 267
    :cond_11
    const/4 v10, 0x0

    .line 268
    :goto_8
    check-cast v10, Lac;

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_12
    const/4 v10, 0x0

    .line 272
    :goto_9
    if-eqz v10, :cond_34

    .line 273
    .line 274
    iget-object v2, v10, Lzp1;->cjea:Lzp1;

    .line 275
    .line 276
    iget-boolean v2, v2, Lzp1;->l:Z

    .line 277
    .line 278
    if-nez v2, :cond_13

    .line 279
    .line 280
    invoke-static {v5}, Lu61;->rqym(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_13
    iget-object v2, v10, Lzp1;->cjea:Lzp1;

    .line 284
    .line 285
    iget-object v2, v2, Lzp1;->c:Lzp1;

    .line 286
    .line 287
    invoke-static {v10}, Llm3;->Z(Lda0;)Loc1;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/4 v5, 0x0

    .line 292
    :goto_a
    if-eqz v3, :cond_1f

    .line 293
    .line 294
    iget-object v11, v3, Loc1;->D:Ldw1;

    .line 295
    .line 296
    iget-object v11, v11, Ldw1;->mpow:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v11, Lzp1;

    .line 299
    .line 300
    iget v11, v11, Lzp1;->b:I

    .line 301
    .line 302
    and-int/lit16 v11, v11, 0x4000

    .line 303
    .line 304
    if-eqz v11, :cond_1d

    .line 305
    .line 306
    :goto_b
    if-eqz v2, :cond_1d

    .line 307
    .line 308
    iget v11, v2, Lzp1;->a:I

    .line 309
    .line 310
    and-int/lit16 v11, v11, 0x4000

    .line 311
    .line 312
    if-eqz v11, :cond_1c

    .line 313
    .line 314
    move-object v11, v2

    .line 315
    const/4 v12, 0x0

    .line 316
    :goto_c
    if-eqz v11, :cond_1c

    .line 317
    .line 318
    instance-of v13, v11, Lac;

    .line 319
    .line 320
    if-eqz v13, :cond_15

    .line 321
    .line 322
    if-nez v5, :cond_14

    .line 323
    .line 324
    new-instance v5, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    :cond_14
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move v13, v4

    .line 333
    goto :goto_d

    .line 334
    :cond_15
    move v13, v9

    .line 335
    :goto_d
    if-eqz v13, :cond_1b

    .line 336
    .line 337
    iget v13, v11, Lzp1;->a:I

    .line 338
    .line 339
    and-int/lit16 v13, v13, 0x4000

    .line 340
    .line 341
    if-eqz v13, :cond_1b

    .line 342
    .line 343
    instance-of v13, v11, Lea0;

    .line 344
    .line 345
    if-eqz v13, :cond_1b

    .line 346
    .line 347
    move-object v13, v11

    .line 348
    check-cast v13, Lea0;

    .line 349
    .line 350
    iget-object v13, v13, Lea0;->n:Lzp1;

    .line 351
    .line 352
    move v14, v4

    .line 353
    :goto_e
    if-eqz v13, :cond_1a

    .line 354
    .line 355
    iget v15, v13, Lzp1;->a:I

    .line 356
    .line 357
    and-int/lit16 v15, v15, 0x4000

    .line 358
    .line 359
    if-eqz v15, :cond_19

    .line 360
    .line 361
    add-int/lit8 v14, v14, 0x1

    .line 362
    .line 363
    if-ne v14, v9, :cond_16

    .line 364
    .line 365
    move-object v11, v13

    .line 366
    goto :goto_f

    .line 367
    :cond_16
    if-nez v12, :cond_17

    .line 368
    .line 369
    new-instance v12, Lus1;

    .line 370
    .line 371
    new-array v15, v8, [Lzp1;

    .line 372
    .line 373
    invoke-direct {v12, v15}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_17
    if-eqz v11, :cond_18

    .line 377
    .line 378
    invoke-virtual {v12, v11}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    :cond_18
    invoke-virtual {v12, v13}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_19
    :goto_f
    iget-object v13, v13, Lzp1;->d:Lzp1;

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_1a
    if-ne v14, v9, :cond_1b

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_1b
    invoke-static {v12}, Llm3;->c(Lus1;)Lzp1;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    goto :goto_c

    .line 396
    :cond_1c
    iget-object v2, v2, Lzp1;->c:Lzp1;

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_1d
    invoke-virtual {v3}, Loc1;->o()Loc1;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_1e

    .line 404
    .line 405
    iget-object v2, v3, Loc1;->D:Ldw1;

    .line 406
    .line 407
    if-eqz v2, :cond_1e

    .line 408
    .line 409
    iget-object v2, v2, Ldw1;->cjea:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Ln33;

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_1e
    const/4 v2, 0x0

    .line 415
    goto :goto_a

    .line 416
    :cond_1f
    if-eqz v5, :cond_21

    .line 417
    .line 418
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    add-int/2addr v2, v6

    .line 423
    if-ltz v2, :cond_21

    .line 424
    .line 425
    :goto_10
    add-int/lit8 v3, v2, -0x1

    .line 426
    .line 427
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lac;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    if-gez v3, :cond_20

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_20
    move v2, v3

    .line 440
    goto :goto_10

    .line 441
    :cond_21
    :goto_11
    iget-object v2, v10, Lzp1;->cjea:Lzp1;

    .line 442
    .line 443
    const/4 v3, 0x0

    .line 444
    :goto_12
    if-eqz v2, :cond_29

    .line 445
    .line 446
    instance-of v6, v2, Lac;

    .line 447
    .line 448
    if-eqz v6, :cond_22

    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_22
    iget v6, v2, Lzp1;->a:I

    .line 452
    .line 453
    and-int/lit16 v6, v6, 0x4000

    .line 454
    .line 455
    if-eqz v6, :cond_28

    .line 456
    .line 457
    instance-of v6, v2, Lea0;

    .line 458
    .line 459
    if-eqz v6, :cond_28

    .line 460
    .line 461
    move-object v6, v2

    .line 462
    check-cast v6, Lea0;

    .line 463
    .line 464
    iget-object v6, v6, Lea0;->n:Lzp1;

    .line 465
    .line 466
    move v11, v4

    .line 467
    :goto_13
    if-eqz v6, :cond_27

    .line 468
    .line 469
    iget v12, v6, Lzp1;->a:I

    .line 470
    .line 471
    and-int/lit16 v12, v12, 0x4000

    .line 472
    .line 473
    if-eqz v12, :cond_26

    .line 474
    .line 475
    add-int/lit8 v11, v11, 0x1

    .line 476
    .line 477
    if-ne v11, v9, :cond_23

    .line 478
    .line 479
    move-object v2, v6

    .line 480
    goto :goto_14

    .line 481
    :cond_23
    if-nez v3, :cond_24

    .line 482
    .line 483
    new-instance v3, Lus1;

    .line 484
    .line 485
    new-array v12, v8, [Lzp1;

    .line 486
    .line 487
    invoke-direct {v3, v12}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_24
    if-eqz v2, :cond_25

    .line 491
    .line 492
    invoke-virtual {v3, v2}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x0

    .line 496
    :cond_25
    invoke-virtual {v3, v6}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_26
    :goto_14
    iget-object v6, v6, Lzp1;->d:Lzp1;

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_27
    if-ne v11, v9, :cond_28

    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_28
    :goto_15
    invoke-static {v3}, Llm3;->c(Lus1;)Lzp1;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    goto :goto_12

    .line 510
    :cond_29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_2a

    .line 515
    .line 516
    goto/16 :goto_1b

    .line 517
    .line 518
    :cond_2a
    iget-object v0, v10, Lzp1;->cjea:Lzp1;

    .line 519
    .line 520
    const/4 v1, 0x0

    .line 521
    :goto_16
    if-eqz v0, :cond_32

    .line 522
    .line 523
    instance-of v2, v0, Lac;

    .line 524
    .line 525
    if-eqz v2, :cond_2b

    .line 526
    .line 527
    goto :goto_19

    .line 528
    :cond_2b
    iget v2, v0, Lzp1;->a:I

    .line 529
    .line 530
    and-int/lit16 v2, v2, 0x4000

    .line 531
    .line 532
    if-eqz v2, :cond_31

    .line 533
    .line 534
    instance-of v2, v0, Lea0;

    .line 535
    .line 536
    if-eqz v2, :cond_31

    .line 537
    .line 538
    move-object v2, v0

    .line 539
    check-cast v2, Lea0;

    .line 540
    .line 541
    iget-object v2, v2, Lea0;->n:Lzp1;

    .line 542
    .line 543
    move v3, v4

    .line 544
    :goto_17
    if-eqz v2, :cond_30

    .line 545
    .line 546
    iget v6, v2, Lzp1;->a:I

    .line 547
    .line 548
    and-int/lit16 v6, v6, 0x4000

    .line 549
    .line 550
    if-eqz v6, :cond_2f

    .line 551
    .line 552
    add-int/lit8 v3, v3, 0x1

    .line 553
    .line 554
    if-ne v3, v9, :cond_2c

    .line 555
    .line 556
    move-object v0, v2

    .line 557
    goto :goto_18

    .line 558
    :cond_2c
    if-nez v1, :cond_2d

    .line 559
    .line 560
    new-instance v1, Lus1;

    .line 561
    .line 562
    new-array v6, v8, [Lzp1;

    .line 563
    .line 564
    invoke-direct {v1, v6}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_2d
    if-eqz v0, :cond_2e

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    const/4 v0, 0x0

    .line 573
    :cond_2e
    invoke-virtual {v1, v2}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_2f
    :goto_18
    iget-object v2, v2, Lzp1;->d:Lzp1;

    .line 577
    .line 578
    goto :goto_17

    .line 579
    :cond_30
    if-ne v3, v9, :cond_31

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_31
    :goto_19
    invoke-static {v1}, Llm3;->c(Lus1;)Lzp1;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_16

    .line 587
    :cond_32
    if-eqz v5, :cond_34

    .line 588
    .line 589
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    move v1, v4

    .line 594
    :goto_1a
    if-ge v1, v0, :cond_34

    .line 595
    .line 596
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    check-cast v2, Lac;

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    add-int/lit8 v1, v1, 0x1

    .line 606
    .line 607
    goto :goto_1a

    .line 608
    :cond_33
    invoke-virtual/range {p0 .. p1}, Lec;->f(Landroid/view/MotionEvent;)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    and-int/lit8 v0, v0, 0x4

    .line 613
    .line 614
    if-eqz v0, :cond_34

    .line 615
    .line 616
    :goto_1b
    return v9

    .line 617
    :cond_34
    return v4

    .line 618
    :cond_35
    const/high16 v2, 0x200000

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_91

    .line 625
    .line 626
    iget-object v3, v0, Lec;->b:Lb61;

    .line 627
    .line 628
    iget-object v10, v0, Lec;->C:Ltq1;

    .line 629
    .line 630
    iget-object v11, v10, Ltq1;->bgdu:Lvj1;

    .line 631
    .line 632
    iget-object v12, v10, Ltq1;->rqym:Landroid/util/SparseLongArray;

    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    invoke-virtual {v10, v1}, Ltq1;->rqym(Landroid/view/MotionEvent;)V

    .line 639
    .line 640
    .line 641
    const/4 v14, 0x3

    .line 642
    const/4 v15, 0x2

    .line 643
    if-ne v13, v14, :cond_36

    .line 644
    .line 645
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 646
    .line 647
    .line 648
    iget-object v1, v10, Ltq1;->nvkl:Landroid/util/SparseBooleanArray;

    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 651
    .line 652
    .line 653
    move-object/from16 v23, v5

    .line 654
    .line 655
    move/from16 v16, v6

    .line 656
    .line 657
    move/from16 v19, v8

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    goto/16 :goto_30

    .line 663
    .line 664
    :cond_36
    invoke-virtual {v10, v1}, Ltq1;->xwzp(Landroid/view/MotionEvent;)V

    .line 665
    .line 666
    .line 667
    const/4 v14, 0x6

    .line 668
    if-eq v13, v9, :cond_38

    .line 669
    .line 670
    if-eq v13, v14, :cond_37

    .line 671
    .line 672
    move/from16 v16, v6

    .line 673
    .line 674
    :goto_1c
    const/16 v17, 0x0

    .line 675
    .line 676
    goto :goto_1d

    .line 677
    :cond_37
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 678
    .line 679
    .line 680
    move-result v16

    .line 681
    move/from16 v17, v16

    .line 682
    .line 683
    move/from16 v16, v6

    .line 684
    .line 685
    move/from16 v6, v17

    .line 686
    .line 687
    goto :goto_1c

    .line 688
    :cond_38
    move/from16 v16, v6

    .line 689
    .line 690
    const/16 v17, 0x0

    .line 691
    .line 692
    move v6, v4

    .line 693
    :goto_1d
    const/4 v7, 0x5

    .line 694
    if-eqz v13, :cond_39

    .line 695
    .line 696
    if-eq v13, v15, :cond_39

    .line 697
    .line 698
    if-eq v13, v7, :cond_39

    .line 699
    .line 700
    move/from16 v18, v4

    .line 701
    .line 702
    :goto_1e
    move/from16 v19, v8

    .line 703
    .line 704
    goto :goto_1f

    .line 705
    :cond_39
    move/from16 v18, v9

    .line 706
    .line 707
    goto :goto_1e

    .line 708
    :goto_1f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    new-instance v14, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 715
    .line 716
    .line 717
    move v7, v4

    .line 718
    :goto_20
    if-ge v7, v8, :cond_42

    .line 719
    .line 720
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 721
    .line 722
    .line 723
    move-result v15

    .line 724
    move/from16 v20, v9

    .line 725
    .line 726
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    const-wide/16 v21, 0x1

    .line 731
    .line 732
    if-ltz v9, :cond_3a

    .line 733
    .line 734
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 735
    .line 736
    .line 737
    move-result-wide v23

    .line 738
    move-wide/from16 v41, v23

    .line 739
    .line 740
    move-object/from16 v23, v5

    .line 741
    .line 742
    move-wide/from16 v4, v41

    .line 743
    .line 744
    move-object/from16 v25, v3

    .line 745
    .line 746
    goto :goto_21

    .line 747
    :cond_3a
    move-object/from16 v23, v5

    .line 748
    .line 749
    iget-wide v4, v10, Ltq1;->xwzp:J

    .line 750
    .line 751
    move-object/from16 v25, v3

    .line 752
    .line 753
    add-long v2, v4, v21

    .line 754
    .line 755
    iput-wide v2, v10, Ltq1;->xwzp:J

    .line 756
    .line 757
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 758
    .line 759
    .line 760
    :goto_21
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    move-object v15, v10

    .line 773
    int-to-long v9, v2

    .line 774
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    int-to-long v2, v2

    .line 779
    const/16 v26, 0x20

    .line 780
    .line 781
    shl-long v9, v9, v26

    .line 782
    .line 783
    const-wide v27, 0xffffffffL

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    and-long v2, v2, v27

    .line 789
    .line 790
    or-long v31, v9, v2

    .line 791
    .line 792
    if-eq v7, v6, :cond_3b

    .line 793
    .line 794
    move/from16 v33, v20

    .line 795
    .line 796
    goto :goto_22

    .line 797
    :cond_3b
    const/16 v33, 0x0

    .line 798
    .line 799
    :goto_22
    invoke-virtual {v11, v4, v5}, Lvj1;->rqym(J)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Lsq1;

    .line 804
    .line 805
    const-wide/32 v9, 0x7fffffff

    .line 806
    .line 807
    .line 808
    if-ne v7, v6, :cond_3c

    .line 809
    .line 810
    invoke-virtual {v11, v4, v5}, Lvj1;->mpow(J)V

    .line 811
    .line 812
    .line 813
    move-wide v3, v4

    .line 814
    move-wide/from16 v34, v9

    .line 815
    .line 816
    move/from16 v9, v26

    .line 817
    .line 818
    const v5, 0xffff

    .line 819
    .line 820
    .line 821
    goto :goto_24

    .line 822
    :cond_3c
    if-eqz v18, :cond_3d

    .line 823
    .line 824
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 825
    .line 826
    .line 827
    move-result-wide v29

    .line 828
    and-long v29, v29, v9

    .line 829
    .line 830
    shl-long v29, v29, v20

    .line 831
    .line 832
    or-long v29, v21, v29

    .line 833
    .line 834
    move-wide/from16 v34, v9

    .line 835
    .line 836
    shr-long v9, v31, v26

    .line 837
    .line 838
    long-to-int v9, v9

    .line 839
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 840
    .line 841
    .line 842
    move-result v9

    .line 843
    float-to-int v9, v9

    .line 844
    int-to-short v9, v9

    .line 845
    move-wide/from16 v36, v4

    .line 846
    .line 847
    const v5, 0xffff

    .line 848
    .line 849
    .line 850
    and-long v3, v31, v27

    .line 851
    .line 852
    long-to-int v3, v3

    .line 853
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    float-to-int v3, v3

    .line 858
    int-to-short v3, v3

    .line 859
    shl-int/lit8 v4, v9, 0x10

    .line 860
    .line 861
    and-int/2addr v3, v5

    .line 862
    or-int/2addr v3, v4

    .line 863
    int-to-long v3, v3

    .line 864
    shl-long v3, v3, v26

    .line 865
    .line 866
    or-long v3, v29, v3

    .line 867
    .line 868
    new-instance v9, Lsq1;

    .line 869
    .line 870
    invoke-direct {v9, v3, v4}, Lsq1;-><init>(J)V

    .line 871
    .line 872
    .line 873
    move-wide/from16 v3, v36

    .line 874
    .line 875
    invoke-virtual {v11, v3, v4, v9}, Lvj1;->cjea(JLjava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_23
    move/from16 v9, v26

    .line 879
    .line 880
    goto :goto_24

    .line 881
    :cond_3d
    move-wide v3, v4

    .line 882
    move-wide/from16 v34, v9

    .line 883
    .line 884
    const v5, 0xffff

    .line 885
    .line 886
    .line 887
    goto :goto_23

    .line 888
    :goto_24
    new-instance v26, Lc61;

    .line 889
    .line 890
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 891
    .line 892
    .line 893
    move-result-wide v29

    .line 894
    move-wide/from16 v35, v34

    .line 895
    .line 896
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 897
    .line 898
    .line 899
    move-result v34

    .line 900
    move/from16 v37, v5

    .line 901
    .line 902
    move v10, v6

    .line 903
    if-eqz v2, :cond_3e

    .line 904
    .line 905
    iget-wide v5, v2, Lsq1;->xwzp:J

    .line 906
    .line 907
    shr-long v5, v5, v20

    .line 908
    .line 909
    and-long v5, v5, v35

    .line 910
    .line 911
    :goto_25
    move-wide/from16 v35, v5

    .line 912
    .line 913
    goto :goto_26

    .line 914
    :cond_3e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 915
    .line 916
    .line 917
    move-result-wide v5

    .line 918
    goto :goto_25

    .line 919
    :goto_26
    if-eqz v2, :cond_3f

    .line 920
    .line 921
    iget-wide v5, v2, Lsq1;->xwzp:J

    .line 922
    .line 923
    ushr-long/2addr v5, v9

    .line 924
    long-to-int v5, v5

    .line 925
    ushr-int/lit8 v6, v5, 0x10

    .line 926
    .line 927
    int-to-short v6, v6

    .line 928
    int-to-float v6, v6

    .line 929
    and-int v5, v5, v37

    .line 930
    .line 931
    int-to-short v5, v5

    .line 932
    int-to-float v5, v5

    .line 933
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    move/from16 v37, v9

    .line 938
    .line 939
    move/from16 v40, v10

    .line 940
    .line 941
    int-to-long v9, v6

    .line 942
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    int-to-long v5, v5

    .line 947
    shl-long v9, v9, v37

    .line 948
    .line 949
    and-long v5, v5, v27

    .line 950
    .line 951
    or-long/2addr v5, v9

    .line 952
    move-wide/from16 v37, v5

    .line 953
    .line 954
    goto :goto_27

    .line 955
    :cond_3f
    move/from16 v40, v10

    .line 956
    .line 957
    move-wide/from16 v37, v31

    .line 958
    .line 959
    :goto_27
    if-eqz v2, :cond_41

    .line 960
    .line 961
    iget-wide v5, v2, Lsq1;->xwzp:J

    .line 962
    .line 963
    and-long v5, v5, v21

    .line 964
    .line 965
    const-wide/16 v9, 0x0

    .line 966
    .line 967
    cmp-long v2, v5, v9

    .line 968
    .line 969
    if-eqz v2, :cond_40

    .line 970
    .line 971
    move/from16 v2, v20

    .line 972
    .line 973
    goto :goto_28

    .line 974
    :cond_40
    const/4 v2, 0x0

    .line 975
    :goto_28
    move/from16 v39, v2

    .line 976
    .line 977
    :goto_29
    move-wide/from16 v27, v3

    .line 978
    .line 979
    goto :goto_2a

    .line 980
    :cond_41
    const/16 v39, 0x0

    .line 981
    .line 982
    goto :goto_29

    .line 983
    :goto_2a
    invoke-direct/range {v26 .. v39}, Lc61;-><init>(JJJZFJJZ)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v2, v26

    .line 987
    .line 988
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    add-int/lit8 v7, v7, 0x1

    .line 992
    .line 993
    move-object v10, v15

    .line 994
    move/from16 v9, v20

    .line 995
    .line 996
    move-object/from16 v5, v23

    .line 997
    .line 998
    move-object/from16 v3, v25

    .line 999
    .line 1000
    move/from16 v6, v40

    .line 1001
    .line 1002
    const/high16 v2, 0x200000

    .line 1003
    .line 1004
    const/4 v4, 0x0

    .line 1005
    const/4 v15, 0x2

    .line 1006
    goto/16 :goto_20

    .line 1007
    .line 1008
    :cond_42
    move-object/from16 v25, v3

    .line 1009
    .line 1010
    move-object/from16 v23, v5

    .line 1011
    .line 1012
    move/from16 v20, v9

    .line 1013
    .line 1014
    move-object v15, v10

    .line 1015
    invoke-virtual {v15, v1}, Ltq1;->bgdu(Landroid/view/MotionEvent;)V

    .line 1016
    .line 1017
    .line 1018
    if-eqz v25, :cond_43

    .line 1019
    .line 1020
    move-object/from16 v2, v25

    .line 1021
    .line 1022
    iget v2, v2, Lb61;->xwzp:I

    .line 1023
    .line 1024
    goto :goto_2f

    .line 1025
    :cond_43
    const/high16 v2, 0x200000

    .line 1026
    .line 1027
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    if-eqz v3, :cond_90

    .line 1032
    .line 1033
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    if-eqz v2, :cond_49

    .line 1038
    .line 1039
    const/4 v9, 0x0

    .line 1040
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v3

    .line 1044
    move/from16 v4, v20

    .line 1045
    .line 1046
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    if-eqz v3, :cond_44

    .line 1051
    .line 1052
    if-nez v2, :cond_44

    .line 1053
    .line 1054
    :goto_2b
    const/4 v2, 0x1

    .line 1055
    goto :goto_2f

    .line 1056
    :cond_44
    if-eqz v2, :cond_45

    .line 1057
    .line 1058
    if-nez v3, :cond_45

    .line 1059
    .line 1060
    :goto_2c
    const/4 v2, 0x2

    .line 1061
    goto :goto_2f

    .line 1062
    :cond_45
    if-eqz v3, :cond_49

    .line 1063
    .line 1064
    if-eqz v2, :cond_49

    .line 1065
    .line 1066
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    cmpl-float v4, v3, v2

    .line 1075
    .line 1076
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1077
    .line 1078
    const/4 v6, 0x0

    .line 1079
    if-lez v4, :cond_47

    .line 1080
    .line 1081
    cmpg-float v4, v2, v6

    .line 1082
    .line 1083
    if-nez v4, :cond_46

    .line 1084
    .line 1085
    goto :goto_2d

    .line 1086
    :cond_46
    div-float v4, v3, v2

    .line 1087
    .line 1088
    cmpl-float v4, v4, v5

    .line 1089
    .line 1090
    if-ltz v4, :cond_47

    .line 1091
    .line 1092
    :goto_2d
    goto :goto_2b

    .line 1093
    :cond_47
    cmpl-float v4, v2, v3

    .line 1094
    .line 1095
    if-lez v4, :cond_49

    .line 1096
    .line 1097
    cmpg-float v4, v3, v6

    .line 1098
    .line 1099
    if-nez v4, :cond_48

    .line 1100
    .line 1101
    goto :goto_2e

    .line 1102
    :cond_48
    div-float/2addr v2, v3

    .line 1103
    cmpl-float v2, v2, v5

    .line 1104
    .line 1105
    if-ltz v2, :cond_49

    .line 1106
    .line 1107
    :goto_2e
    goto :goto_2c

    .line 1108
    :cond_49
    const/4 v2, 0x0

    .line 1109
    :goto_2f
    new-instance v3, Lqd;

    .line 1110
    .line 1111
    if-eqz v13, :cond_4a

    .line 1112
    .line 1113
    const/4 v4, 0x1

    .line 1114
    if-eq v13, v4, :cond_4a

    .line 1115
    .line 1116
    const/4 v4, 0x2

    .line 1117
    if-eq v13, v4, :cond_4a

    .line 1118
    .line 1119
    const/4 v4, 0x5

    .line 1120
    if-eq v13, v4, :cond_4a

    .line 1121
    .line 1122
    const/4 v4, 0x6

    .line 1123
    :cond_4a
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    iput-object v14, v3, Lqd;->mpow:Ljava/lang/Object;

    .line 1127
    .line 1128
    iput v2, v3, Lqd;->cjea:I

    .line 1129
    .line 1130
    iput-object v1, v3, Lqd;->a:Ljava/lang/Object;

    .line 1131
    .line 1132
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-nez v1, :cond_8f

    .line 1137
    .line 1138
    :goto_30
    iget-object v1, v0, Lec;->x0:Las;

    .line 1139
    .line 1140
    if-eqz v3, :cond_71

    .line 1141
    .line 1142
    invoke-virtual {v0}, Lec;->getFocusOwner()Lvo0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Lyo0;

    .line 1147
    .line 1148
    iget-object v2, v0, Lyo0;->bgdu:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v2, Lto0;

    .line 1151
    .line 1152
    iget-boolean v2, v2, Lto0;->bgdu:Z

    .line 1153
    .line 1154
    if-eqz v2, :cond_4c

    .line 1155
    .line 1156
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    :cond_4b
    const/4 v0, 0x0

    .line 1162
    goto/16 :goto_46

    .line 1163
    .line 1164
    :cond_4c
    invoke-virtual {v0}, Lyo0;->cjea()Lnp0;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    if-eqz v0, :cond_59

    .line 1169
    .line 1170
    iget-object v2, v0, Lzp1;->cjea:Lzp1;

    .line 1171
    .line 1172
    iget-boolean v2, v2, Lzp1;->l:Z

    .line 1173
    .line 1174
    if-nez v2, :cond_4d

    .line 1175
    .line 1176
    invoke-static/range {v23 .. v23}, Lu61;->rqym(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_4d
    iget-object v2, v0, Lzp1;->cjea:Lzp1;

    .line 1180
    .line 1181
    invoke-static {v0}, Llm3;->Z(Lda0;)Loc1;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    :goto_31
    if-eqz v0, :cond_58

    .line 1186
    .line 1187
    iget-object v4, v0, Loc1;->D:Ldw1;

    .line 1188
    .line 1189
    iget-object v4, v4, Ldw1;->mpow:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v4, Lzp1;

    .line 1192
    .line 1193
    iget v4, v4, Lzp1;->b:I

    .line 1194
    .line 1195
    const/high16 v24, 0x200000

    .line 1196
    .line 1197
    and-int v4, v4, v24

    .line 1198
    .line 1199
    if-eqz v4, :cond_56

    .line 1200
    .line 1201
    :goto_32
    if-eqz v2, :cond_56

    .line 1202
    .line 1203
    iget v4, v2, Lzp1;->a:I

    .line 1204
    .line 1205
    and-int v4, v4, v24

    .line 1206
    .line 1207
    if-eqz v4, :cond_55

    .line 1208
    .line 1209
    move-object v4, v2

    .line 1210
    move-object/from16 v5, v17

    .line 1211
    .line 1212
    :goto_33
    if-eqz v4, :cond_55

    .line 1213
    .line 1214
    instance-of v6, v4, Lk61;

    .line 1215
    .line 1216
    if-eqz v6, :cond_4e

    .line 1217
    .line 1218
    goto/16 :goto_38

    .line 1219
    .line 1220
    :cond_4e
    iget v6, v4, Lzp1;->a:I

    .line 1221
    .line 1222
    and-int v6, v6, v24

    .line 1223
    .line 1224
    if-eqz v6, :cond_54

    .line 1225
    .line 1226
    instance-of v6, v4, Lea0;

    .line 1227
    .line 1228
    if-eqz v6, :cond_54

    .line 1229
    .line 1230
    move-object v6, v4

    .line 1231
    check-cast v6, Lea0;

    .line 1232
    .line 1233
    iget-object v6, v6, Lea0;->n:Lzp1;

    .line 1234
    .line 1235
    const/4 v7, 0x0

    .line 1236
    :goto_34
    if-eqz v6, :cond_53

    .line 1237
    .line 1238
    iget v8, v6, Lzp1;->a:I

    .line 1239
    .line 1240
    and-int v8, v8, v24

    .line 1241
    .line 1242
    if-eqz v8, :cond_52

    .line 1243
    .line 1244
    add-int/lit8 v7, v7, 0x1

    .line 1245
    .line 1246
    const/4 v8, 0x1

    .line 1247
    if-ne v7, v8, :cond_4f

    .line 1248
    .line 1249
    move-object v4, v6

    .line 1250
    goto :goto_35

    .line 1251
    :cond_4f
    if-nez v5, :cond_50

    .line 1252
    .line 1253
    new-instance v5, Lus1;

    .line 1254
    .line 1255
    move/from16 v8, v19

    .line 1256
    .line 1257
    new-array v10, v8, [Lzp1;

    .line 1258
    .line 1259
    invoke-direct {v5, v10}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_50
    if-eqz v4, :cond_51

    .line 1263
    .line 1264
    invoke-virtual {v5, v4}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    move-object/from16 v4, v17

    .line 1268
    .line 1269
    :cond_51
    invoke-virtual {v5, v6}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_52
    :goto_35
    iget-object v6, v6, Lzp1;->d:Lzp1;

    .line 1273
    .line 1274
    const/16 v19, 0x10

    .line 1275
    .line 1276
    const/high16 v24, 0x200000

    .line 1277
    .line 1278
    goto :goto_34

    .line 1279
    :cond_53
    const/4 v8, 0x1

    .line 1280
    if-ne v7, v8, :cond_54

    .line 1281
    .line 1282
    :goto_36
    const/16 v19, 0x10

    .line 1283
    .line 1284
    const/high16 v24, 0x200000

    .line 1285
    .line 1286
    goto :goto_33

    .line 1287
    :cond_54
    invoke-static {v5}, Llm3;->c(Lus1;)Lzp1;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    goto :goto_36

    .line 1292
    :cond_55
    iget-object v2, v2, Lzp1;->c:Lzp1;

    .line 1293
    .line 1294
    const/16 v19, 0x10

    .line 1295
    .line 1296
    const/high16 v24, 0x200000

    .line 1297
    .line 1298
    goto :goto_32

    .line 1299
    :cond_56
    invoke-virtual {v0}, Loc1;->o()Loc1;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    if-eqz v0, :cond_57

    .line 1304
    .line 1305
    iget-object v2, v0, Loc1;->D:Ldw1;

    .line 1306
    .line 1307
    if-eqz v2, :cond_57

    .line 1308
    .line 1309
    iget-object v2, v2, Ldw1;->cjea:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Ln33;

    .line 1312
    .line 1313
    goto :goto_37

    .line 1314
    :cond_57
    move-object/from16 v2, v17

    .line 1315
    .line 1316
    :goto_37
    const/16 v19, 0x10

    .line 1317
    .line 1318
    goto/16 :goto_31

    .line 1319
    .line 1320
    :cond_58
    move-object/from16 v4, v17

    .line 1321
    .line 1322
    :goto_38
    check-cast v4, Lk61;

    .line 1323
    .line 1324
    goto :goto_39

    .line 1325
    :cond_59
    move-object/from16 v4, v17

    .line 1326
    .line 1327
    :goto_39
    if-eqz v4, :cond_6c

    .line 1328
    .line 1329
    move-object v0, v4

    .line 1330
    check-cast v0, Lzp1;

    .line 1331
    .line 1332
    iget-object v2, v0, Lzp1;->cjea:Lzp1;

    .line 1333
    .line 1334
    iget-boolean v2, v2, Lzp1;->l:Z

    .line 1335
    .line 1336
    if-nez v2, :cond_5a

    .line 1337
    .line 1338
    invoke-static/range {v23 .. v23}, Lu61;->rqym(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    :cond_5a
    iget-object v0, v0, Lzp1;->cjea:Lzp1;

    .line 1342
    .line 1343
    iget-object v0, v0, Lzp1;->c:Lzp1;

    .line 1344
    .line 1345
    invoke-static {v4}, Llm3;->Z(Lda0;)Loc1;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    move-object/from16 v5, v17

    .line 1350
    .line 1351
    :goto_3a
    if-eqz v2, :cond_66

    .line 1352
    .line 1353
    iget-object v6, v2, Loc1;->D:Ldw1;

    .line 1354
    .line 1355
    iget-object v6, v6, Ldw1;->mpow:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v6, Lzp1;

    .line 1358
    .line 1359
    iget v6, v6, Lzp1;->b:I

    .line 1360
    .line 1361
    const/high16 v24, 0x200000

    .line 1362
    .line 1363
    and-int v6, v6, v24

    .line 1364
    .line 1365
    if-eqz v6, :cond_64

    .line 1366
    .line 1367
    :goto_3b
    if-eqz v0, :cond_64

    .line 1368
    .line 1369
    iget v6, v0, Lzp1;->a:I

    .line 1370
    .line 1371
    and-int v6, v6, v24

    .line 1372
    .line 1373
    if-eqz v6, :cond_63

    .line 1374
    .line 1375
    move-object v6, v0

    .line 1376
    move-object/from16 v7, v17

    .line 1377
    .line 1378
    :goto_3c
    if-eqz v6, :cond_63

    .line 1379
    .line 1380
    instance-of v8, v6, Lk61;

    .line 1381
    .line 1382
    if-eqz v8, :cond_5c

    .line 1383
    .line 1384
    if-nez v5, :cond_5b

    .line 1385
    .line 1386
    new-instance v5, Ljava/util/ArrayList;

    .line 1387
    .line 1388
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    :cond_5b
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    const/4 v8, 0x0

    .line 1395
    goto :goto_3d

    .line 1396
    :cond_5c
    const/4 v8, 0x1

    .line 1397
    :goto_3d
    if-eqz v8, :cond_62

    .line 1398
    .line 1399
    iget v8, v6, Lzp1;->a:I

    .line 1400
    .line 1401
    const/high16 v24, 0x200000

    .line 1402
    .line 1403
    and-int v8, v8, v24

    .line 1404
    .line 1405
    if-eqz v8, :cond_62

    .line 1406
    .line 1407
    instance-of v8, v6, Lea0;

    .line 1408
    .line 1409
    if-eqz v8, :cond_62

    .line 1410
    .line 1411
    move-object v8, v6

    .line 1412
    check-cast v8, Lea0;

    .line 1413
    .line 1414
    iget-object v8, v8, Lea0;->n:Lzp1;

    .line 1415
    .line 1416
    const/4 v10, 0x0

    .line 1417
    :goto_3e
    if-eqz v8, :cond_61

    .line 1418
    .line 1419
    iget v11, v8, Lzp1;->a:I

    .line 1420
    .line 1421
    and-int v11, v11, v24

    .line 1422
    .line 1423
    if-eqz v11, :cond_60

    .line 1424
    .line 1425
    add-int/lit8 v10, v10, 0x1

    .line 1426
    .line 1427
    const/4 v11, 0x1

    .line 1428
    if-ne v10, v11, :cond_5d

    .line 1429
    .line 1430
    move-object v6, v8

    .line 1431
    goto :goto_3f

    .line 1432
    :cond_5d
    if-nez v7, :cond_5e

    .line 1433
    .line 1434
    new-instance v7, Lus1;

    .line 1435
    .line 1436
    const/16 v11, 0x10

    .line 1437
    .line 1438
    new-array v12, v11, [Lzp1;

    .line 1439
    .line 1440
    invoke-direct {v7, v12}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_5e
    if-eqz v6, :cond_5f

    .line 1444
    .line 1445
    invoke-virtual {v7, v6}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v6, v17

    .line 1449
    .line 1450
    :cond_5f
    invoke-virtual {v7, v8}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :cond_60
    :goto_3f
    iget-object v8, v8, Lzp1;->d:Lzp1;

    .line 1454
    .line 1455
    const/high16 v24, 0x200000

    .line 1456
    .line 1457
    goto :goto_3e

    .line 1458
    :cond_61
    const/4 v8, 0x1

    .line 1459
    if-ne v10, v8, :cond_62

    .line 1460
    .line 1461
    goto :goto_3c

    .line 1462
    :cond_62
    invoke-static {v7}, Llm3;->c(Lus1;)Lzp1;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v6

    .line 1466
    goto :goto_3c

    .line 1467
    :cond_63
    iget-object v0, v0, Lzp1;->c:Lzp1;

    .line 1468
    .line 1469
    const/high16 v24, 0x200000

    .line 1470
    .line 1471
    goto :goto_3b

    .line 1472
    :cond_64
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v2

    .line 1476
    if-eqz v2, :cond_65

    .line 1477
    .line 1478
    iget-object v0, v2, Loc1;->D:Ldw1;

    .line 1479
    .line 1480
    if-eqz v0, :cond_65

    .line 1481
    .line 1482
    iget-object v0, v0, Ldw1;->cjea:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Ln33;

    .line 1485
    .line 1486
    goto/16 :goto_3a

    .line 1487
    .line 1488
    :cond_65
    move-object/from16 v0, v17

    .line 1489
    .line 1490
    goto/16 :goto_3a

    .line 1491
    .line 1492
    :cond_66
    if-eqz v5, :cond_68

    .line 1493
    .line 1494
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    add-int/lit8 v0, v0, -0x1

    .line 1499
    .line 1500
    if-ltz v0, :cond_68

    .line 1501
    .line 1502
    :goto_40
    add-int/lit8 v2, v0, -0x1

    .line 1503
    .line 1504
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    check-cast v0, Lk61;

    .line 1509
    .line 1510
    sget-object v6, Lq52;->cjea:Lq52;

    .line 1511
    .line 1512
    invoke-interface {v0, v3, v6}, Lk61;->r(Lqd;Lq52;)V

    .line 1513
    .line 1514
    .line 1515
    if-gez v2, :cond_67

    .line 1516
    .line 1517
    goto :goto_41

    .line 1518
    :cond_67
    move v0, v2

    .line 1519
    goto :goto_40

    .line 1520
    :cond_68
    :goto_41
    sget-object v0, Lq52;->cjea:Lq52;

    .line 1521
    .line 1522
    invoke-interface {v4, v3, v0}, Lk61;->r(Lqd;Lq52;)V

    .line 1523
    .line 1524
    .line 1525
    sget-object v0, Lq52;->mpow:Lq52;

    .line 1526
    .line 1527
    invoke-interface {v4, v3, v0}, Lk61;->r(Lqd;Lq52;)V

    .line 1528
    .line 1529
    .line 1530
    if-eqz v5, :cond_69

    .line 1531
    .line 1532
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    const/4 v2, 0x0

    .line 1537
    :goto_42
    if-ge v2, v0, :cond_69

    .line 1538
    .line 1539
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v6

    .line 1543
    check-cast v6, Lk61;

    .line 1544
    .line 1545
    sget-object v7, Lq52;->mpow:Lq52;

    .line 1546
    .line 1547
    invoke-interface {v6, v3, v7}, Lk61;->r(Lqd;Lq52;)V

    .line 1548
    .line 1549
    .line 1550
    add-int/lit8 v2, v2, 0x1

    .line 1551
    .line 1552
    goto :goto_42

    .line 1553
    :cond_69
    if-eqz v5, :cond_6b

    .line 1554
    .line 1555
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    add-int/lit8 v0, v0, -0x1

    .line 1560
    .line 1561
    if-ltz v0, :cond_6b

    .line 1562
    .line 1563
    :goto_43
    add-int/lit8 v2, v0, -0x1

    .line 1564
    .line 1565
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    check-cast v0, Lk61;

    .line 1570
    .line 1571
    sget-object v6, Lq52;->a:Lq52;

    .line 1572
    .line 1573
    invoke-interface {v0, v3, v6}, Lk61;->r(Lqd;Lq52;)V

    .line 1574
    .line 1575
    .line 1576
    if-gez v2, :cond_6a

    .line 1577
    .line 1578
    goto :goto_44

    .line 1579
    :cond_6a
    move v0, v2

    .line 1580
    goto :goto_43

    .line 1581
    :cond_6b
    :goto_44
    sget-object v0, Lq52;->a:Lq52;

    .line 1582
    .line 1583
    invoke-interface {v4, v3, v0}, Lk61;->r(Lqd;Lq52;)V

    .line 1584
    .line 1585
    .line 1586
    :cond_6c
    iget-object v0, v3, Lqd;->mpow:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Ljava/util/ArrayList;

    .line 1589
    .line 1590
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    const/4 v4, 0x0

    .line 1595
    :goto_45
    if-ge v4, v2, :cond_4b

    .line 1596
    .line 1597
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    check-cast v5, Lc61;

    .line 1602
    .line 1603
    iget-boolean v5, v5, Lc61;->b:Z

    .line 1604
    .line 1605
    if-eqz v5, :cond_6d

    .line 1606
    .line 1607
    const/4 v0, 0x1

    .line 1608
    goto :goto_46

    .line 1609
    :cond_6d
    add-int/lit8 v4, v4, 0x1

    .line 1610
    .line 1611
    goto :goto_45

    .line 1612
    :goto_46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    .line 1614
    .line 1615
    iget-object v2, v3, Lqd;->a:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v2, Landroid/view/MotionEvent;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-eqz v4, :cond_6f

    .line 1624
    .line 1625
    const/4 v8, 0x1

    .line 1626
    if-eq v4, v8, :cond_6e

    .line 1627
    .line 1628
    const/4 v3, 0x2

    .line 1629
    if-eq v4, v3, :cond_6e

    .line 1630
    .line 1631
    goto :goto_47

    .line 1632
    :cond_6e
    if-eqz v0, :cond_70

    .line 1633
    .line 1634
    const/4 v9, 0x0

    .line 1635
    iput v9, v1, Las;->rqym:I

    .line 1636
    .line 1637
    iput-boolean v8, v1, Las;->nvkl:Z

    .line 1638
    .line 1639
    goto :goto_47

    .line 1640
    :cond_6f
    const/4 v8, 0x1

    .line 1641
    const/4 v9, 0x0

    .line 1642
    iget v0, v3, Lqd;->cjea:I

    .line 1643
    .line 1644
    iput v0, v1, Las;->rqym:I

    .line 1645
    .line 1646
    iput-boolean v9, v1, Las;->nvkl:Z

    .line 1647
    .line 1648
    :cond_70
    :goto_47
    iget-object v0, v1, Las;->bgdu:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Landroid/view/GestureDetector;

    .line 1651
    .line 1652
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1653
    .line 1654
    .line 1655
    return v8

    .line 1656
    :cond_71
    invoke-virtual {v0}, Lec;->getFocusOwner()Lvo0;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    check-cast v0, Lyo0;

    .line 1661
    .line 1662
    invoke-virtual {v0}, Lyo0;->cjea()Lnp0;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    if-eqz v0, :cond_7e

    .line 1667
    .line 1668
    iget-object v2, v0, Lzp1;->cjea:Lzp1;

    .line 1669
    .line 1670
    iget-boolean v2, v2, Lzp1;->l:Z

    .line 1671
    .line 1672
    if-nez v2, :cond_72

    .line 1673
    .line 1674
    invoke-static/range {v23 .. v23}, Lu61;->rqym(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    :cond_72
    iget-object v2, v0, Lzp1;->cjea:Lzp1;

    .line 1678
    .line 1679
    invoke-static {v0}, Llm3;->Z(Lda0;)Loc1;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    :goto_48
    if-eqz v0, :cond_7d

    .line 1684
    .line 1685
    iget-object v3, v0, Loc1;->D:Ldw1;

    .line 1686
    .line 1687
    iget-object v3, v3, Ldw1;->mpow:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v3, Lzp1;

    .line 1690
    .line 1691
    iget v3, v3, Lzp1;->b:I

    .line 1692
    .line 1693
    const/high16 v24, 0x200000

    .line 1694
    .line 1695
    and-int v3, v3, v24

    .line 1696
    .line 1697
    if-eqz v3, :cond_7b

    .line 1698
    .line 1699
    :goto_49
    if-eqz v2, :cond_7b

    .line 1700
    .line 1701
    iget v3, v2, Lzp1;->a:I

    .line 1702
    .line 1703
    and-int v3, v3, v24

    .line 1704
    .line 1705
    if-eqz v3, :cond_7a

    .line 1706
    .line 1707
    move-object v3, v2

    .line 1708
    move-object/from16 v4, v17

    .line 1709
    .line 1710
    :goto_4a
    if-eqz v3, :cond_7a

    .line 1711
    .line 1712
    instance-of v5, v3, Lk61;

    .line 1713
    .line 1714
    if-eqz v5, :cond_73

    .line 1715
    .line 1716
    goto :goto_4e

    .line 1717
    :cond_73
    iget v5, v3, Lzp1;->a:I

    .line 1718
    .line 1719
    and-int v5, v5, v24

    .line 1720
    .line 1721
    if-eqz v5, :cond_79

    .line 1722
    .line 1723
    instance-of v5, v3, Lea0;

    .line 1724
    .line 1725
    if-eqz v5, :cond_79

    .line 1726
    .line 1727
    move-object v5, v3

    .line 1728
    check-cast v5, Lea0;

    .line 1729
    .line 1730
    iget-object v5, v5, Lea0;->n:Lzp1;

    .line 1731
    .line 1732
    const/4 v6, 0x0

    .line 1733
    :goto_4b
    if-eqz v5, :cond_78

    .line 1734
    .line 1735
    iget v7, v5, Lzp1;->a:I

    .line 1736
    .line 1737
    and-int v7, v7, v24

    .line 1738
    .line 1739
    if-eqz v7, :cond_77

    .line 1740
    .line 1741
    add-int/lit8 v6, v6, 0x1

    .line 1742
    .line 1743
    const/4 v8, 0x1

    .line 1744
    if-ne v6, v8, :cond_74

    .line 1745
    .line 1746
    move-object v3, v5

    .line 1747
    goto :goto_4c

    .line 1748
    :cond_74
    if-nez v4, :cond_75

    .line 1749
    .line 1750
    new-instance v4, Lus1;

    .line 1751
    .line 1752
    const/16 v8, 0x10

    .line 1753
    .line 1754
    new-array v7, v8, [Lzp1;

    .line 1755
    .line 1756
    invoke-direct {v4, v7}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_75
    if-eqz v3, :cond_76

    .line 1760
    .line 1761
    invoke-virtual {v4, v3}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v3, v17

    .line 1765
    .line 1766
    :cond_76
    invoke-virtual {v4, v5}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    :cond_77
    :goto_4c
    iget-object v5, v5, Lzp1;->d:Lzp1;

    .line 1770
    .line 1771
    const/high16 v24, 0x200000

    .line 1772
    .line 1773
    goto :goto_4b

    .line 1774
    :cond_78
    const/4 v8, 0x1

    .line 1775
    if-ne v6, v8, :cond_79

    .line 1776
    .line 1777
    :goto_4d
    const/high16 v24, 0x200000

    .line 1778
    .line 1779
    goto :goto_4a

    .line 1780
    :cond_79
    invoke-static {v4}, Llm3;->c(Lus1;)Lzp1;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v3

    .line 1784
    goto :goto_4d

    .line 1785
    :cond_7a
    iget-object v2, v2, Lzp1;->c:Lzp1;

    .line 1786
    .line 1787
    const/high16 v24, 0x200000

    .line 1788
    .line 1789
    goto :goto_49

    .line 1790
    :cond_7b
    invoke-virtual {v0}, Loc1;->o()Loc1;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    if-eqz v0, :cond_7c

    .line 1795
    .line 1796
    iget-object v2, v0, Loc1;->D:Ldw1;

    .line 1797
    .line 1798
    if-eqz v2, :cond_7c

    .line 1799
    .line 1800
    iget-object v2, v2, Ldw1;->cjea:Ljava/lang/Object;

    .line 1801
    .line 1802
    check-cast v2, Ln33;

    .line 1803
    .line 1804
    goto :goto_48

    .line 1805
    :cond_7c
    move-object/from16 v2, v17

    .line 1806
    .line 1807
    goto :goto_48

    .line 1808
    :cond_7d
    move-object/from16 v3, v17

    .line 1809
    .line 1810
    :goto_4e
    check-cast v3, Lk61;

    .line 1811
    .line 1812
    goto :goto_4f

    .line 1813
    :cond_7e
    move-object/from16 v3, v17

    .line 1814
    .line 1815
    :goto_4f
    if-eqz v3, :cond_8e

    .line 1816
    .line 1817
    move-object v0, v3

    .line 1818
    check-cast v0, Lzp1;

    .line 1819
    .line 1820
    iget-object v2, v0, Lzp1;->cjea:Lzp1;

    .line 1821
    .line 1822
    iget-boolean v2, v2, Lzp1;->l:Z

    .line 1823
    .line 1824
    if-nez v2, :cond_7f

    .line 1825
    .line 1826
    invoke-static/range {v23 .. v23}, Lu61;->rqym(Ljava/lang/String;)V

    .line 1827
    .line 1828
    .line 1829
    :cond_7f
    iget-object v0, v0, Lzp1;->cjea:Lzp1;

    .line 1830
    .line 1831
    iget-object v0, v0, Lzp1;->c:Lzp1;

    .line 1832
    .line 1833
    invoke-static {v3}, Llm3;->Z(Lda0;)Loc1;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    move-object/from16 v4, v17

    .line 1838
    .line 1839
    :goto_50
    if-eqz v2, :cond_8d

    .line 1840
    .line 1841
    iget-object v5, v2, Loc1;->D:Ldw1;

    .line 1842
    .line 1843
    iget-object v5, v5, Ldw1;->mpow:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v5, Lzp1;

    .line 1846
    .line 1847
    iget v5, v5, Lzp1;->b:I

    .line 1848
    .line 1849
    const/high16 v24, 0x200000

    .line 1850
    .line 1851
    and-int v5, v5, v24

    .line 1852
    .line 1853
    if-eqz v5, :cond_8b

    .line 1854
    .line 1855
    :goto_51
    if-eqz v0, :cond_8b

    .line 1856
    .line 1857
    iget v5, v0, Lzp1;->a:I

    .line 1858
    .line 1859
    and-int v5, v5, v24

    .line 1860
    .line 1861
    if-eqz v5, :cond_8a

    .line 1862
    .line 1863
    move-object v5, v0

    .line 1864
    move-object/from16 v6, v17

    .line 1865
    .line 1866
    :goto_52
    if-eqz v5, :cond_8a

    .line 1867
    .line 1868
    instance-of v7, v5, Lk61;

    .line 1869
    .line 1870
    if-eqz v7, :cond_81

    .line 1871
    .line 1872
    if-nez v4, :cond_80

    .line 1873
    .line 1874
    new-instance v4, Ljava/util/ArrayList;

    .line 1875
    .line 1876
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1877
    .line 1878
    .line 1879
    :cond_80
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1880
    .line 1881
    .line 1882
    const/4 v7, 0x0

    .line 1883
    goto :goto_53

    .line 1884
    :cond_81
    const/4 v7, 0x1

    .line 1885
    :goto_53
    if-eqz v7, :cond_88

    .line 1886
    .line 1887
    iget v7, v5, Lzp1;->a:I

    .line 1888
    .line 1889
    const/high16 v24, 0x200000

    .line 1890
    .line 1891
    and-int v7, v7, v24

    .line 1892
    .line 1893
    if-eqz v7, :cond_87

    .line 1894
    .line 1895
    instance-of v7, v5, Lea0;

    .line 1896
    .line 1897
    if-eqz v7, :cond_87

    .line 1898
    .line 1899
    move-object v7, v5

    .line 1900
    check-cast v7, Lea0;

    .line 1901
    .line 1902
    iget-object v7, v7, Lea0;->n:Lzp1;

    .line 1903
    .line 1904
    const/4 v8, 0x0

    .line 1905
    :goto_54
    if-eqz v7, :cond_86

    .line 1906
    .line 1907
    iget v10, v7, Lzp1;->a:I

    .line 1908
    .line 1909
    and-int v10, v10, v24

    .line 1910
    .line 1911
    if-eqz v10, :cond_82

    .line 1912
    .line 1913
    add-int/lit8 v8, v8, 0x1

    .line 1914
    .line 1915
    const/4 v11, 0x1

    .line 1916
    if-ne v8, v11, :cond_83

    .line 1917
    .line 1918
    move-object v5, v7

    .line 1919
    :cond_82
    const/16 v11, 0x10

    .line 1920
    .line 1921
    goto :goto_56

    .line 1922
    :cond_83
    if-nez v6, :cond_84

    .line 1923
    .line 1924
    new-instance v6, Lus1;

    .line 1925
    .line 1926
    const/16 v11, 0x10

    .line 1927
    .line 1928
    new-array v10, v11, [Lzp1;

    .line 1929
    .line 1930
    invoke-direct {v6, v10}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_55

    .line 1934
    :cond_84
    const/16 v11, 0x10

    .line 1935
    .line 1936
    :goto_55
    if-eqz v5, :cond_85

    .line 1937
    .line 1938
    invoke-virtual {v6, v5}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v5, v17

    .line 1942
    .line 1943
    :cond_85
    invoke-virtual {v6, v7}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    :goto_56
    iget-object v7, v7, Lzp1;->d:Lzp1;

    .line 1947
    .line 1948
    goto :goto_54

    .line 1949
    :cond_86
    const/4 v7, 0x1

    .line 1950
    const/16 v11, 0x10

    .line 1951
    .line 1952
    if-ne v8, v7, :cond_89

    .line 1953
    .line 1954
    goto :goto_52

    .line 1955
    :cond_87
    const/16 v11, 0x10

    .line 1956
    .line 1957
    goto :goto_57

    .line 1958
    :cond_88
    const/16 v11, 0x10

    .line 1959
    .line 1960
    const/high16 v24, 0x200000

    .line 1961
    .line 1962
    :cond_89
    :goto_57
    invoke-static {v6}, Llm3;->c(Lus1;)Lzp1;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v5

    .line 1966
    goto :goto_52

    .line 1967
    :cond_8a
    const/16 v11, 0x10

    .line 1968
    .line 1969
    const/high16 v24, 0x200000

    .line 1970
    .line 1971
    iget-object v0, v0, Lzp1;->c:Lzp1;

    .line 1972
    .line 1973
    goto :goto_51

    .line 1974
    :cond_8b
    const/16 v11, 0x10

    .line 1975
    .line 1976
    invoke-virtual {v2}, Loc1;->o()Loc1;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    if-eqz v2, :cond_8c

    .line 1981
    .line 1982
    iget-object v0, v2, Loc1;->D:Ldw1;

    .line 1983
    .line 1984
    if-eqz v0, :cond_8c

    .line 1985
    .line 1986
    iget-object v0, v0, Ldw1;->cjea:Ljava/lang/Object;

    .line 1987
    .line 1988
    check-cast v0, Ln33;

    .line 1989
    .line 1990
    goto/16 :goto_50

    .line 1991
    .line 1992
    :cond_8c
    move-object/from16 v0, v17

    .line 1993
    .line 1994
    goto/16 :goto_50

    .line 1995
    .line 1996
    :cond_8d
    invoke-interface {v3}, Lk61;->m()V

    .line 1997
    .line 1998
    .line 1999
    if-eqz v4, :cond_8e

    .line 2000
    .line 2001
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    const/4 v2, 0x0

    .line 2006
    :goto_58
    if-ge v2, v0, :cond_8e

    .line 2007
    .line 2008
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v3

    .line 2012
    check-cast v3, Lk61;

    .line 2013
    .line 2014
    invoke-interface {v3}, Lk61;->m()V

    .line 2015
    .line 2016
    .line 2017
    add-int/lit8 v2, v2, 0x1

    .line 2018
    .line 2019
    goto :goto_58

    .line 2020
    :cond_8e
    const/4 v9, 0x0

    .line 2021
    iput v9, v1, Las;->rqym:I

    .line 2022
    .line 2023
    const/4 v8, 0x1

    .line 2024
    iput-boolean v8, v1, Las;->nvkl:Z

    .line 2025
    .line 2026
    return v8

    .line 2027
    :cond_8f
    const-string v0, "changes cannot be empty"

    .line 2028
    .line 2029
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    throw v17

    .line 2033
    :cond_90
    const/4 v9, 0x0

    .line 2034
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 2035
    .line 2036
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 2037
    .line 2038
    .line 2039
    return v9

    .line 2040
    :cond_91
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v0

    .line 2044
    return v0

    .line 2045
    :cond_92
    :goto_59
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2046
    .line 2047
    .line 2048
    move-result v0

    .line 2049
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lec;->v0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lec;->u0:Lwb;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lwb;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lec;->j(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_15

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lec;->u:Llc;

    .line 33
    .line 34
    iget-object v5, v2, Llc;->cjea:Lec;

    .line 35
    .line 36
    iget-object v6, v2, Llc;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_6

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_6

    .line 72
    .line 73
    if-eq v6, v8, :cond_3

    .line 74
    .line 75
    :cond_2
    move v2, v4

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iget v6, v2, Llc;->mpow:I

    .line 79
    .line 80
    if-eq v6, v14, :cond_5

    .line 81
    .line 82
    if-ne v6, v14, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iput v14, v2, Llc;->mpow:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Llc;->o(Llc;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Llc;->o(Llc;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move v2, v10

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_5
    invoke-virtual {v5}, Lec;->getAndroidViewsHandler$ui()Lcf;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-virtual {v5, v10}, Lec;->n(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v20, Lq31;

    .line 118
    .line 119
    invoke-direct/range {v20 .. v20}, Lq31;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lec;->getRoot()Loc1;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-long v8, v6

    .line 131
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-long v14, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long/2addr v8, v6

    .line 139
    const-wide v16, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long v14, v14, v16

    .line 145
    .line 146
    or-long/2addr v8, v14

    .line 147
    iget-object v6, v10, Loc1;->D:Ldw1;

    .line 148
    .line 149
    iget-object v10, v6, Ldw1;->bgdu:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v10, Lhw1;

    .line 152
    .line 153
    sget-object v14, Lhw1;->S:Lxv1;

    .line 154
    .line 155
    invoke-virtual {v10, v8, v9}, Lhw1;->B0(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v18

    .line 159
    iget-object v6, v6, Ldw1;->bgdu:Ljava/lang/Object;

    .line 160
    .line 161
    move-object/from16 v16, v6

    .line 162
    .line 163
    check-cast v16, Lhw1;

    .line 164
    .line 165
    sget-object v17, Lhw1;->X:Lt80;

    .line 166
    .line 167
    const/16 v21, 0x1

    .line 168
    .line 169
    const/16 v22, 0x1

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v22}, Lhw1;->K0(Lgw1;JLq31;IZ)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v6, v20

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    :goto_1
    const/4 v9, -0x1

    .line 181
    if-ge v9, v8, :cond_7

    .line 182
    .line 183
    iget-object v9, v6, Lq31;->cjea:Les1;

    .line 184
    .line 185
    invoke-virtual {v9, v8}, Les1;->mpow(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v9, Lzp1;

    .line 193
    .line 194
    invoke-static {v9}, Llm3;->Z(Lda0;)Loc1;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v5}, Lec;->getAndroidViewsHandler$ui()Lcf;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Lcf;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lye;

    .line 211
    .line 212
    if-eqz v10, :cond_8

    .line 213
    .line 214
    :cond_7
    const/high16 v10, -0x80000000

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget-object v10, v9, Loc1;->D:Ldw1;

    .line 218
    .line 219
    const/16 v14, 0x8

    .line 220
    .line 221
    invoke-virtual {v10, v14}, Ldw1;->tfhs(I)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_9

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    iget v10, v9, Loc1;->mpow:I

    .line 229
    .line 230
    invoke-virtual {v2, v10}, Llc;->k(I)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v9, v4}, Lpl2;->xwzp(Loc1;Z)Lfq2;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9}, Llm3;->K(Lfq2;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-nez v14, :cond_a

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    invoke-static {v9}, Lgm2;->c(Lfq2;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_b

    .line 250
    .line 251
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_b
    :goto_3
    invoke-virtual {v5}, Lec;->getAndroidViewsHandler$ui()Lcf;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    iget v6, v2, Llc;->mpow:I

    .line 263
    .line 264
    if-ne v6, v10, :cond_c

    .line 265
    .line 266
    :goto_4
    const/high16 v2, -0x80000000

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_c
    iput v10, v2, Llc;->mpow:I

    .line 270
    .line 271
    invoke-static {v2, v10, v11, v12, v13}, Llc;->o(Llc;IILjava/lang/Integer;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v6, v7, v12, v13}, Llc;->o(Llc;IILjava/lang/Integer;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_5
    if-ne v10, v2, :cond_d

    .line 279
    .line 280
    move v2, v5

    .line 281
    goto :goto_6

    .line 282
    :cond_d
    const/4 v2, 0x1

    .line 283
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    const/4 v6, 0x7

    .line 288
    if-eq v5, v6, :cond_12

    .line 289
    .line 290
    const/16 v6, 0xa

    .line 291
    .line 292
    if-eq v5, v6, :cond_f

    .line 293
    .line 294
    :cond_e
    const/4 v5, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lec;->k(Landroid/view/MotionEvent;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_e

    .line 301
    .line 302
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/4 v5, 0x3

    .line 307
    if-ne v4, v5, :cond_10

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_10

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_10
    iget-object v4, v0, Lec;->l0:Landroid/view/MotionEvent;

    .line 317
    .line 318
    if-eqz v4, :cond_11

    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 321
    .line 322
    .line 323
    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, Lec;->l0:Landroid/view/MotionEvent;

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    iput-boolean v5, v0, Lec;->v0:Z

    .line 331
    .line 332
    const-wide/16 v4, 0x8

    .line 333
    .line 334
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 335
    .line 336
    .line 337
    return v2

    .line 338
    :cond_12
    const/4 v5, 0x1

    .line 339
    invoke-virtual/range {p0 .. p1}, Lec;->l(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_13

    .line 344
    .line 345
    :goto_7
    return v2

    .line 346
    :cond_13
    :goto_8
    invoke-virtual/range {p0 .. p1}, Lec;->f(Landroid/view/MotionEvent;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v5

    .line 351
    if-eqz v0, :cond_14

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_14
    if-eqz v2, :cond_15

    .line 355
    .line 356
    :goto_9
    return v5

    .line 357
    :cond_15
    :goto_a
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lw10;->m:Lff1;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Luj3;->xwzp:Lz12;

    .line 21
    .line 22
    new-instance v2, Lb62;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lb62;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lm20;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v1, v2}, Lm20;-><init>(I)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lyo0;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Lyo0;->tfhs(Landroid/view/KeyEvent;Lay0;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lh5;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v1, p0, v2, p1}, Lh5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v0, Lyo0;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lyo0;->tfhs(Landroid/view/KeyEvent;Lay0;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyo0;

    .line 14
    .line 15
    iget-object v3, v0, Lyo0;->bgdu:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lto0;

    .line 18
    .line 19
    iget-boolean v3, v3, Lto0;->bgdu:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lyo0;->nvkl:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lnp0;

    .line 33
    .line 34
    invoke-static {v0}, Ltr3;->f(Lnp0;)Lnp0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    iget-object v3, v0, Lzp1;->cjea:Lzp1;

    .line 41
    .line 42
    iget-boolean v3, v3, Lzp1;->l:Z

    .line 43
    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-string v3, "visitAncestors called on an unattached node"

    .line 47
    .line 48
    invoke-static {v3}, Lu61;->rqym(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v3, v0, Lzp1;->cjea:Lzp1;

    .line 52
    .line 53
    invoke-static {v0}, Llm3;->Z(Lda0;)Loc1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iget-object v4, v0, Loc1;->D:Ldw1;

    .line 60
    .line 61
    iget-object v4, v4, Ldw1;->mpow:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lzp1;

    .line 64
    .line 65
    iget v4, v4, Lzp1;->b:I

    .line 66
    .line 67
    const/high16 v5, 0x20000

    .line 68
    .line 69
    and-int/2addr v4, v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v4, :cond_9

    .line 72
    .line 73
    :goto_1
    if-eqz v3, :cond_9

    .line 74
    .line 75
    iget v4, v3, Lzp1;->a:I

    .line 76
    .line 77
    and-int/2addr v4, v5

    .line 78
    if-eqz v4, :cond_8

    .line 79
    .line 80
    move-object v4, v3

    .line 81
    move-object v7, v6

    .line 82
    :goto_2
    if-eqz v4, :cond_8

    .line 83
    .line 84
    iget v8, v4, Lzp1;->a:I

    .line 85
    .line 86
    and-int/2addr v8, v5

    .line 87
    if-eqz v8, :cond_7

    .line 88
    .line 89
    instance-of v8, v4, Lea0;

    .line 90
    .line 91
    if-eqz v8, :cond_7

    .line 92
    .line 93
    move-object v8, v4

    .line 94
    check-cast v8, Lea0;

    .line 95
    .line 96
    iget-object v8, v8, Lea0;->n:Lzp1;

    .line 97
    .line 98
    move v9, v1

    .line 99
    :goto_3
    if-eqz v8, :cond_6

    .line 100
    .line 101
    iget v10, v8, Lzp1;->a:I

    .line 102
    .line 103
    and-int/2addr v10, v5

    .line 104
    if-eqz v10, :cond_5

    .line 105
    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    if-ne v9, v2, :cond_2

    .line 109
    .line 110
    move-object v4, v8

    .line 111
    goto :goto_4

    .line 112
    :cond_2
    if-nez v7, :cond_3

    .line 113
    .line 114
    new-instance v7, Lus1;

    .line 115
    .line 116
    const/16 v10, 0x10

    .line 117
    .line 118
    new-array v10, v10, [Lzp1;

    .line 119
    .line 120
    invoke-direct {v7, v10}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v7, v4}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v6

    .line 129
    :cond_4
    invoke-virtual {v7, v8}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_4
    iget-object v8, v8, Lzp1;->d:Lzp1;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    if-ne v9, v2, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-static {v7}, Llm3;->c(Lus1;)Lzp1;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    iget-object v3, v3, Lzp1;->c:Lzp1;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    invoke-virtual {v0}, Loc1;->o()Loc1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    iget-object v3, v0, Loc1;->D:Ldw1;

    .line 153
    .line 154
    if-eqz v3, :cond_a

    .line 155
    .line 156
    iget-object v3, v3, Ldw1;->cjea:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v3, Ln33;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_a
    move-object v3, v6

    .line 162
    goto :goto_0

    .line 163
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_c

    .line 168
    .line 169
    return v2

    .line 170
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    invoke-static {}, Lec;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lec;->C0:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lec;->C0:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lec;->v(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iput-boolean v0, p0, Lec;->C0:Z

    .line 23
    .line 24
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmc;->xwzp:Lmc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Lmc;->xwzp(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lec;->v0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lec;->u0:Lwb;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lec;->l0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, Lec;->v0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lwb;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, Lec;->j(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_12

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lec;->l(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, Lec;->f(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_11

    .line 133
    .line 134
    if-eqz v4, :cond_11

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    if-eqz v4, :cond_a

    .line 143
    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    const/4 v2, 0x0

    .line 148
    :goto_6
    if-eqz v2, :cond_b

    .line 149
    .line 150
    sget v4, Lrb2;->auto_clear_focus_behavior_tag:I

    .line 151
    .line 152
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_c

    .line 157
    .line 158
    :cond_b
    new-instance v2, Lem;

    .line 159
    .line 160
    invoke-direct {v2, v3}, Lem;-><init>(I)V

    .line 161
    .line 162
    .line 163
    :cond_c
    new-instance v4, Lem;

    .line 164
    .line 165
    invoke-direct {v4, v3}, Lem;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_11

    .line 173
    .line 174
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lyo0;

    .line 179
    .line 180
    invoke-virtual {v2}, Lyo0;->cjea()Lnp0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-eqz v2, :cond_11

    .line 185
    .line 186
    invoke-static {v2}, Llm3;->Y(Lda0;)Lhw1;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lsc;->l(Lac1;)Lac1;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-interface {v4, v2, v3}, Lac1;->w(Lac1;Z)Lwf2;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    int-to-long v4, v4

    .line 211
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    int-to-long v6, p1

    .line 216
    const/16 p1, 0x20

    .line 217
    .line 218
    shl-long/2addr v4, p1

    .line 219
    const-wide v8, 0xffffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    and-long/2addr v6, v8

    .line 225
    or-long/2addr v4, v6

    .line 226
    shr-long v6, v4, p1

    .line 227
    .line 228
    long-to-int p1, v6

    .line 229
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    and-long/2addr v4, v8

    .line 234
    long-to-int v4, v4

    .line 235
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    iget v5, v2, Lwf2;->xwzp:F

    .line 240
    .line 241
    cmpl-float v5, p1, v5

    .line 242
    .line 243
    if-ltz v5, :cond_d

    .line 244
    .line 245
    move v5, v3

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    move v5, v1

    .line 248
    :goto_7
    iget v6, v2, Lwf2;->nvkl:F

    .line 249
    .line 250
    cmpg-float p1, p1, v6

    .line 251
    .line 252
    if-gez p1, :cond_e

    .line 253
    .line 254
    move p1, v3

    .line 255
    goto :goto_8

    .line 256
    :cond_e
    move p1, v1

    .line 257
    :goto_8
    and-int/2addr p1, v5

    .line 258
    iget v5, v2, Lwf2;->rqym:F

    .line 259
    .line 260
    cmpl-float v5, v4, v5

    .line 261
    .line 262
    if-ltz v5, :cond_f

    .line 263
    .line 264
    move v5, v3

    .line 265
    goto :goto_9

    .line 266
    :cond_f
    move v5, v1

    .line 267
    :goto_9
    and-int/2addr p1, v5

    .line 268
    iget v2, v2, Lwf2;->tfhs:F

    .line 269
    .line 270
    cmpg-float v2, v4, v2

    .line 271
    .line 272
    if-gez v2, :cond_10

    .line 273
    .line 274
    move v2, v3

    .line 275
    goto :goto_a

    .line 276
    :cond_10
    move v2, v1

    .line 277
    :goto_a
    and-int/2addr p1, v2

    .line 278
    if-nez p1, :cond_11

    .line 279
    .line 280
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Lyo0;

    .line 285
    .line 286
    const/16 p1, 0x8

    .line 287
    .line 288
    invoke-virtual {p0, p1, v1, v3}, Lyo0;->rqym(IZZ)Z

    .line 289
    .line 290
    .line 291
    :cond_11
    and-int/lit8 p0, v0, 0x1

    .line 292
    .line 293
    if-eqz p0, :cond_12

    .line 294
    .line 295
    return v3

    .line 296
    :cond_12
    :goto_b
    return v1
.end method

.method public final e(Loc1;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lxm1;->mpow(Loc1;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lec;->t0:Lcc;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lec;->x(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lec;->W:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lec;->n(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lec;->l0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_11

    .line 46
    .line 47
    :goto_0
    const/16 v12, 0xa

    .line 48
    .line 49
    iget-object v13, v1, Lec;->D:Lax;

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v3, v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eq v3, v4, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v3, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v3, v8

    .line 77
    :goto_2
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    :cond_3
    move-object v14, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const/4 v4, 0x2

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eq v3, v12, :cond_5

    .line 104
    .line 105
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/4 v6, 0x1

    .line 112
    const/16 v3, 0xa

    .line 113
    .line 114
    invoke-virtual/range {v1 .. v6}, Lec;->E(Landroid/view/MotionEvent;IJZ)V

    .line 115
    .line 116
    .line 117
    move-object v14, v2

    .line 118
    goto :goto_4

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    goto/16 :goto_11

    .line 123
    .line 124
    :cond_5
    move-object v14, v2

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    iget-boolean v1, v13, Lax;->xwzp:Z

    .line 127
    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v13, Lax;->tfhs:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lhk1;

    .line 133
    .line 134
    iget-object v1, v1, Lhk1;->mpow:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lvj1;

    .line 137
    .line 138
    invoke-virtual {v1}, Lvj1;->xwzp()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v13, Lax;->nvkl:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ln31;

    .line 144
    .line 145
    invoke-virtual {v1}, Ln31;->nvkl()V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ne v1, v10, :cond_7

    .line 153
    .line 154
    move v1, v8

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    move v1, v7

    .line 157
    :goto_5
    const/16 v15, 0x9

    .line 158
    .line 159
    if-nez v11, :cond_8

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    if-eq v9, v10, :cond_8

    .line 164
    .line 165
    if-eq v9, v15, :cond_8

    .line 166
    .line 167
    invoke-virtual/range {p0 .. p1}, Lec;->k(Landroid/view/MotionEvent;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    const/4 v6, 0x1

    .line 178
    const/16 v3, 0x9

    .line 179
    .line 180
    move-object/from16 v1, p0

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lec;->E(Landroid/view/MotionEvent;IJZ)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    move-object/from16 v1, p0

    .line 188
    .line 189
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    move v0, v8

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    move v0, v7

    .line 198
    :goto_7
    const/16 v2, 0x8

    .line 199
    .line 200
    if-ne v9, v2, :cond_a

    .line 201
    .line 202
    if-nez v0, :cond_a

    .line 203
    .line 204
    if-eqz v14, :cond_a

    .line 205
    .line 206
    const/16 v0, 0x1002

    .line 207
    .line 208
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_a

    .line 213
    .line 214
    move v0, v8

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move v0, v7

    .line 217
    :goto_8
    if-eqz v14, :cond_b

    .line 218
    .line 219
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 220
    .line 221
    .line 222
    :cond_b
    iget-object v2, v1, Lec;->l0:Landroid/view/MotionEvent;

    .line 223
    .line 224
    if-eqz v2, :cond_16

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ne v2, v12, :cond_16

    .line 231
    .line 232
    iget-object v2, v1, Lec;->l0:Landroid/view/MotionEvent;

    .line 233
    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    goto :goto_9

    .line 241
    :cond_c
    const/4 v2, -0x1

    .line 242
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 243
    .line 244
    .line 245
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    iget-object v4, v1, Lec;->C:Ltq1;

    .line 247
    .line 248
    if-ne v3, v15, :cond_d

    .line 249
    .line 250
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_d

    .line 255
    .line 256
    if-ltz v2, :cond_16

    .line 257
    .line 258
    iget-object v3, v4, Ltq1;->nvkl:Landroid/util/SparseBooleanArray;

    .line 259
    .line 260
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v4, Ltq1;->rqym:Landroid/util/SparseLongArray;

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_e

    .line 269
    .line 270
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_16

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_16

    .line 281
    .line 282
    iget-object v3, v1, Lec;->l0:Landroid/view/MotionEvent;

    .line 283
    .line 284
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 285
    .line 286
    if-eqz v3, :cond_e

    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    goto :goto_a

    .line 293
    :cond_e
    move v3, v5

    .line 294
    :goto_a
    iget-object v6, v1, Lec;->l0:Landroid/view/MotionEvent;

    .line 295
    .line 296
    if-eqz v6, :cond_f

    .line 297
    .line 298
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    cmpg-float v3, v3, v6

    .line 311
    .line 312
    if-nez v3, :cond_10

    .line 313
    .line 314
    cmpg-float v3, v5, v9

    .line 315
    .line 316
    if-nez v3, :cond_10

    .line 317
    .line 318
    move v3, v7

    .line 319
    goto :goto_b

    .line 320
    :cond_10
    move v3, v8

    .line 321
    :goto_b
    iget-object v5, v1, Lec;->l0:Landroid/view/MotionEvent;

    .line 322
    .line 323
    if-eqz v5, :cond_11

    .line 324
    .line 325
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    goto :goto_c

    .line 330
    :cond_11
    const-wide/16 v5, -0x1

    .line 331
    .line 332
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    cmp-long v5, v5, v9

    .line 337
    .line 338
    if-eqz v5, :cond_12

    .line 339
    .line 340
    move v5, v8

    .line 341
    goto :goto_d

    .line 342
    :cond_12
    move v5, v7

    .line 343
    :goto_d
    if-nez v3, :cond_13

    .line 344
    .line 345
    if-eqz v5, :cond_16

    .line 346
    .line 347
    :cond_13
    if-ltz v2, :cond_14

    .line 348
    .line 349
    iget-object v3, v4, Ltq1;->nvkl:Landroid/util/SparseBooleanArray;

    .line 350
    .line 351
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 352
    .line 353
    .line 354
    iget-object v3, v4, Ltq1;->rqym:Landroid/util/SparseLongArray;

    .line 355
    .line 356
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 357
    .line 358
    .line 359
    :cond_14
    iget-object v2, v13, Lax;->nvkl:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Ln31;

    .line 362
    .line 363
    iget-boolean v3, v2, Ln31;->tfhs:Z

    .line 364
    .line 365
    if-eqz v3, :cond_15

    .line 366
    .line 367
    iput-boolean v8, v2, Ln31;->tfhs:Z

    .line 368
    .line 369
    goto :goto_e

    .line 370
    :cond_15
    iget-object v2, v2, Ln31;->mpow:Lnw1;

    .line 371
    .line 372
    iget-object v2, v2, Lnw1;->xwzp:Lus1;

    .line 373
    .line 374
    invoke-virtual {v2}, Lus1;->a()V

    .line 375
    .line 376
    .line 377
    :cond_16
    :goto_e
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iput-object v2, v1, Lec;->l0:Landroid/view/MotionEvent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 382
    .line 383
    if-eqz v0, :cond_17

    .line 384
    .line 385
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 386
    .line 387
    .line 388
    move-result-wide v4

    .line 389
    const/4 v6, 0x1

    .line 390
    const/16 v3, 0xa

    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    invoke-virtual/range {v1 .. v6}, Lec;->E(Landroid/view/MotionEvent;IJZ)V

    .line 395
    .line 396
    .line 397
    :cond_17
    invoke-virtual/range {p0 .. p1}, Lec;->D(Landroid/view/MotionEvent;)I

    .line 398
    .line 399
    .line 400
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 401
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 402
    .line 403
    .line 404
    and-int/lit8 v1, v9, 0x4

    .line 405
    .line 406
    if-eqz v1, :cond_19

    .line 407
    .line 408
    :cond_18
    move-object/from16 v1, p0

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_19
    if-eqz v0, :cond_18

    .line 412
    .line 413
    iget-object v0, v13, Lax;->nvkl:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Ln31;

    .line 416
    .line 417
    iget-boolean v1, v0, Ln31;->tfhs:Z

    .line 418
    .line 419
    if-eqz v1, :cond_1a

    .line 420
    .line 421
    iput-boolean v8, v0, Ln31;->tfhs:Z

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_1a
    iget-object v0, v0, Ln31;->mpow:Lnw1;

    .line 425
    .line 426
    iget-object v0, v0, Lnw1;->xwzp:Lus1;

    .line 427
    .line 428
    invoke-virtual {v0}, Lus1;->a()V

    .line 429
    .line 430
    .line 431
    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 432
    .line 433
    .line 434
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 435
    const/4 v6, 0x1

    .line 436
    const/16 v3, 0x9

    .line 437
    .line 438
    move-object/from16 v1, p0

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lec;->E(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 443
    .line 444
    .line 445
    goto :goto_10

    .line 446
    :catchall_2
    move-exception v0

    .line 447
    goto :goto_12

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    move-object/from16 v1, p0

    .line 450
    .line 451
    goto :goto_12

    .line 452
    :goto_10
    iput-boolean v7, v1, Lec;->W:Z

    .line 453
    .line 454
    return v9

    .line 455
    :goto_11
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 456
    .line 457
    .line 458
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 459
    :goto_12
    iput-boolean v7, v1, Lec;->W:Z

    .line 460
    .line 461
    throw v0
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v1, v5

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of p1, p0, Landroid/view/View;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p0, Landroid/view/View;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-static {p1, p0}, Lub3;->w(ILandroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    iget-object v0, p0, Lec;->O:Lxm1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lxm1;->nvkl:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lsc;->tfhs(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lyo0;

    .line 46
    .line 47
    iget-object v2, v2, Lyo0;->nvkl:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lnp0;

    .line 50
    .line 51
    invoke-static {v2}, Ltr3;->f(Lnp0;)Lnp0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {v2}, Ltr3;->g(Lnp0;)Lwf2;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_2
    if-nez v1, :cond_4

    .line 62
    .line 63
    invoke-static {p1, p0}, Lso0;->xwzp(Landroid/view/View;Landroid/view/View;)Lwf2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1, p0}, Lso0;->xwzp(Landroid/view/View;Landroid/view/View;)Lwf2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_4
    :goto_1
    invoke-static {p2}, Lso0;->tfhs(I)Lmo0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget v2, v2, Lmo0;->xwzp:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/4 v2, 0x6

    .line 82
    :goto_2
    new-instance v3, Lfh2;

    .line 83
    .line 84
    invoke-direct {v3}, Lfh2;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v5, Ltb;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct {v5, v6, v3}, Ltb;-><init>(ILfh2;)V

    .line 95
    .line 96
    .line 97
    check-cast v4, Lyo0;

    .line 98
    .line 99
    invoke-virtual {v4, v2, v1, v5}, Lyo0;->bgdu(ILwf2;Lcy0;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_6

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    iget-object v3, v3, Lfh2;->mpow:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez v3, :cond_7

    .line 109
    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_7
    if-nez v0, :cond_8

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    const/4 p1, 0x1

    .line 121
    if-ne v2, p1, :cond_9

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    const/4 p1, 0x2

    .line 125
    if-ne v2, p1, :cond_a

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_a
    check-cast v3, Lnp0;

    .line 129
    .line 130
    invoke-static {v3}, Ltr3;->g(Lnp0;)Lwf2;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {v0, p0}, Lso0;->xwzp(Landroid/view/View;Landroid/view/View;)Lwf2;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {p1, p2, v1, v2}, Leo2;->e(Lwf2;Lwf2;Lwf2;I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    :goto_3
    return-object p0

    .line 145
    :cond_b
    return-object v0

    .line 146
    :cond_c
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public getAccessibilityManager()Lq0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->d:Lyk2;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lcf;
    .locals 2

    .line 1
    iget-object v0, p0, Lec;->L:Lcf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcf;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcf;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lec;->L:Lcf;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lec;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lec;->L:Lcf;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public getAutofill()Lmb;
    .locals 0

    .line 6
    iget-object p0, p0, Lec;->G:Lmb;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lqn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getAutofill()Lmb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lnb;
    .locals 0

    .line 6
    iget-object p0, p0, Lec;->H:Lnb;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Ltn;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getAutofillManager()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillTree()Lun;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->x:Lun;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Lky;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->g:Lky;

    .line 6
    .line 7
    return-object p0
.end method

.method public getClipboardManager()Lly;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->f:Laj;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lw10;
    .locals 0

    .line 1
    invoke-direct {p0}, Lec;->get_composeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lec;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->E:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lxc;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->v:Lxc;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lj50;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->l:Lj50;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Lha0;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->i:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lha0;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lcd;
    .locals 0

    .line 6
    iget-object p0, p0, Lec;->m:Lcd;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lsd0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getDragAndDropManager()Lcd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lwf2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyo0;

    .line 13
    .line 14
    iget-object p0, p0, Lyo0;->nvkl:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lnp0;

    .line 17
    .line 18
    invoke-static {p0}, Ltr3;->f(Lnp0;)Lnp0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0}, Ltr3;->g(Lnp0;)Lwf2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    return-object v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {v0, p0}, Lso0;->xwzp(Landroid/view/View;Landroid/view/View;)Lwf2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lvo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->k:Lyo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lec;->getEmbeddedViewFocusRect()Lwf2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lwf2;->xwzp:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lwf2;->rqym:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lwf2;->nvkl:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lwf2;->tfhs:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ld0;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, v2}, Ld0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lyo0;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v0, v2, v3, v1}, Lyo0;->bgdu(ILwf2;Lcy0;)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/high16 p0, -0x80000000

    .line 67
    .line 68
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public getFontFamilyResolver()Lup0;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->g0:Lps1;

    .line 2
    .line 3
    invoke-interface {p0}, Lnz2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lup0;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Ltp0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->h:Ltp0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lcg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->c:Lcg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Ld11;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->w:Lod;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lg21;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->j:Lg21;

    .line 6
    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    iget-object v0, v0, Lxm1;->rqym:Lz3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz3;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lec;->g:Lkotlin/collections/ArrayDeque;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Li71;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lec;->getInputModeManager()Lj71;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lj71;
    .locals 2

    .line 1
    iget-object v0, p0, Lec;->i0:Lj71;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lj71;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Lj71;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lec;->i0:Lj71;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lo71;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->p:Lo71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lec;->V:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Lbc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->h0:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc1;

    .line 8
    .line 9
    return-object p0
.end method

.method public getLayoutNodes()Lwr1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwr1;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lec;->r:Lwr1;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Ly71;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getLayoutNodes()Lwr1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLocaleList()Lsi1;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->F:Lsa0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsa0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsi1;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxm1;->nvkl:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {v0}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lxm1;->mpow:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lbq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->j0:Lbq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Lec;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lr02;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lec;->getOutOfFrameExecutor()Lec;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Ly42;
    .locals 2

    .line 1
    sget-object v0, La52;->xwzp:Lxv1;

    .line 2
    .line 3
    new-instance v0, Lak1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0}, Lak1;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lqy0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqy0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lec;->w0:Lqy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerIconService()Lt52;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->F0:Lyk2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lb61;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->b:Lb61;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lyf2;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->s:Lyf2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Ljj2;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->f:Ljj2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Loc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->q:Loc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lyj2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Led0;
    .locals 7

    .line 1
    iget-object v0, p0, Lec;->e:Led0;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lw10;->mpow()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lw10;->bgdu:Len2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    sget v2, Lrb2;->compose_view_saveable_id_tag:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, v2, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v4

    .line 41
    :goto_0
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lwx2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0}, Len2;->getSavedStateRegistry()Lan2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Lan2;->xwzp(Ljava/lang/String;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v2, Ld0;

    .line 106
    .line 107
    const/16 v3, 0x11

    .line 108
    .line 109
    invoke-direct {v2, v3}, Ld0;-><init>(I)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lqm2;->xwzp:Lc03;

    .line 113
    .line 114
    new-instance v3, Lpm2;

    .line 115
    .line 116
    invoke-direct {v3, v4, v2}, Lpm2;-><init>(Ljava/util/Map;Lcy0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lan2;->rqym(Ljava/lang/String;)Lzm2;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v4, 0x0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :try_start_0
    new-instance v2, Lt00;

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    invoke-direct {v2, v5, v3}, Lt00;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Lan2;->nvkl(Ljava/lang/String;Lzm2;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    move v4, v5

    .line 137
    :catch_0
    :goto_2
    new-instance v2, Led0;

    .line 138
    .line 139
    new-instance v5, Lfd0;

    .line 140
    .line 141
    invoke-direct {v5, v4, v0, v1}, Lfd0;-><init>(ZLan2;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v3, v5}, Led0;-><init>(Lpm2;Lfd0;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lec;->e:Led0;

    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lec;->D0:Lff1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lff1;->xwzp:Lz12;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz12;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, Lec;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lec;

    .line 38
    .line 39
    invoke-virtual {p0}, Lec;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public getSemanticsOwner()Liq2;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->t:Liq2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lqc1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->l:Lqc1;

    .line 6
    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Leh;->xwzp:Leh;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Leh;->xwzp(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lec;->K:Z

    .line 15
    .line 16
    return p0
.end method

.method public getSnapshotObserver()Lb12;
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->J:Lb12;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lrx2;
    .locals 2

    .line 1
    iget-object v0, p0, Lec;->f0:Lfa0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lfa0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getTextInputService()Lb53;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lfa0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lec;->f0:Lfa0;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lb53;
    .locals 3

    .line 1
    iget-object v0, p0, Lec;->d0:Lb53;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lb53;

    .line 6
    .line 7
    invoke-direct {p0}, Lec;->getLegacyTextInputServiceAndroid()Lc53;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lec;->d0:Lb53;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Ls53;
    .locals 2

    .line 1
    iget-object v0, p0, Lec;->k0:Leh0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Leh0;

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {v0, v1}, Leh0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lt53;->cjea:[Lt53;

    .line 13
    .line 14
    iput-object v0, p0, Lec;->k0:Leh0;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lxj2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Ldg3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->k:Lqe;

    .line 6
    .line 7
    return-object p0
.end method

.method public getWindowInfo()Ltj3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lw10;->m:Lff1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Loc1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lxm1;->k(Loc1;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Loc1;->t()Lus1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lus1;->cjea:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lus1;->a:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Loc1;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lec;->h(Loc1;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lec;->l0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final m(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lec;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lec;->T:[F

    .line 5
    .line 6
    invoke-static {v0, p1, p2}, Lq81;->t([FJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lec;->a0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lec;->a0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    return-wide p0
.end method

.method public final n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    iget-object v1, v0, Lxm1;->rqym:Lz3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lz3;->u()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Lxm1;->bgdu:Lju0;

    .line 12
    .line 13
    iget-object v1, v1, Lju0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lus1;

    .line 16
    .line 17
    iget v1, v1, Lus1;->a:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 24
    .line 25
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object p1, p0, Lec;->y0:Lsb;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    iget-object p1, p0, Lec;->z0:Lsb;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, p1}, Lxm1;->e(Lay0;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_3
    const/4 p1, 0x0

    .line 45
    invoke-virtual {v0, p1}, Lxm1;->rqym(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lec;->getRectManager()Lyf2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lyf2;->xwzp()V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lec;->B:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 64
    .line 65
    .line 66
    iput-boolean p1, p0, Lec;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final o(Loc1;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lxm1;->f(Loc1;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lxm1;->rqym:Lz3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lz3;->u()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lxm1;->rqym(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lec;->getRectManager()Lyf2;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Lyf2;->xwzp()V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lec;->z0:Lsb;

    .line 31
    .line 32
    invoke-virtual {p2}, Lsb;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-boolean p2, p0, Lec;->B:Z

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 44
    .line 45
    .line 46
    iput-boolean p1, p0, Lec;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Loc1;->B()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Loc1;->rqym(Lz02;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lec;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lub3;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lec;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lec;->p:Lo71;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lo71;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lec;->B0:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lw10;->bgdu()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lec;->B0:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lec;->h(Loc1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lec;->g(Loc1;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lec;->getSnapshotObserver()Lb12;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lb12;->xwzp:Lqx2;

    .line 76
    .line 77
    iget-object v3, v2, Lqx2;->tfhs:Lj;

    .line 78
    .line 79
    sget-object v4, Lgx2;->xwzp:Ljn2;

    .line 80
    .line 81
    invoke-static {v4}, Lgx2;->bgdu(Lcy0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v4, Lgx2;->nvkl:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v4

    .line 87
    :try_start_0
    sget-object v5, Lgx2;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    sput-object v5, Lgx2;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit v4

    .line 96
    new-instance v4, Lp7;

    .line 97
    .line 98
    const/16 v5, 0x17

    .line 99
    .line 100
    invoke-direct {v4, v5, v3}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v2, Lqx2;->a:Lp7;

    .line 104
    .line 105
    invoke-virtual {p0}, Lec;->getOutOfFrameExecutor()Lec;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_f

    .line 110
    .line 111
    new-instance v3, Lsb;

    .line 112
    .line 113
    invoke-direct {v3, p0, v0}, Lsb;-><init>(Lec;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Lec;->A(Lay0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lw10;->tfhs()Lzf1;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lw10;->mpow()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v2, Lw10;->cjea:Lch3;

    .line 134
    .line 135
    iget-object v3, p0, Lec;->c:Lcg1;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    if-eqz v2, :cond_9

    .line 139
    .line 140
    if-nez v3, :cond_3

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_3
    invoke-interface {v2}, Lch3;->getViewModelStore()Lbh3;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lzg3;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lz50;->rqym:Lz50;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v6, Lhy;

    .line 162
    .line 163
    invoke-direct {v6, v2, v3, v5}, Lhy;-><init>(Lbh3;Lyg3;La60;)V

    .line 164
    .line 165
    .line 166
    const-class v2, Leg1;

    .line 167
    .line 168
    invoke-static {v2}, Lgh2;->xwzp(Ljava/lang/Class;)Lqx;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lqx;->rqym()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v6, v2, v3}, Lhy;->p(Lqx;Ljava/lang/String;)Lvg3;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Leg1;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast v3, Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget-object v2, v2, Leg1;->rqym:Lwr1;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ly71;->rqym(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v5, :cond_4

    .line 210
    .line 211
    new-instance v5, Les1;

    .line 212
    .line 213
    invoke-direct {v5, v0}, Les1;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3, v5}, Lwr1;->a(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_4
    check-cast v5, Les1;

    .line 220
    .line 221
    iget-object v2, v5, Les1;->xwzp:[Ljava/lang/Object;

    .line 222
    .line 223
    iget v3, v5, Les1;->rqym:I

    .line 224
    .line 225
    :goto_0
    if-ge v1, v3, :cond_6

    .line 226
    .line 227
    aget-object v6, v2, v1

    .line 228
    .line 229
    move-object v7, v6

    .line 230
    check-cast v7, Ldg1;

    .line 231
    .line 232
    iget-boolean v7, v7, Ldg1;->nvkl:Z

    .line 233
    .line 234
    if-nez v7, :cond_5

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    move-object v6, v4

    .line 241
    :goto_1
    check-cast v6, Ldg1;

    .line 242
    .line 243
    if-nez v6, :cond_7

    .line 244
    .line 245
    new-instance v6, Ldg1;

    .line 246
    .line 247
    invoke-direct {v6}, Ldg1;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v6}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_7
    iput-boolean v0, v6, Ldg1;->nvkl:Z

    .line 254
    .line 255
    iput-object v6, p0, Lec;->d:Ldg1;

    .line 256
    .line 257
    iget-object v1, v6, Ldg1;->rqym:Lfb0;

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 261
    .line 262
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_9
    :goto_2
    move-object v1, v4

    .line 267
    :goto_3
    if-nez v1, :cond_a

    .line 268
    .line 269
    sget-object v1, Leh0;->B:Leh0;

    .line 270
    .line 271
    :cond_a
    iput-object v1, p0, Lec;->f:Ljj2;

    .line 272
    .line 273
    iget-object v1, p0, Lec;->b0:Lcy0;

    .line 274
    .line 275
    if-eqz v1, :cond_b

    .line 276
    .line 277
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v1, v2}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iput-object v4, p0, Lec;->b0:Lcy0;

    .line 285
    .line 286
    :cond_b
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lw10;->tfhs()Lzf1;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-interface {v1}, Lzf1;->getLifecycle()Ltf1;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1, p0}, Ltf1;->xwzp(Lyf1;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Lec;->v:Lxc;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ltf1;->xwzp(Lyf1;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lec;->getInputModeManager()Lj71;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_c

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_c
    const/4 v0, 0x2

    .line 318
    :goto_4
    iget-object v1, v1, Lj71;->xwzp:Lz12;

    .line 319
    .line 320
    new-instance v2, Lh71;

    .line 321
    .line 322
    invoke-direct {v2, v0}, Lh71;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 347
    .line 348
    .line 349
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 350
    .line 351
    const/16 v1, 0x1f

    .line 352
    .line 353
    if-lt v0, v1, :cond_d

    .line 354
    .line 355
    sget-object v0, Lqc;->xwzp:Lqc;

    .line 356
    .line 357
    invoke-virtual {v0, p0}, Lqc;->rqym(Landroid/view/View;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-virtual {p0}, Lec;->getAutofillManager()Lnb;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lyo0;

    .line 371
    .line 372
    iget-object v1, v1, Lyo0;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Les1;

    .line 375
    .line 376
    invoke-virtual {v1, v0}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lec;->getSemanticsOwner()Liq2;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v1, v1, Liq2;->tfhs:Les1;

    .line 384
    .line 385
    invoke-virtual {v1, v0}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_e
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lyo0;

    .line 393
    .line 394
    iget-object v0, v0, Lyo0;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Les1;

    .line 397
    .line 398
    invoke-virtual {v0, p0}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_f
    const-string p0, "Expected the view to be attached to window."

    .line 403
    .line 404
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :catchall_0
    move-exception p0

    .line 409
    monitor-exit v4

    .line 410
    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lec;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lec;->getLegacyTextInputServiceAndroid()Lc53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    invoke-static {}, Lv30;->rqym()V

    .line 19
    .line 20
    .line 21
    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lec;->F(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    .line 1
    iget-object p1, p0, Lec;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lec;->getLegacyTextInputServiceAndroid()Lc53;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lv30;->rqym()V

    .line 19
    .line 20
    .line 21
    goto :goto_0
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lec;->v:Lxc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    if-ge v0, p2, :cond_3

    .line 9
    .line 10
    aget-wide v1, p1, v0

    .line 11
    .line 12
    invoke-virtual {p0}, Lxc;->a()Ly71;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-virtual {v3, v1}, Ly71;->rqym(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhq2;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lhq2;->xwzp:Lfq2;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {}, Lpc;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lxc;->cjea:Lec;

    .line 34
    .line 35
    invoke-static {v2}, Lt0;->mpow(Lec;)Landroid/view/autofill/AutofillId;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v3, v1, Lfq2;->cjea:I

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    invoke-static {v2, v3, v4}, Lpc;->g(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v1, v1, Lfq2;->tfhs:Lbq2;

    .line 47
    .line 48
    sget-object v3, Ljq2;->s:Llq2;

    .line 49
    .line 50
    iget-object v1, v1, Lbq2;->cjea:Lks1;

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lks1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v3, 0x0

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const-string v4, "\n"

    .line 65
    .line 66
    const/16 v5, 0x3e

    .line 67
    .line 68
    invoke-static {v1, v4, v3, v5}, Ldi1;->xwzp(Ljava/util/List;Ljava/lang/String;Ld0;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v3, Lyg;

    .line 73
    .line 74
    invoke-direct {v3, v1}, Lyg;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Lpc;->e(Lyg;)Landroid/view/translation/TranslationRequestValue;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v1}, Lpc;->t(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lpc;->h(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lec;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lec;->p:Lo71;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lo71;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lec;->j:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lec;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v1, Lec;->J0:Les1;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_0
    invoke-virtual {v1, p0}, Les1;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v1

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    monitor-exit v1

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lw10;->rqym()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lec;->getSnapshotObserver()Lb12;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, v1, Lb12;->xwzp:Lqx2;

    .line 56
    .line 57
    iget-object v2, v2, Lqx2;->a:Lp7;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Lp7;->e()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, v1, Lb12;->xwzp:Lqx2;

    .line 65
    .line 66
    iget-object v2, v1, Lqx2;->mpow:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v2

    .line 69
    :try_start_1
    iget-object v1, v1, Lqx2;->cjea:Lus1;

    .line 70
    .line 71
    iget-object v3, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v1, v1, Lus1;->a:I

    .line 74
    .line 75
    move v4, v0

    .line 76
    :goto_1
    if-ge v4, v1, :cond_3

    .line 77
    .line 78
    aget-object v5, v3, v4

    .line 79
    .line 80
    check-cast v5, Lpx2;

    .line 81
    .line 82
    iget-object v6, v5, Lpx2;->bgdu:Lks1;

    .line 83
    .line 84
    invoke-virtual {v6}, Lks1;->xwzp()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v5, Lpx2;->cjea:Lks1;

    .line 88
    .line 89
    invoke-virtual {v6}, Lks1;->xwzp()V

    .line 90
    .line 91
    .line 92
    iget-object v6, v5, Lpx2;->e:Lks1;

    .line 93
    .line 94
    invoke-virtual {v6}, Lks1;->xwzp()V

    .line 95
    .line 96
    .line 97
    iget-object v5, v5, Lpx2;->f:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :cond_3
    monitor-exit v2

    .line 110
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lw10;->tfhs()Lzf1;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Lzf1;->getLifecycle()Ltf1;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, p0, Lec;->v:Lxc;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ltf1;->rqym(Lyf1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p0}, Ltf1;->rqym(Lyf1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lec;->d:Ldg1;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iput-boolean v0, v1, Ldg1;->nvkl:Z

    .line 156
    .line 157
    :cond_4
    const/4 v0, 0x0

    .line 158
    iput-object v0, p0, Lec;->d:Ldg1;

    .line 159
    .line 160
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    const/16 v2, 0x1f

    .line 163
    .line 164
    if-lt v1, v2, :cond_5

    .line 165
    .line 166
    sget-object v1, Lqc;->xwzp:Lqc;

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Lqc;->xwzp(Landroid/view/View;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    invoke-virtual {p0}, Lec;->getAutofillManager()Lnb;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lec;->getSemanticsOwner()Liq2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v2, v2, Liq2;->tfhs:Les1;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Les1;->d(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lyo0;

    .line 191
    .line 192
    iget-object v2, v2, Lyo0;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Les1;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Les1;->d(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_6
    invoke-virtual {p0}, Lec;->getRectManager()Lyf2;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, v1, Lyf2;->tfhs:Lh63;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const-wide/16 v3, 0x0

    .line 208
    .line 209
    const-wide/16 v5, 0x0

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-virtual/range {v2 .. v9}, Lh63;->rqym(JJ[FII)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iput-boolean v2, v1, Lyf2;->mpow:Z

    .line 217
    .line 218
    invoke-virtual {p0}, Lec;->getRectManager()Lyf2;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lyf2;->xwzp()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lec;->getRectManager()Lyf2;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v2, v1, Lyf2;->b:Lub;

    .line 230
    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    iget-object v3, v1, Lyf2;->rqym:Lec;

    .line 234
    .line 235
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    iput-object v0, v1, Lyf2;->b:Lub;

    .line 239
    .line 240
    :cond_7
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lyo0;

    .line 245
    .line 246
    iget-object v0, v0, Lyo0;->a:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Les1;

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Les1;->d(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :goto_2
    monitor-exit v2

    .line 255
    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyo0;

    .line 17
    .line 18
    iget-object p1, p0, Lyo0;->nvkl:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lnp0;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p1, p2}, Llm3;->W(Lnp0;Z)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lyo0;->cjea()Lnp0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lyo0;->cjea()Lnp0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p2}, Lyo0;->d(Lnp0;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p0, Lfp0;->cjea:Lfp0;

    .line 43
    .line 44
    sget-object p2, Lfp0;->a:Lfp0;

    .line 45
    .line 46
    invoke-virtual {p1, p0, p2}, Lnp0;->w0(Lfp0;Lfp0;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lec;->V:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lec;->G()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lec;->F(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lec;->V:J

    .line 9
    .line 10
    iget-object p1, p0, Lec;->O:Lxm1;

    .line 11
    .line 12
    iget-object v0, p0, Lec;->y0:Lsb;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lxm1;->e(Lay0;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lec;->M:Ls30;

    .line 19
    .line 20
    invoke-virtual {p0}, Lec;->G()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lec;->L:Lcf;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Lec;->getAndroidViewsHandler$ui()Lcf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Loc1;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Loc1;->rqym(Lz02;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lec;->h(Loc1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lec;->d(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lec;->d(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v4, v6

    .line 62
    long-to-int p2, v4

    .line 63
    invoke-static {v3, v1, p1, p2}, Ltd3;->l(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lec;->M:Ls30;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Ls30;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Ls30;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lec;->M:Ls30;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lec;->N:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Ls30;->xwzp:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Ls30;->rqym(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lec;->N:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lxm1;->l(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lxm1;->g()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Loc1;->E:Lsc1;

    .line 104
    .line 105
    iget-object p1, p1, Lsc1;->i:Lzm1;

    .line 106
    .line 107
    iget p1, p1, Lz42;->cjea:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, Loc1;->E:Lsc1;

    .line 114
    .line 115
    iget-object p2, p2, Lsc1;->i:Lzm1;

    .line 116
    .line 117
    iget p2, p2, Lz42;->mpow:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lec;->L:Lcf;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Lec;->getAndroidViewsHandler$ui()Lcf;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, Loc1;->E:Lsc1;

    .line 140
    .line 141
    iget-object p2, p2, Lsc1;->i:Lzm1;

    .line 142
    .line 143
    iget p2, p2, Lz42;->cjea:I

    .line 144
    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 156
    .line 157
    iget-object p0, p0, Lsc1;->i:Lzm1;

    .line 158
    .line 159
    iget p0, p0, Lz42;->mpow:I

    .line 160
    .line 161
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    invoke-static {}, Lec;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p0, Lec;->C0:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lec;->v(Landroid/view/ViewStructure;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lec;->getPointerIconService()Lt52;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lec;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lso0;->xwzp:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lbc1;->mpow:Lbc1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Lbc1;->cjea:Lbc1;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lbc1;->cjea:Lbc1;

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lec;->setLayoutDirection(Lbc1;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_2

    .line 6
    .line 7
    iget-object v4, p0, Lec;->D0:Lff1;

    .line 8
    .line 9
    if-eqz v4, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lec;->getSemanticsOwner()Liq2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lec;->getCoroutineContext()Lj50;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v9, Lus1;

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    new-array v0, v0, [Ldo2;

    .line 24
    .line 25
    invoke-direct {v9, v0}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Liq2;->xwzp()Lfq2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v5, Lco2;

    .line 33
    .line 34
    const-string v11, "add(Ljava/lang/Object;)Z"

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const-class v8, Lus1;

    .line 40
    .line 41
    const-string v10, "add"

    .line 42
    .line 43
    invoke-direct/range {v5 .. v11}, Lw9;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {p1, v0, v5}, Leo2;->t(Lfq2;ILco2;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljn2;

    .line 51
    .line 52
    const/16 v1, 0x17

    .line 53
    .line 54
    invoke-direct {p1, v1}, Ljn2;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljn2;

    .line 58
    .line 59
    const/16 v2, 0x18

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljn2;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    new-array v2, v2, [Lcy0;

    .line 66
    .line 67
    aput-object p1, v2, v0

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    aput-object v1, v2, p1

    .line 71
    .line 72
    new-instance v0, Ly7;

    .line 73
    .line 74
    invoke-direct {v0, p1, v2}, Ly7;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v9, Lus1;->cjea:[Ljava/lang/Object;

    .line 78
    .line 79
    iget v2, v9, Lus1;->a:I

    .line 80
    .line 81
    invoke-static {v1, v0, v2}, Lkotlin/collections/ArraysKt;->t([Ljava/lang/Object;Ljava/util/Comparator;I)V

    .line 82
    .line 83
    .line 84
    iget v0, v9, Lus1;->a:I

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sub-int/2addr v0, p1

    .line 91
    iget-object v1, v9, Lus1;->cjea:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v0, v1, v0

    .line 94
    .line 95
    :goto_0
    move-object v6, v0

    .line 96
    check-cast v6, Ldo2;

    .line 97
    .line 98
    if-nez v6, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v2, v6, Ldo2;->nvkl:Le81;

    .line 102
    .line 103
    invoke-static {p2}, Lum1;->tfhs(Lj50;)Lq40;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v0, Lp10;

    .line 108
    .line 109
    iget-object v1, v6, Ldo2;->xwzp:Lfq2;

    .line 110
    .line 111
    move-object v5, p0

    .line 112
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Lfq2;Le81;Lq40;Lff1;Lec;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, v6, Ldo2;->tfhs:Lhw1;

    .line 116
    .line 117
    invoke-static {p0}, Lsc;->l(Lac1;)Lac1;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p2, p0, p1}, Lac1;->w(Lac1;Z)Lwf2;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget p1, v2, Le81;->xwzp:I

    .line 126
    .line 127
    iget p2, v2, Le81;->rqym:I

    .line 128
    .line 129
    int-to-long v3, p1

    .line 130
    const/16 p1, 0x20

    .line 131
    .line 132
    shl-long/2addr v3, p1

    .line 133
    int-to-long v6, p2

    .line 134
    const-wide v8, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v6, v8

    .line 140
    or-long/2addr v3, v6

    .line 141
    invoke-static {p0}, Ltr3;->I(Lwf2;)Le81;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lp81;->b0(Le81;)Landroid/graphics/Rect;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p2, Landroid/graphics/Point;

    .line 150
    .line 151
    shr-long v6, v3, p1

    .line 152
    .line 153
    long-to-int p1, v6

    .line 154
    and-long/2addr v3, v8

    .line 155
    long-to-int v1, v3

    .line 156
    invoke-direct {p2, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5, p0, p2, v0}, Luc0;->g(Lec;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v2}, Lp81;->b0(Le81;)Landroid/graphics/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p0, p1}, Luc0;->m(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->getInputModeManager()Lj71;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lj71;->xwzp:Lz12;

    .line 11
    .line 12
    new-instance v0, Lh71;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lh71;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lec;->v:Lxc;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Lsc;->f(Lxc;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lxc;->cjea:Lec;

    .line 36
    .line 37
    new-instance v1, La2;

    .line 38
    .line 39
    const/16 v2, 0xf

    .line 40
    .line 41
    invoke-direct {v1, p0, v2, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lec;->A0:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lub3;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lec;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lec;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lec;->g(Loc1;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-static {p1}, Lso0;->nvkl(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "Invalid focus direction"

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyo0;

    .line 28
    .line 29
    invoke-virtual {v3}, Lyo0;->cjea()Lnp0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    invoke-static {p1}, Lso0;->nvkl(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v3}, Llm3;->Z(Lda0;)Loc1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Loc1;->m:Lkg3;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lye;->getInteropView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v2, p0}, Lsc;->tfhs(Landroid/view/View;Landroid/view/View;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v2, 0x1

    .line 90
    if-ne p1, v2, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object p0, v3

    .line 94
    :goto_1
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v3}, Lso0;->rqym(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_4
    :goto_2
    return v1

    .line 106
    :cond_5
    invoke-static {v2}, Lwx2;->mpow(Ljava/lang/String;)Ls00;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_6
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 112
    .line 113
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_7
    invoke-static {v2}, Lwx2;->mpow(Ljava/lang/String;)Ls00;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0
.end method

.method public final q()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lec;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lec;->getSnapshotObserver()Lb12;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lb12;->xwzp:Lqx2;

    .line 11
    .line 12
    new-instance v2, Lxv1;

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    invoke-direct {v2, v3}, Lxv1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lqx2;->mpow:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    iget-object v0, v0, Lqx2;->cjea:Lus1;

    .line 23
    .line 24
    iget v4, v0, Lus1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    move v5, v1

    .line 27
    move v6, v5

    .line 28
    :goto_0
    iget-object v7, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 29
    .line 30
    if-ge v5, v4, :cond_2

    .line 31
    .line 32
    :try_start_1
    aget-object v7, v7, v5

    .line 33
    .line 34
    check-cast v7, Lpx2;

    .line 35
    .line 36
    invoke-virtual {v7, v2}, Lpx2;->tfhs(Lxv1;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, v7, Lpx2;->cjea:Lks1;

    .line 40
    .line 41
    invoke-virtual {v7}, Lks1;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_0

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    if-lez v6, :cond_1

    .line 51
    .line 52
    iget-object v7, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 53
    .line 54
    sub-int v8, v5, v6

    .line 55
    .line 56
    aget-object v9, v7, v5

    .line 57
    .line 58
    aput-object v9, v7, v8

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sub-int v2, v4, v6

    .line 67
    .line 68
    invoke-static {v7, v2, v4}, Lkotlin/collections/ArraysKt;->m([Ljava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iput v2, v0, Lus1;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit v3

    .line 74
    iput-boolean v1, p0, Lec;->I:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    monitor-exit v3

    .line 78
    throw p0

    .line 79
    :cond_3
    :goto_3
    iget-object v0, p0, Lec;->L:Lcf;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v0}, Lec;->c(Landroid/view/ViewGroup;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-static {}, Lec;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Lec;->getAutofillManager()Lnb;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v2, v0, Lnb;->e:Lxr1;

    .line 99
    .line 100
    iget v3, v2, Lxr1;->tfhs:I

    .line 101
    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    iget-boolean v3, v0, Lnb;->f:Z

    .line 105
    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    iget-object v3, v0, Lnb;->cjea:Lju0;

    .line 109
    .line 110
    invoke-virtual {v3}, Lju0;->i()Landroid/view/autofill/AutofillManager;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lt91;->q(Landroid/view/autofill/AutofillManager;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, v0, Lnb;->f:Z

    .line 118
    .line 119
    :cond_5
    iget v2, v2, Lxr1;->tfhs:I

    .line 120
    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    iput-boolean v2, v0, Lnb;->f:Z

    .line 125
    .line 126
    :cond_6
    :goto_4
    iget-object v0, p0, Lec;->o0:Les1;

    .line 127
    .line 128
    invoke-virtual {v0}, Les1;->c()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    iget-object v0, p0, Lec;->o0:Les1;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Les1;->mpow(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    iget-object v0, p0, Lec;->o0:Les1;

    .line 143
    .line 144
    iget v0, v0, Les1;->rqym:I

    .line 145
    .line 146
    move v2, v1

    .line 147
    :goto_5
    iget-object v3, p0, Lec;->o0:Les1;

    .line 148
    .line 149
    if-ge v2, v0, :cond_8

    .line 150
    .line 151
    invoke-virtual {v3, v2}, Les1;->mpow(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lay0;

    .line 156
    .line 157
    iget-object v4, p0, Lec;->o0:Les1;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-virtual {v4, v2, v5}, Les1;->h(ILjava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    invoke-interface {v3}, Lay0;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-virtual {v3, v1, v0}, Les1;->f(II)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    return-void
.end method

.method public final r(Loc1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lec;->u:Llc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Llc;->s:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Llc;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Llc;->g(Loc1;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lec;->v:Lxc;

    .line 17
    .line 18
    iput-boolean v1, p0, Lxc;->e:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lxc;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lxc;->f:Lrt;

    .line 27
    .line 28
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lso0;->tfhs(I)Lmo0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p1, Lmo0;->xwzp:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x7

    .line 19
    :goto_0
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    new-instance v3, Lwf2;

    .line 27
    .line 28
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 29
    .line 30
    int-to-float v4, v4

    .line 31
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, p2, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    invoke-direct {v3, v4, v5, v6, p2}, Lwf2;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v3, v2

    .line 45
    :goto_1
    new-instance p2, Lvb;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p2, p1, v4}, Lvb;-><init>(II)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lyo0;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v3, p2}, Lyo0;->bgdu(ILwf2;Lcy0;)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {p2, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v3, Lvb;

    .line 71
    .line 72
    invoke-direct {v3, p1, v1}, Lvb;-><init>(II)V

    .line 73
    .line 74
    .line 75
    check-cast p2, Lyo0;

    .line 76
    .line 77
    invoke-virtual {p2, p1, v2, v3}, Lyo0;->bgdu(ILwf2;Lcy0;)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    :goto_2
    return v1

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    if-ne p1, v1, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    const/4 p2, 0x2

    .line 98
    if-ne p1, p2, :cond_6

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p0}, Lec;->getFocusOwner()Lvo0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lyo0;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lyo0;->c(I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :cond_6
    return v4
.end method

.method public final s(Loc1;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lxm1;->rqym:Lz3;

    .line 6
    .line 7
    iget-object v1, p1, Loc1;->f:Loc1;

    .line 8
    .line 9
    iget-object v2, p1, Loc1;->E:Lsc1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 15
    .line 16
    invoke-static {v1}, Lu61;->rqym(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v1, v2, Lsc1;->tfhs:Lkc1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    if-eq v1, v3, :cond_c

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-eq v1, v4, :cond_a

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq v1, v4, :cond_a

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-ne v1, v4, :cond_9

    .line 38
    .line 39
    iget-boolean v1, v2, Lsc1;->bgdu:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-boolean v3, v2, Lsc1;->bgdu:Z

    .line 48
    .line 49
    iget-object p3, v2, Lsc1;->i:Lzm1;

    .line 50
    .line 51
    iput-boolean v3, p3, Lzm1;->r:Z

    .line 52
    .line 53
    iget-boolean p3, p1, Loc1;->O:Z

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1}, Loc1;->D()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p3, v1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lxm1;->b(Loc1;)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, p3, Loc1;->E:Lsc1;

    .line 83
    .line 84
    iget-boolean p3, p3, Lsc1;->bgdu:Z

    .line 85
    .line 86
    if-ne p3, v3, :cond_7

    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1}, Loc1;->C()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-static {p1}, Lxm1;->c(Loc1;)Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_8

    .line 99
    .line 100
    :cond_5
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_6

    .line 105
    .line 106
    invoke-virtual {p3}, Loc1;->j()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-ne p3, v3, :cond_6

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p3, Lx81;->a:Lx81;

    .line 114
    .line 115
    invoke-virtual {p2, p1, p3}, Lz3;->f(Loc1;Lx81;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    sget-object p3, Lx81;->cjea:Lx81;

    .line 120
    .line 121
    invoke-virtual {p2, p1, p3}, Lz3;->f(Loc1;Lx81;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lxm1;->tfhs:Z

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    if-eqz p4, :cond_c

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lec;->B(Loc1;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_9
    invoke-static {}, Lv30;->h()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_a
    iget-object p0, v0, Lxm1;->a:Lus1;

    .line 139
    .line 140
    new-instance p2, Lwm1;

    .line 141
    .line 142
    invoke-direct {p2, p1, v3, p3}, Lwm1;-><init>(Loc1;ZZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_b
    invoke-virtual {v0, p1, p3}, Lxm1;->k(Loc1;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_c

    .line 154
    .line 155
    if-eqz p4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lec;->B(Loc1;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_2
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->u:Llc;

    .line 2
    .line 3
    iput-wide p1, p0, Llc;->c:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lw10;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lec;->getCoroutineContext()Lj50;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lw10;->nvkl()Lb20;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lb20;->c()Lj50;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lec;->getRoot()Loc1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Loc1;->g()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrs1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lrs1;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Lu61;->xwzp(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-static {}, Lpl2;->tfhs()Lax2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lax2;->bgdu()Lcy0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    invoke-static {v0}, Lpl2;->cjea(Lax2;)Lax2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :try_start_0
    invoke-direct {p0}, Lec;->get_composeViewContext()Lw10;

    .line 54
    .line 55
    .line 56
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    invoke-static {v0, v2, v1}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 58
    .line 59
    .line 60
    if-eq p1, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v3}, Lw10;->rqym()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lw10;->bgdu()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0, p1}, Lec;->set_composeViewContext(Lw10;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lw10;->nvkl()Lb20;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lb20;->c()Lj50;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lec;->setCoroutineContext(Lj50;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    invoke-static {v0, v2, v1}, Lpl2;->c(Lax2;Lax2;Lcy0;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lec;->B0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->E:Lz12;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lxc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lec;->v:Lxc;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lj50;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lec;->l:Lj50;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lcg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lec;->c:Lcg1;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lec;->V:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lcy0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lec;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lec;->B0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, Lec;->b0:Lcy0;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lec;->getComposeViewContext()Lw10;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lqy0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqy0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lec;->w0:Lqy0;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lb61;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lec;->b:Lb61;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lec;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lxj2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lec;->O:Lxm1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lxj2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Loc1;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Loc1;->E:Lsc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Lec;->O:Lxm1;

    .line 9
    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v6, Lxm1;->rqym:Lz3;

    .line 13
    .line 14
    iget-object v7, v0, Lsc1;->tfhs:Lkc1;

    .line 15
    .line 16
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-eq v7, v5, :cond_13

    .line 23
    .line 24
    if-eq v7, v4, :cond_1

    .line 25
    .line 26
    if-eq v7, v3, :cond_13

    .line 27
    .line 28
    if-ne v7, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lv30;->h()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lsc1;->bgdu:Z

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-boolean v2, v0, Lsc1;->cjea:Z

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    :cond_2
    if-nez p3, :cond_3

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_3
    iput-boolean v5, v0, Lsc1;->cjea:Z

    .line 48
    .line 49
    iput-boolean v5, v0, Lsc1;->mpow:Z

    .line 50
    .line 51
    iget-object p3, v0, Lsc1;->i:Lzm1;

    .line 52
    .line 53
    iput-boolean v5, p3, Lzm1;->s:Z

    .line 54
    .line 55
    iput-boolean v5, p3, Lzm1;->t:Z

    .line 56
    .line 57
    iget-boolean p3, p1, Loc1;->O:Z

    .line 58
    .line 59
    if-eqz p3, :cond_4

    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_4
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p1}, Loc1;->D()Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    iget-object v0, p3, Loc1;->E:Lsc1;

    .line 82
    .line 83
    iget-boolean v0, v0, Lsc1;->bgdu:Z

    .line 84
    .line 85
    if-ne v0, v5, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    if-eqz p3, :cond_6

    .line 89
    .line 90
    iget-object v0, p3, Loc1;->E:Lsc1;

    .line 91
    .line 92
    iget-boolean v0, v0, Lsc1;->cjea:Z

    .line 93
    .line 94
    if-ne v0, v5, :cond_6

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    sget-object p3, Lx81;->mpow:Lx81;

    .line 98
    .line 99
    invoke-virtual {p2, p1, p3}, Lz3;->f(Loc1;Lx81;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    :goto_1
    invoke-virtual {p1}, Loc1;->C()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    if-eqz p3, :cond_8

    .line 110
    .line 111
    invoke-virtual {p3}, Loc1;->i()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v5, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    if-eqz p3, :cond_9

    .line 119
    .line 120
    invoke-virtual {p3}, Loc1;->j()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-ne p3, v5, :cond_9

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_9
    sget-object p3, Lx81;->b:Lx81;

    .line 128
    .line 129
    invoke-virtual {p2, p1, p3}, Lz3;->f(Loc1;Lx81;)V

    .line 130
    .line 131
    .line 132
    :cond_a
    :goto_2
    iget-boolean p1, v6, Lxm1;->tfhs:Z

    .line 133
    .line 134
    if-nez p1, :cond_13

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lec;->B(Loc1;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Lsc1;->tfhs:Lkc1;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-eqz p2, :cond_13

    .line 150
    .line 151
    if-eq p2, v5, :cond_13

    .line 152
    .line 153
    if-eq p2, v4, :cond_13

    .line 154
    .line 155
    if-eq p2, v3, :cond_13

    .line 156
    .line 157
    if-ne p2, v2, :cond_12

    .line 158
    .line 159
    invoke-virtual {p1}, Loc1;->o()Loc1;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    invoke-virtual {p2}, Loc1;->C()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    const/4 v2, 0x0

    .line 173
    goto :goto_4

    .line 174
    :cond_d
    :goto_3
    move v2, v5

    .line 175
    :goto_4
    if-nez p3, :cond_e

    .line 176
    .line 177
    invoke-virtual {p1}, Loc1;->j()Z

    .line 178
    .line 179
    .line 180
    move-result p3

    .line 181
    if-nez p3, :cond_13

    .line 182
    .line 183
    invoke-virtual {p1}, Loc1;->i()Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_e

    .line 188
    .line 189
    invoke-virtual {p1}, Loc1;->C()Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-ne p3, v2, :cond_e

    .line 194
    .line 195
    invoke-virtual {p1}, Loc1;->C()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget-object v3, v0, Lsc1;->i:Lzm1;

    .line 200
    .line 201
    iget-boolean v3, v3, Lzm1;->q:Z

    .line 202
    .line 203
    if-ne p3, v3, :cond_e

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_e
    iget-object p3, v0, Lsc1;->i:Lzm1;

    .line 207
    .line 208
    iput-boolean v5, p3, Lzm1;->s:Z

    .line 209
    .line 210
    iput-boolean v5, p3, Lzm1;->t:Z

    .line 211
    .line 212
    iget-boolean v0, p1, Loc1;->O:Z

    .line 213
    .line 214
    if-eqz v0, :cond_f

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    iget-boolean p3, p3, Lzm1;->q:Z

    .line 218
    .line 219
    if-eqz p3, :cond_13

    .line 220
    .line 221
    if-eqz v2, :cond_13

    .line 222
    .line 223
    if-eqz p2, :cond_10

    .line 224
    .line 225
    invoke-virtual {p2}, Loc1;->i()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-ne p3, v5, :cond_10

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_10
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-virtual {p2}, Loc1;->j()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-ne p2, v5, :cond_11

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_11
    iget-object p2, v6, Lxm1;->rqym:Lz3;

    .line 242
    .line 243
    sget-object p3, Lx81;->b:Lx81;

    .line 244
    .line 245
    invoke-virtual {p2, p1, p3}, Lz3;->f(Loc1;Lx81;)V

    .line 246
    .line 247
    .line 248
    :goto_5
    iget-boolean p1, v6, Lxm1;->tfhs:Z

    .line 249
    .line 250
    if-nez p1, :cond_13

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lec;->B(Loc1;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_12
    invoke-static {}, Lv30;->h()V

    .line 257
    .line 258
    .line 259
    :cond_13
    :goto_6
    return-void
.end method

.method public final tfhs(Lzf1;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lub3;->B()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lec;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lec;->d:Ldg1;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Lec;->c:Lcg1;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Ldg1;->xwzp:Lfb0;

    .line 24
    .line 25
    iget-object v1, v0, Lfb0;->mpow:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lvk1;

    .line 28
    .line 29
    iget-boolean v2, v1, Lvk1;->cjea:Z

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v1, Lvk1;->a:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Lge;

    .line 38
    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    invoke-direct {v1, v2, p1}, Lge;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lam3;

    .line 45
    .line 46
    iget-object p0, p0, Lam3;->xwzp:Lb20;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lb20;->l(Lge;)Luu;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    iget-object p0, v0, Lfb0;->mpow:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lvk1;

    .line 56
    .line 57
    iget-boolean v0, p0, Lvk1;->mpow:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-boolean v0, p0, Lvk1;->a:Z

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 67
    .line 68
    invoke-static {v0}, Lp62;->xwzp(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lvk1;->xwzp()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lvk1;->a:Z

    .line 76
    .line 77
    :goto_0
    const/4 p0, 0x0

    .line 78
    :goto_1
    iget-object v0, p1, Ldg1;->tfhs:Luu;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Luu;->cancel()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iput-object p0, p1, Ldg1;->tfhs:Luu;

    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lec;->u:Llc;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Llc;->s:Z

    .line 5
    .line 6
    iget-object v2, v0, Llc;->cjea:Lec;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Llc;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Llc;->D:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Llc;->D:Z

    .line 25
    .line 26
    iget-object v0, v0, Llc;->F:Lk;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lec;->v:Lxc;

    .line 32
    .line 33
    iput-boolean v1, p0, Lxc;->e:Z

    .line 34
    .line 35
    iget-object v0, p0, Lxc;->cjea:Lec;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lxc;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lxc;->k:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lxc;->k:Z

    .line 54
    .line 55
    iget-object p0, p0, Lxc;->l:Lk;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final v(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lec;->getAutofillManager()Lnb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lnb;->mpow:Liq2;

    .line 9
    .line 10
    iget-object v2, v2, Liq2;->xwzp:Loc1;

    .line 11
    .line 12
    iget-object v3, v0, Lnb;->d:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lnb;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Lnb;->b:Lyf2;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v5}, Lxv2;->A(Landroid/view/ViewStructure;Loc1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lyf2;)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lnx1;->xwzp:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v3, Les1;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v6}, Les1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v2}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p1}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v3}, Les1;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v3, Les1;->rqym:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v3, v2}, Les1;->e(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v3, Les1;->rqym:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v3, v6}, Les1;->e(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Loc1;

    .line 64
    .line 65
    invoke-virtual {v6}, Loc1;->g()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lrs1;

    .line 70
    .line 71
    iget-object v7, v6, Lrs1;->cjea:Lus1;

    .line 72
    .line 73
    iget v7, v7, Lus1;->a:I

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_0
    if-ge v8, v7, :cond_0

    .line 77
    .line 78
    invoke-virtual {v6, v8}, Lrs1;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Loc1;

    .line 83
    .line 84
    iget-boolean v10, v9, Loc1;->O:Z

    .line 85
    .line 86
    if-nez v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9}, Loc1;->B()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    invoke-virtual {v9}, Loc1;->C()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v9}, Loc1;->q()Lbq2;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    iget-object v10, v10, Lbq2;->cjea:Lks1;

    .line 108
    .line 109
    sget-object v11, Laq2;->mpow:Llq2;

    .line 110
    .line 111
    invoke-virtual {v10, v11}, Lks1;->rqym(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_2

    .line 116
    .line 117
    sget-object v11, Laq2;->a:Llq2;

    .line 118
    .line 119
    invoke-virtual {v10, v11}, Lks1;->rqym(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_2

    .line 124
    .line 125
    sget-object v11, Ljq2;->j:Llq2;

    .line 126
    .line 127
    invoke-virtual {v10, v11}, Lks1;->rqym(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v11, :cond_2

    .line 132
    .line 133
    sget-object v11, Ljq2;->k:Llq2;

    .line 134
    .line 135
    invoke-virtual {v10, v11}, Lks1;->rqym(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-nez v11, :cond_2

    .line 140
    .line 141
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v12, 0x22

    .line 144
    .line 145
    if-lt v11, v12, :cond_3

    .line 146
    .line 147
    sget-object v11, Ltr3;->d:Llq2;

    .line 148
    .line 149
    invoke-virtual {v10, v11}, Lks1;->rqym(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_3

    .line 154
    .line 155
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v11, v0, Lnb;->d:Landroid/view/autofill/AutofillId;

    .line 164
    .line 165
    invoke-static {v10, v9, v11, v4, v5}, Lxv2;->A(Landroid/view/ViewStructure;Loc1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lyf2;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v9}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v10}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {v3, v9}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {p0}, Lec;->getAutofill()Lmb;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    iget-object v0, p0, Lmb;->rqym:Lun;

    .line 191
    .line 192
    iget-object v2, v0, Lun;->xwzp:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    iget-object v0, v0, Lun;->xwzp:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_7

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    invoke-static {}, Lv30;->rqym()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object v0, p0, Lmb;->nvkl:Landroid/view/autofill/AutofillId;

    .line 257
    .line 258
    invoke-static {p1, v0, v3}, Lt0;->k(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lmb;->xwzp:Lec;

    .line 262
    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v1}, Lt0;->j(Landroid/view/ViewStructure;I)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_9
    :goto_2
    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lec;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lec;->V:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lec;->V:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lec;->y()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, p0

    .line 25
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lec;->Q:[I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aget v3, v0, v2

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v5, v0, v4

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    aget v1, v0, v2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    aget v0, v0, v4

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr v3, v1

    .line 63
    sub-float/2addr v5, v0

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v2, v2

    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    shl-long/2addr v0, v4

    .line 77
    const-wide v4, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v4

    .line 83
    or-long/2addr v0, v2

    .line 84
    iput-wide v0, p0, Lec;->a0:J

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final x(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lec;->V:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->y()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v2, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shl-long/2addr v2, v4

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v5

    .line 37
    or-long/2addr v0, v2

    .line 38
    iget-object v2, p0, Lec;->T:[F

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lq81;->t([FJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    shr-long v7, v0, v4

    .line 49
    .line 50
    long-to-int v3, v7

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v2, v3

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-long/2addr v0, v5

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-long v2, p1

    .line 77
    shl-long/2addr v0, v4

    .line 78
    and-long/2addr v2, v5

    .line 79
    or-long/2addr v0, v2

    .line 80
    iput-wide v0, p0, Lec;->a0:J

    .line 81
    .line 82
    return-void
.end method

.method public final xwzp(Lzf1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lec;->d:Ldg1;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Ldg1;->xwzp:Lfb0;

    .line 6
    .line 7
    iget-object p1, p1, Lfb0;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lvk1;

    .line 10
    .line 11
    iget-boolean v0, p1, Lvk1;->cjea:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lvk1;->a:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ldg1;->tfhs:Luu;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Luu;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Ldg1;->tfhs:Luu;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lvk1;->mpow:Z

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p0, p1, Lvk1;->a:Z

    .line 36
    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 40
    .line 41
    invoke-static {p0}, Lp62;->xwzp(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p0, p1, Lvk1;->b:Lks1;

    .line 45
    .line 46
    invoke-virtual {p0}, Lks1;->b()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 53
    .line 54
    invoke-static {p0}, Lp62;->xwzp(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Lvk1;->a:Z

    .line 59
    .line 60
    :cond_5
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object v2, p0, Lec;->T:[F

    .line 6
    .line 7
    iget-object v3, p0, Lec;->Q:[I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Leu;->xwzp:Leu;

    .line 12
    .line 13
    iget-object v1, p0, Lec;->S:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v2, v1, v3}, Leu;->xwzp(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2}, Lq81;->C([F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lec;->R:[F

    .line 23
    .line 24
    invoke-static {p0, v2, v0, v3}, Lq81;->L(Landroid/view/View;[F[F[I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Lec;->U:[F

    .line 28
    .line 29
    invoke-static {v2, p0}, Lt71;->i([F[F)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final z()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method
