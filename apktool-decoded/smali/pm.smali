.class public final Lpm;
.super Ld60;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final R0:[Leu/toneiv/preference/AppSettings;


# instance fields
.field public A:Z

.field public final A0:Landroid/os/Handler;

.field public B:J

.field public final B0:Lhm;

.field public final C:Ljava/util/ArrayList;

.field public final C0:Landroid/os/Handler;

.field public D:I

.field public final D0:Lhm;

.field public E:I

.field public final E0:Landroid/os/Handler;

.field public F:F

.field public final F0:Lhm;

.field public G:F

.field public final G0:Landroid/os/Handler;

.field public H:F

.field public final H0:Lhm;

.field public I:F

.field public I0:F

.field public J:F

.field public J0:F

.field public K:F

.field public K0:F

.field public L:I

.field public L0:F

.field public M:I

.field public M0:J

.field public N:I

.field public N0:F

.field public O:I

.field public O0:F

.field public P:I

.field public P0:Z

.field public Q:I

.field public Q0:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public final U:Lpy2;

.field public final V:Lgf;

.field public final W:Lgf;

.field public final X:F

.field public Y:I

.field public final Z:[F

.field public final a0:[F

.field public final b0:[J

.field public c0:I

.field public d0:I

.field public e0:F

.field public f0:I

.field public g0:I

.field public h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

.field public final i:I

.field public final i0:I

.field public j:Ljava/lang/Integer;

.field public j0:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public k0:Landroid/graphics/Point;

.field public l:Ljava/lang/Integer;

.field public l0:Landroid/graphics/Point;

.field public m:Ljava/lang/Boolean;

.field public m0:I

.field public n:Ljava/lang/Integer;

.field public n0:Lim;

.field public o:Ljava/lang/Integer;

.field public o0:Lim;

.field public p:I

.field public p0:Z

.field public q:I

.field public q0:Len1;

.field public final r:Landroid/view/GestureDetector;

.field public final r0:Lkm;

.field public s:F

.field public s0:Z

.field public t:I

.field public final t0:Landroid/os/Handler;

.field public u:Z

.field public u0:Z

.field public v:Z

.field public v0:Z

.field public final w:Landroid/graphics/Point;

.field public final w0:Landroid/os/Handler;

.field public final x:Landroid/graphics/Point;

.field public final x0:Lhm;

.field public final y:Landroid/graphics/Point;

.field public y0:Lhm;

.field public z:Z

.field public final z0:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_TOP_LEFT:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_TOP:Leu/toneiv/preference/AppSettings;

    .line 4
    .line 5
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_TOP_RIGHT:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    sget-object v3, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_RIGHT:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    sget-object v4, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_BOTTOM_RIGHT:Leu/toneiv/preference/AppSettings;

    .line 10
    .line 11
    sget-object v5, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_BOTTOM:Leu/toneiv/preference/AppSettings;

    .line 12
    .line 13
    sget-object v6, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_BOTTOM_LEFT:Leu/toneiv/preference/AppSettings;

    .line 14
    .line 15
    sget-object v7, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_LEFT:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    sget-object v8, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_RIGHT_LOWER:Leu/toneiv/preference/AppSettings;

    .line 18
    .line 19
    sget-object v9, Leu/toneiv/preference/AppSettings;->TRACKER_LIMIT_SCREEN_ACTION_LEFT_LOWER:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Leu/toneiv/preference/AppSettings;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lpm;->R0:[Leu/toneiv/preference/AppSettings;

    .line 26
    .line 27
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_MEDIA_PLAYER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 28
    .line 29
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_MEDIA_PLAYER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 30
    .line 31
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_MEDIA_PLAYER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(IIILandroid/content/Context;Landroid/graphics/Point;Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/AllPref;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move v3, p2

    .line 3
    move v6, p3

    .line 4
    move-object v1, p4

    .line 5
    move-object v5, p5

    .line 6
    move-object v2, p6

    .line 7
    move-object v4, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Ld60;-><init>(Landroid/content/Context;Landroid/view/WindowManager;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-boolean p0, v0, Lpm;->u:Z

    .line 13
    .line 14
    iput-boolean p0, v0, Lpm;->v:Z

    .line 15
    .line 16
    new-instance p2, Landroid/graphics/Point;

    .line 17
    .line 18
    invoke-direct {p2, p0, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lpm;->w:Landroid/graphics/Point;

    .line 22
    .line 23
    new-instance p2, Landroid/graphics/Point;

    .line 24
    .line 25
    invoke-direct {p2, p0, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v0, Lpm;->x:Landroid/graphics/Point;

    .line 29
    .line 30
    new-instance p2, Landroid/graphics/Point;

    .line 31
    .line 32
    invoke-direct {p2, p0, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, Lpm;->y:Landroid/graphics/Point;

    .line 36
    .line 37
    iput-boolean p0, v0, Lpm;->z:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Lpm;->A:Z

    .line 40
    .line 41
    new-instance p2, Lhv;

    .line 42
    .line 43
    invoke-direct {p2}, Lhv;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, v0, Lpm;->C:Ljava/util/ArrayList;

    .line 52
    .line 53
    iput-boolean p0, v0, Lpm;->T:Z

    .line 54
    .line 55
    const/high16 p2, 0x44480000    # 800.0f

    .line 56
    .line 57
    const/high16 p3, 0x42a00000    # 80.0f

    .line 58
    .line 59
    invoke-static {p2, p3}, Lpy2;->xwzp(FF)Lpy2;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iput-object p2, v0, Lpm;->U:Lpy2;

    .line 64
    .line 65
    const/16 p3, 0x20

    .line 66
    .line 67
    new-array p4, p3, [F

    .line 68
    .line 69
    iput-object p4, v0, Lpm;->Z:[F

    .line 70
    .line 71
    new-array p4, p3, [F

    .line 72
    .line 73
    iput-object p4, v0, Lpm;->a0:[F

    .line 74
    .line 75
    new-array p3, p3, [J

    .line 76
    .line 77
    iput-object p3, v0, Lpm;->b0:[J

    .line 78
    .line 79
    new-instance p3, Lkm;

    .line 80
    .line 81
    invoke-direct {p3, v0}, Lkm;-><init>(Lpm;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, v0, Lpm;->r0:Lkm;

    .line 85
    .line 86
    sget-object p3, Lpm;->R0:[Leu/toneiv/preference/AppSettings;

    .line 87
    .line 88
    array-length p4, p3

    .line 89
    new-array p4, p4, [Ljava/lang/String;

    .line 90
    .line 91
    new-instance p4, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    iput-object p4, v0, Lpm;->t0:Landroid/os/Handler;

    .line 101
    .line 102
    array-length p4, p3

    .line 103
    new-array p4, p4, [Landroid/graphics/Bitmap;

    .line 104
    .line 105
    array-length p3, p3

    .line 106
    new-array p3, p3, [Ljava/lang/String;

    .line 107
    .line 108
    new-instance p3, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    iput-object p3, v0, Lpm;->w0:Landroid/os/Handler;

    .line 118
    .line 119
    new-instance p3, Lhm;

    .line 120
    .line 121
    invoke-direct {p3, v0, p0}, Lhm;-><init>(Lpm;I)V

    .line 122
    .line 123
    .line 124
    iput-object p3, v0, Lpm;->x0:Lhm;

    .line 125
    .line 126
    new-instance p3, Landroid/os/Handler;

    .line 127
    .line 128
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 133
    .line 134
    .line 135
    iput-object p3, v0, Lpm;->z0:Landroid/os/Handler;

    .line 136
    .line 137
    new-instance p3, Landroid/os/Handler;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iput-object p3, v0, Lpm;->A0:Landroid/os/Handler;

    .line 147
    .line 148
    new-instance p3, Lhm;

    .line 149
    .line 150
    const/4 p4, 0x2

    .line 151
    invoke-direct {p3, v0, p4}, Lhm;-><init>(Lpm;I)V

    .line 152
    .line 153
    .line 154
    iput-object p3, v0, Lpm;->B0:Lhm;

    .line 155
    .line 156
    new-instance p3, Landroid/os/Handler;

    .line 157
    .line 158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 163
    .line 164
    .line 165
    iput-object p3, v0, Lpm;->C0:Landroid/os/Handler;

    .line 166
    .line 167
    new-instance p3, Lhm;

    .line 168
    .line 169
    const/4 p4, 0x3

    .line 170
    invoke-direct {p3, v0, p4}, Lhm;-><init>(Lpm;I)V

    .line 171
    .line 172
    .line 173
    iput-object p3, v0, Lpm;->D0:Lhm;

    .line 174
    .line 175
    new-instance p3, Landroid/os/Handler;

    .line 176
    .line 177
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 182
    .line 183
    .line 184
    iput-object p3, v0, Lpm;->E0:Landroid/os/Handler;

    .line 185
    .line 186
    new-instance p3, Lhm;

    .line 187
    .line 188
    const/4 p4, 0x4

    .line 189
    invoke-direct {p3, v0, p4}, Lhm;-><init>(Lpm;I)V

    .line 190
    .line 191
    .line 192
    iput-object p3, v0, Lpm;->F0:Lhm;

    .line 193
    .line 194
    new-instance p3, Landroid/os/Handler;

    .line 195
    .line 196
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 201
    .line 202
    .line 203
    iput-object p3, v0, Lpm;->G0:Landroid/os/Handler;

    .line 204
    .line 205
    new-instance p3, Lhm;

    .line 206
    .line 207
    const/4 p4, 0x5

    .line 208
    invoke-direct {p3, v0, p4}, Lhm;-><init>(Lpm;I)V

    .line 209
    .line 210
    .line 211
    iput-object p3, v0, Lpm;->H0:Lhm;

    .line 212
    .line 213
    iput-boolean p0, v0, Lpm;->P0:Z

    .line 214
    .line 215
    const/4 p3, 0x1

    .line 216
    iput-boolean p3, v0, Lpm;->Q0:Z

    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object p4

    .line 222
    sget p5, Lpa2;->menu_expandedRadius:I

    .line 223
    .line 224
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 225
    .line 226
    .line 227
    move-result p4

    .line 228
    const/high16 p5, 0x40000000    # 2.0f

    .line 229
    .line 230
    mul-float/2addr p4, p5

    .line 231
    float-to-int p4, p4

    .line 232
    iput p4, v0, Lpm;->i0:I

    .line 233
    .line 234
    iput p1, v0, Lpm;->i:I

    .line 235
    .line 236
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    sget-object p4, Leu/toneiv/preference/AppSettings;->CURSOR_SIZE:Leu/toneiv/preference/AppSettings;

    .line 241
    .line 242
    invoke-virtual {p1, p4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {p1}, Ltk;->c(I)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    int-to-float p1, p1

    .line 255
    iput p1, v0, Lpm;->s:F

    .line 256
    .line 257
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    sget-object p4, Leu/toneiv/preference/AppSettings;->TRACKER_COUNTDOWN_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 262
    .line 263
    invoke-virtual {p1, p4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput p1, v0, Lpm;->t:I

    .line 272
    .line 273
    invoke-virtual {v0}, Lpm;->o()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Lpm;->t()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Lpm;->p()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lpm;->s()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lpm;->q()V

    .line 286
    .line 287
    .line 288
    iget-object p1, v0, Ld60;->mpow:Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 299
    .line 300
    invoke-virtual {v0}, Lpm;->j()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lpm;->r()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lpm;->u()V

    .line 307
    .line 308
    .line 309
    new-instance p1, Lgf;

    .line 310
    .line 311
    const/4 p4, 0x0

    .line 312
    invoke-direct {p1, p4}, Lgf;-><init>(F)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Lgf;->b(Lpy2;)V

    .line 316
    .line 317
    .line 318
    iput-object p1, v0, Lpm;->V:Lgf;

    .line 319
    .line 320
    new-instance p5, Lim;

    .line 321
    .line 322
    invoke-direct {p5, v0, p0}, Lim;-><init>(Lpm;I)V

    .line 323
    .line 324
    .line 325
    iput-object p5, v0, Lpm;->n0:Lim;

    .line 326
    .line 327
    invoke-virtual {p1, p5}, Lgf;->xwzp(Loy2;)V

    .line 328
    .line 329
    .line 330
    new-instance p0, Lgf;

    .line 331
    .line 332
    invoke-direct {p0, p4}, Lgf;-><init>(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p2}, Lgf;->b(Lpy2;)V

    .line 336
    .line 337
    .line 338
    iput-object p0, v0, Lpm;->W:Lgf;

    .line 339
    .line 340
    new-instance p1, Lim;

    .line 341
    .line 342
    invoke-direct {p1, v0, p3}, Lim;-><init>(Lpm;I)V

    .line 343
    .line 344
    .line 345
    iput-object p1, v0, Lpm;->o0:Lim;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lgf;->xwzp(Loy2;)V

    .line 348
    .line 349
    .line 350
    new-instance p0, Landroid/view/GestureDetector;

    .line 351
    .line 352
    new-instance p1, Ljm;

    .line 353
    .line 354
    invoke-direct {p1, v0}, Ljm;-><init>(Lpm;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0, v1, p1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 358
    .line 359
    .line 360
    iput-object p0, v0, Lpm;->r:Landroid/view/GestureDetector;

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 371
    .line 372
    iput p0, v0, Lpm;->X:F

    .line 373
    .line 374
    return-void
.end method

.method public static b(Lpm;)V
    .locals 5

    .line 1
    new-instance v0, Lta;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lta;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lfm;

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-direct {v2, p0, v3}, Lfm;-><init>(Lpm;I)V

    .line 11
    .line 12
    .line 13
    const-string p0, "copy_text_action"

    .line 14
    .line 15
    invoke-static {p0}, Lg82;->nvkl(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne p0, v4, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    invoke-static {p0}, Lo72;->rqym(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v3

    .line 30
    :goto_0
    new-array v1, v1, [Ljava/lang/Runnable;

    .line 31
    .line 32
    aput-object v2, v1, v3

    .line 33
    .line 34
    aput-object v0, v1, v4

    .line 35
    .line 36
    aget-object p0, v1, p0

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static c(Lpm;)V
    .locals 5

    .line 1
    const-string v0, "AutoCursor"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "actionDoubleClick"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 16
    .line 17
    iget-object v0, v0, Lqm;->nvkl:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ld83;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {v0, v2}, Ld83;->xwzp(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lfm;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v0, p0, v2}, Lfm;-><init>(Lpm;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lfm;

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-direct {v2, p0, v3}, Lfm;-><init>(Lpm;I)V

    .line 37
    .line 38
    .line 39
    const-string p0, "double_click_action"

    .line 40
    .line 41
    invoke-static {p0}, Lg82;->nvkl(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x1

    .line 47
    if-ne p0, v4, :cond_1

    .line 48
    .line 49
    invoke-static {v3}, Lo72;->rqym(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move p0, v1

    .line 55
    :goto_0
    new-array v3, v3, [Ljava/lang/Runnable;

    .line 56
    .line 57
    aput-object v2, v3, v1

    .line 58
    .line 59
    aput-object v0, v3, v4

    .line 60
    .line 61
    aget-object p0, v3, p0

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static d(Lpm;Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    iget v0, p0, Lpm;->c0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lpm;->e0:F

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lpm;->l(Landroid/view/MotionEvent;I)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-float/2addr v2, v0

    .line 13
    iput v2, p0, Lpm;->e0:F

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpm;->Z:[F

    .line 16
    .line 17
    iget v2, p0, Lpm;->d0:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    aput v3, v0, v2

    .line 24
    .line 25
    iget-object v0, p0, Lpm;->a0:[F

    .line 26
    .line 27
    iget v2, p0, Lpm;->d0:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    aput v3, v0, v2

    .line 34
    .line 35
    iget-object v0, p0, Lpm;->b0:[J

    .line 36
    .line 37
    iget v2, p0, Lpm;->d0:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    aput-wide v3, v0, v2

    .line 44
    .line 45
    iget p1, p0, Lpm;->d0:I

    .line 46
    .line 47
    add-int/2addr p1, v1

    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    rem-int/2addr p1, v0

    .line 51
    iput p1, p0, Lpm;->d0:I

    .line 52
    .line 53
    iget p1, p0, Lpm;->c0:I

    .line 54
    .line 55
    if-ge p1, v0, :cond_1

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    iput p1, p0, Lpm;->c0:I

    .line 59
    .line 60
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(IIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const-string v0, "AutoCursor"

    .line 12
    .line 13
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v4, p0, Lpm;->p0:Z

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "restore %s %s %s preAttached:%s"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lpm;->p0:Z

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iput-boolean v2, p0, Lpm;->p0:Z

    .line 51
    .line 52
    iget-object p3, p0, Ld60;->h:Lh3;

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    iget-object p3, p0, Ld60;->h:Lh3;

    .line 63
    .line 64
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p3, p0, Ld60;->a:Lqm;

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    iget-object v3, p3, Lqm;->tfhs:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    iget-boolean v4, p3, Lqm;->xwzp:Z

    .line 76
    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iput-boolean v2, p3, Lqm;->xwzp:Z

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    move p3, v1

    .line 92
    :cond_5
    iput-boolean v2, p0, Ld60;->f:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Lpm;->F()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lpm;->G()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lpm;->r()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lpm;->u()V

    .line 104
    .line 105
    .line 106
    iget-boolean v3, p0, Ld60;->b:Z

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {p0}, Lpm;->E()V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v3, p0, Lpm;->w:Landroid/graphics/Point;

    .line 114
    .line 115
    iput p1, v3, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    iput p2, v3, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    iget-object p1, p0, Ld60;->g:Landroid/graphics/Point;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    iget-object v4, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 123
    .line 124
    iget-object v5, p0, Lpm;->y:Landroid/graphics/Point;

    .line 125
    .line 126
    if-nez v0, :cond_c

    .line 127
    .line 128
    iget-object v6, p0, Ld60;->h:Lh3;

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    iget-object p3, p0, Ld60;->h:Lh3;

    .line 138
    .line 139
    iget v0, v3, Landroid/graphics/Point;->x:I

    .line 140
    .line 141
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 142
    .line 143
    invoke-virtual {p0, p3, v0, v3, v5}, Lpm;->C(Landroid/view/View;IILandroid/graphics/Point;)V

    .line 144
    .line 145
    .line 146
    iget p3, v5, Landroid/graphics/Point;->x:I

    .line 147
    .line 148
    int-to-float p3, p3

    .line 149
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 150
    .line 151
    int-to-float v0, v0

    .line 152
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    invoke-virtual {p0, p3, v0, v5, v6}, Lpm;->f(FFJ)V

    .line 157
    .line 158
    .line 159
    iget-object p3, p0, Ld60;->a:Lqm;

    .line 160
    .line 161
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 162
    .line 163
    iget v3, p1, Landroid/graphics/Point;->y:I

    .line 164
    .line 165
    invoke-virtual {p3, v0, v3}, Lqm;->cjea(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lpm;->B()V

    .line 169
    .line 170
    .line 171
    iget-object p3, p0, Ld60;->h:Lh3;

    .line 172
    .line 173
    invoke-static {v4, p3, p2}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    iget-object p3, p0, Ld60;->a:Lqm;

    .line 177
    .line 178
    iget-object v0, p3, Lqm;->tfhs:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Landroid/widget/FrameLayout;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    iget-boolean v3, p3, Lqm;->xwzp:Z

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    if-nez v3, :cond_9

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    iput-boolean v2, p3, Lqm;->xwzp:Z

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_b

    .line 203
    .line 204
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    if-nez p3, :cond_b

    .line 213
    .line 214
    invoke-static {v4, v0, p2}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    :goto_2
    iget-object p3, p0, Ld60;->h:Lh3;

    .line 218
    .line 219
    const-string v0, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 220
    .line 221
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Ld60;->a:Lqm;

    .line 225
    .line 226
    invoke-virtual {p3}, Lqm;->mpow()V

    .line 227
    .line 228
    .line 229
    iget-object p3, p0, Ld60;->a:Lqm;

    .line 230
    .line 231
    invoke-virtual {p3}, Lqm;->xwzp()V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    :goto_3
    if-eqz p3, :cond_d

    .line 236
    .line 237
    iget-object v6, p0, Ld60;->h:Lh3;

    .line 238
    .line 239
    iget v7, v3, Landroid/graphics/Point;->x:I

    .line 240
    .line 241
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 242
    .line 243
    invoke-virtual {p0, v6, v7, v3, v5}, Lpm;->C(Landroid/view/View;IILandroid/graphics/Point;)V

    .line 244
    .line 245
    .line 246
    :cond_d
    if-eqz v0, :cond_f

    .line 247
    .line 248
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_f

    .line 255
    .line 256
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    .line 263
    .line 264
    sget-object v6, Ltk;->xwzp:Ljava/util/Map;

    .line 265
    .line 266
    if-eqz v4, :cond_f

    .line 267
    .line 268
    if-nez v3, :cond_e

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_e
    :try_start_0
    invoke-interface {v4, v0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v3}, Ltk;->b0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :catch_0
    move-exception v0

    .line 279
    const-string v3, "AppUtil"

    .line 280
    .line 281
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v4, "updateViewLayoutBeforeAttach"

    .line 286
    .line 287
    new-array v6, v2, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v3, v0, v4, v6}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_f
    :goto_4
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 293
    .line 294
    int-to-float v0, v0

    .line 295
    iget v3, v5, Landroid/graphics/Point;->y:I

    .line 296
    .line 297
    int-to-float v3, v3

    .line 298
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    invoke-virtual {p0, v0, v3, v4, v5}, Lpm;->f(FFJ)V

    .line 303
    .line 304
    .line 305
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 306
    .line 307
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 308
    .line 309
    iget v4, p1, Landroid/graphics/Point;->y:I

    .line 310
    .line 311
    invoke-virtual {v0, v3, v4}, Lqm;->cjea(II)V

    .line 312
    .line 313
    .line 314
    if-eqz p3, :cond_10

    .line 315
    .line 316
    invoke-virtual {p0}, Lpm;->B()V

    .line 317
    .line 318
    .line 319
    :cond_10
    iget-object p3, p0, Ld60;->a:Lqm;

    .line 320
    .line 321
    invoke-virtual {p3}, Lqm;->xwzp()V

    .line 322
    .line 323
    .line 324
    :goto_5
    iget-object p3, p0, Lpm;->t0:Landroid/os/Handler;

    .line 325
    .line 326
    invoke-virtual {p3, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-boolean v2, p0, Lpm;->s0:Z

    .line 330
    .line 331
    const/16 p2, 0xc

    .line 332
    .line 333
    invoke-static {p2}, Ltk;->c(I)I

    .line 334
    .line 335
    .line 336
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 337
    .line 338
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 339
    .line 340
    iget-object p1, p0, Ld60;->cjea:Landroid/graphics/Point;

    .line 341
    .line 342
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 343
    .line 344
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 345
    .line 346
    invoke-virtual {p0}, Lpm;->H()V

    .line 347
    .line 348
    .line 349
    iput-boolean v1, p0, Ld60;->c:Z

    .line 350
    .line 351
    return-void
.end method

.method public final B()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lpm;->y:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    iget-object p0, p0, Ld60;->g:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v3, p0, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    iget-object v4, v0, Lqm;->nvkl:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, Ld83;

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v2, v5, :cond_0

    .line 23
    .line 24
    iput v2, v4, Ld83;->g:I

    .line 25
    .line 26
    :cond_0
    if-eq v1, v5, :cond_1

    .line 27
    .line 28
    iput v1, v4, Ld83;->h:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lqm;->rqym:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ln60;

    .line 36
    .line 37
    invoke-virtual {v0, v3, p0}, Ln60;->mpow(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final C(Landroid/view/View;IILandroid/graphics/Point;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 11
    .line 12
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 13
    .line 14
    iget v3, p0, Lpm;->s:F

    .line 15
    .line 16
    float-to-int v3, v3

    .line 17
    div-int/lit8 v3, v3, 0x2

    .line 18
    .line 19
    iget-boolean v4, p0, Ld60;->b:Z

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    sub-int/2addr p2, v3

    .line 24
    sub-int/2addr p3, v3

    .line 25
    :cond_1
    const/4 v4, 0x1

    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq p2, v5, :cond_2

    .line 28
    .line 29
    neg-int v6, v3

    .line 30
    add-int/2addr v6, v4

    .line 31
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget-object v7, p0, Ld60;->cjea:Landroid/graphics/Point;

    .line 36
    .line 37
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    sub-int/2addr v7, v3

    .line 40
    sub-int/2addr v7, v4

    .line 41
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 46
    .line 47
    :cond_2
    if-eq p3, v5, :cond_3

    .line 48
    .line 49
    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, p0, Ld60;->cjea:Landroid/graphics/Point;

    .line 54
    .line 55
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 56
    .line 57
    mul-int/lit8 v8, v3, 0x2

    .line 58
    .line 59
    sub-int/2addr v7, v8

    .line 60
    sub-int/2addr v7, v4

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 66
    .line 67
    :cond_3
    if-eq p2, v5, :cond_4

    .line 68
    .line 69
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 70
    .line 71
    add-int/2addr p2, v3

    .line 72
    iput p2, p4, Landroid/graphics/Point;->x:I

    .line 73
    .line 74
    :cond_4
    if-eq p3, v5, :cond_5

    .line 75
    .line 76
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 77
    .line 78
    add-int/2addr p2, v3

    .line 79
    iput p2, p4, Landroid/graphics/Point;->y:I

    .line 80
    .line 81
    :cond_5
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 82
    .line 83
    if-ne p2, v1, :cond_6

    .line 84
    .line 85
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86
    .line 87
    if-ne p2, v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :cond_6
    invoke-static {p1, v0}, Ltk;->f0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Ld60;->h:Lh3;

    .line 100
    .line 101
    if-ne p1, p2, :cond_8

    .line 102
    .line 103
    iget-boolean p3, p0, Ld60;->c:Z

    .line 104
    .line 105
    if-eqz p3, :cond_8

    .line 106
    .line 107
    iget-boolean p3, p0, Lpm;->v0:Z

    .line 108
    .line 109
    if-nez p3, :cond_7

    .line 110
    .line 111
    iget-boolean p3, p0, Ld60;->b:Z

    .line 112
    .line 113
    if-nez p3, :cond_8

    .line 114
    .line 115
    :cond_7
    iput-boolean v4, p0, Lpm;->u0:Z

    .line 116
    .line 117
    return-void

    .line 118
    :cond_8
    if-ne p1, p2, :cond_9

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    iput-boolean p2, p0, Lpm;->u0:Z

    .line 122
    .line 123
    :cond_9
    iget-object p0, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 124
    .line 125
    invoke-static {p0, p1, v0}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final D(IZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "AutoCursor"

    .line 6
    .line 7
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v6, "stopTimeoutTimer"

    .line 15
    .line 16
    invoke-virtual {v0, v6, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lpm;->G()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v6, v1, Ld60;->mpow:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 31
    .line 32
    sget v7, Lhd2;->AppTheme:I

    .line 33
    .line 34
    invoke-direct {v0, v6, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    const-string v7, "layout_inflater"

    .line 38
    .line 39
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/LayoutInflater;

    .line 44
    .line 45
    sget v7, Lic2;->cycle_menu:I

    .line 46
    .line 47
    invoke-virtual {v0, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 52
    .line 53
    iput-object v0, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 54
    .line 55
    iget-object v0, v1, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 56
    .line 57
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v7, Leu/toneiv/preference/AppSettings;->TRACKER_COLOR_MENU:Leu/toneiv/preference/AppSettings;

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v1, Lpm;->j0:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v7, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v7, v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setPrimaryColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 79
    .line 80
    iget-object v7, v1, Lpm;->j0:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-static {v7}, Ltk;->Y(I)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v0, v7}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setPrimaryDarkColor(I)V

    .line 91
    .line 92
    .line 93
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    const v12, 0x40308

    .line 96
    .line 97
    .line 98
    const/4 v13, -0x3

    .line 99
    iget v9, v1, Lpm;->i0:I

    .line 100
    .line 101
    const/16 v11, 0x7f0

    .line 102
    .line 103
    move v10, v9

    .line 104
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0x33

    .line 108
    .line 109
    iput v0, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 110
    .line 111
    :try_start_0
    iget-object v0, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 126
    .line 127
    new-instance v7, Lmm;

    .line 128
    .line 129
    invoke-direct {v7, v4}, Lmm;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    const/4 v0, 0x1

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    if-eq v2, v0, :cond_1

    .line 139
    .line 140
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v7, "setActionsInMenu FROM DEFAULT %s"

    .line 153
    .line 154
    invoke-virtual {v3, v7, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lhy;

    .line 158
    .line 159
    invoke-direct {v2, v6}, Lhy;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    sget v3, Lza2;->ic_auto_click_white_36dp:I

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 165
    .line 166
    .line 167
    sget v3, Lza2;->ic_content_copy_white_24dp:I

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 170
    .line 171
    .line 172
    sget v3, Lza2;->ic_close_white_24dp:I

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 175
    .line 176
    .line 177
    new-instance v3, Lgm;

    .line 178
    .line 179
    invoke-direct {v3, v1}, Lgm;-><init>(Lpm;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v2, Lhy;->mpow:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-virtual {v2}, Lhy;->d()Lqm0;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    goto :goto_2

    .line 189
    :cond_1
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v7, "setActionsInMenu FROM_LONG_CLICK %s"

    .line 202
    .line 203
    invoke-virtual {v3, v7, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lhy;

    .line 207
    .line 208
    invoke-direct {v2, v6}, Lhy;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    sget v3, Lza2;->ic_long_tap_white_28dp:I

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 214
    .line 215
    .line 216
    sget v3, Lza2;->ic_auto_click_white_36dp:I

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 219
    .line 220
    .line 221
    sget v3, Lza2;->ic_content_copy_white_24dp:I

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 224
    .line 225
    .line 226
    sget v3, Lza2;->ic_close_white_24dp:I

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 229
    .line 230
    .line 231
    new-instance v3, Lom;

    .line 232
    .line 233
    invoke-direct {v3, v1}, Lom;-><init>(Lpm;)V

    .line 234
    .line 235
    .line 236
    iput-object v3, v2, Lhy;->mpow:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v2}, Lhy;->d()Lqm0;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_2

    .line 243
    :cond_2
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const-string v7, "setActionsInMenu FROM_DOUBLE_CLICK %s"

    .line 256
    .line 257
    invoke-virtual {v3, v7, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lhy;

    .line 261
    .line 262
    invoke-direct {v2, v6}, Lhy;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    sget v3, Lza2;->ic_double_tap_white_28dp:I

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 268
    .line 269
    .line 270
    sget v3, Lza2;->ic_auto_click_white_36dp:I

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 273
    .line 274
    .line 275
    sget v3, Lza2;->ic_content_copy_white_24dp:I

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 278
    .line 279
    .line 280
    sget v3, Lza2;->ic_close_white_24dp:I

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Lhy;->c(I)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lnm;

    .line 286
    .line 287
    invoke-direct {v3, v1}, Lnm;-><init>(Lpm;)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v2, Lhy;->mpow:Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {v2}, Lhy;->d()Lqm0;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :goto_2
    iget-object v3, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 297
    .line 298
    iput-object v3, v2, Lqm0;->nvkl:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 299
    .line 300
    if-nez v3, :cond_3

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_3
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 304
    .line 305
    .line 306
    iget-object v3, v2, Lqm0;->xwzp:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    move v7, v4

    .line 313
    :goto_3
    if-ge v7, v6, :cond_4

    .line 314
    .line 315
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    add-int/lit8 v7, v7, 0x1

    .line 320
    .line 321
    check-cast v8, Lom0;

    .line 322
    .line 323
    iget-object v9, v2, Lqm0;->nvkl:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 324
    .line 325
    iget-object v8, v8, Lom0;->xwzp:Landroid/widget/ImageButton;

    .line 326
    .line 327
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_4
    iget-object v3, v2, Lqm0;->nvkl:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setMenu(Lqm0;)V

    .line 334
    .line 335
    .line 336
    :goto_4
    iget-object v2, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 337
    .line 338
    sget-object v3, Ltk;->xwzp:Ljava/util/Map;

    .line 339
    .line 340
    iget-object v3, v1, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 341
    .line 342
    if-nez v2, :cond_5

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Landroid/view/WindowManager$LayoutParams;

    .line 350
    .line 351
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 352
    .line 353
    and-int/lit8 v7, v7, -0x11

    .line 354
    .line 355
    or-int/lit8 v7, v7, 0x20

    .line 356
    .line 357
    iput v7, v6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 358
    .line 359
    invoke-static {v3, v2, v6}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    :goto_5
    iget-object v2, v1, Lpm;->y:Landroid/graphics/Point;

    .line 363
    .line 364
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 365
    .line 366
    iget v7, v1, Lpm;->i0:I

    .line 367
    .line 368
    const/4 v8, 0x2

    .line 369
    div-int/2addr v7, v8

    .line 370
    if-le v6, v7, :cond_6

    .line 371
    .line 372
    move v9, v0

    .line 373
    goto :goto_6

    .line 374
    :cond_6
    move v9, v4

    .line 375
    :goto_6
    iget-object v10, v1, Ld60;->cjea:Landroid/graphics/Point;

    .line 376
    .line 377
    iget v11, v10, Landroid/graphics/Point;->x:I

    .line 378
    .line 379
    sub-int v12, v11, v7

    .line 380
    .line 381
    if-ge v6, v12, :cond_7

    .line 382
    .line 383
    move v12, v0

    .line 384
    goto :goto_7

    .line 385
    :cond_7
    move v12, v4

    .line 386
    :goto_7
    iget v13, v2, Landroid/graphics/Point;->y:I

    .line 387
    .line 388
    if-le v13, v7, :cond_8

    .line 389
    .line 390
    move v14, v0

    .line 391
    goto :goto_8

    .line 392
    :cond_8
    move v14, v4

    .line 393
    :goto_8
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 394
    .line 395
    sub-int/2addr v10, v7

    .line 396
    if-ge v13, v10, :cond_9

    .line 397
    .line 398
    move v4, v0

    .line 399
    :cond_9
    move v10, v9

    .line 400
    const-wide v8, 0x4056800000000000L    # 90.0

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    if-nez v10, :cond_f

    .line 406
    .line 407
    const-wide v10, 0x4061800000000000L    # 140.0

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    if-nez v14, :cond_b

    .line 413
    .line 414
    iget-object v4, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 415
    .line 416
    const/16 v12, 0x10

    .line 417
    .line 418
    if-le v6, v12, :cond_a

    .line 419
    .line 420
    const-wide/high16 v12, -0x3fb7000000000000L    # -50.0

    .line 421
    .line 422
    iput-wide v12, v4, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 423
    .line 424
    iput-wide v10, v4, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 425
    .line 426
    :goto_9
    move-object v10, v1

    .line 427
    goto/16 :goto_b

    .line 428
    .line 429
    :cond_a
    const-wide/high16 v12, -0x3fb7000000000000L    # -50.0

    .line 430
    .line 431
    iput-wide v12, v4, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 432
    .line 433
    iput-wide v8, v4, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_b
    iget-object v12, v1, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 437
    .line 438
    const-wide v13, -0x3fa9800000000000L    # -90.0

    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    const-wide v0, -0x3f9e800000000000L    # -140.0

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    const/16 v15, 0x21

    .line 449
    .line 450
    if-nez v4, :cond_d

    .line 451
    .line 452
    const-wide/high16 v8, 0x4049000000000000L    # 50.0

    .line 453
    .line 454
    if-le v6, v15, :cond_c

    .line 455
    .line 456
    iput-wide v8, v12, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 457
    .line 458
    iput-wide v0, v12, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 459
    .line 460
    :goto_a
    move-object/from16 v10, p0

    .line 461
    .line 462
    goto/16 :goto_b

    .line 463
    .line 464
    :cond_c
    iput-wide v8, v12, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 465
    .line 466
    iput-wide v13, v12, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_d
    if-le v6, v15, :cond_e

    .line 470
    .line 471
    iput-wide v0, v12, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 472
    .line 473
    iput-wide v10, v12, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_e
    iput-wide v13, v12, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 477
    .line 478
    iput-wide v8, v12, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_f
    const-wide v0, 0x406cc00000000000L    # 230.0

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    if-nez v12, :cond_15

    .line 487
    .line 488
    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    .line 489
    .line 490
    if-nez v14, :cond_11

    .line 491
    .line 492
    add-int/lit8 v11, v11, -0x32

    .line 493
    .line 494
    move-object/from16 v10, p0

    .line 495
    .line 496
    iget-object v4, v10, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 497
    .line 498
    if-ge v6, v11, :cond_10

    .line 499
    .line 500
    iput-wide v0, v4, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 501
    .line 502
    iput-wide v12, v4, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_10
    iput-wide v0, v4, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 506
    .line 507
    iput-wide v8, v4, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_11
    move-object/from16 v10, p0

    .line 511
    .line 512
    iget-object v0, v10, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 513
    .line 514
    const-wide v14, 0x4070e00000000000L    # 270.0

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    const-wide/high16 v8, 0x4074000000000000L    # 320.0

    .line 520
    .line 521
    if-nez v4, :cond_13

    .line 522
    .line 523
    add-int/lit8 v11, v11, -0x32

    .line 524
    .line 525
    if-ge v6, v11, :cond_12

    .line 526
    .line 527
    const-wide v11, 0x4060400000000000L    # 130.0

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    iput-wide v11, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 533
    .line 534
    iput-wide v8, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_12
    const-wide v11, 0x4060400000000000L    # 130.0

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    iput-wide v11, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 543
    .line 544
    iput-wide v14, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_13
    add-int/lit8 v11, v11, -0x19

    .line 548
    .line 549
    if-ge v6, v11, :cond_14

    .line 550
    .line 551
    iput-wide v12, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 552
    .line 553
    iput-wide v8, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_14
    const-wide v8, 0x4056800000000000L    # 90.0

    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    iput-wide v8, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 562
    .line 563
    iput-wide v14, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_15
    move-object/from16 v10, p0

    .line 567
    .line 568
    iget-object v6, v10, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 569
    .line 570
    if-nez v14, :cond_16

    .line 571
    .line 572
    const-wide/high16 v12, -0x3fb7000000000000L    # -50.0

    .line 573
    .line 574
    iput-wide v12, v6, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 575
    .line 576
    iput-wide v0, v6, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_16
    if-nez v4, :cond_17

    .line 580
    .line 581
    const-wide v11, 0x4060400000000000L    # 130.0

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    iput-wide v11, v6, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 587
    .line 588
    const-wide v0, 0x4079a00000000000L    # 410.0

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    iput-wide v0, v6, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_17
    const-wide/16 v0, 0x0

    .line 597
    .line 598
    iput-wide v0, v6, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 599
    .line 600
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    iput-wide v0, v6, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 606
    .line 607
    :goto_b
    iget-object v0, v10, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 608
    .line 609
    invoke-virtual {v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->xwzp()V

    .line 610
    .line 611
    .line 612
    iget-object v0, v10, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 613
    .line 614
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 619
    .line 620
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 621
    .line 622
    sub-int/2addr v1, v7

    .line 623
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 624
    .line 625
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 626
    .line 627
    sub-int/2addr v1, v7

    .line 628
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 629
    .line 630
    iget-object v1, v10, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 631
    .line 632
    invoke-static {v1, v0}, Ltk;->f0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v10, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 636
    .line 637
    invoke-static {v3, v0, v5}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 638
    .line 639
    .line 640
    iget-object v0, v10, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 641
    .line 642
    if-eqz p2, :cond_19

    .line 643
    .line 644
    iget v1, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 645
    .line 646
    const/4 v2, 0x1

    .line 647
    if-ne v1, v2, :cond_18

    .line 648
    .line 649
    invoke-virtual {v0, v2}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->nvkl(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_18
    const/4 v3, 0x2

    .line 654
    if-ne v1, v3, :cond_1a

    .line 655
    .line 656
    invoke-virtual {v0, v2}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_19
    const/4 v2, 0x1

    .line 661
    invoke-virtual {v0, v2}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->nvkl(Z)V

    .line 662
    .line 663
    .line 664
    :cond_1a
    :goto_c
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    iget v0, p0, Lpm;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lpm;->z:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lpm;->z:Z

    .line 13
    .line 14
    add-int/lit16 v0, v0, -0xbb8

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    iget-object v2, p0, Lpm;->A0:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v3, p0, Lpm;->B0:Lhm;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lpm;->p:I

    .line 25
    .line 26
    add-int/lit16 v0, v0, -0x7d0

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    iget-object v2, p0, Lpm;->C0:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v3, p0, Lpm;->D0:Lhm;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lpm;->p:I

    .line 37
    .line 38
    add-int/lit16 v0, v0, -0x3e8

    .line 39
    .line 40
    int-to-long v0, v0

    .line 41
    iget-object v2, p0, Lpm;->E0:Landroid/os/Handler;

    .line 42
    .line 43
    iget-object v3, p0, Lpm;->F0:Lhm;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lpm;->p:I

    .line 49
    .line 50
    int-to-long v0, v0

    .line 51
    iget-object v2, p0, Lpm;->G0:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object p0, p0, Lpm;->H0:Lhm;

    .line 54
    .line 55
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final F()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpm;->A:Z

    .line 3
    .line 4
    iget-object v0, p0, Lpm;->w0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lpm;->x0:Lhm;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lpm;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Lqm;->a(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lpm;->A0:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lpm;->B0:Lhm;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpm;->C0:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lpm;->D0:Lhm;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lpm;->E0:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v1, p0, Lpm;->F0:Lhm;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lpm;->G0:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object p0, p0, Lpm;->H0:Lhm;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln60;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ln60;->setEdgeActionIcon(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final I(IIJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 2
    .line 3
    iget-object v1, p0, Lpm;->y:Landroid/graphics/Point;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p2, v1}, Lpm;->C(Landroid/view/View;IILandroid/graphics/Point;)V

    .line 6
    .line 7
    .line 8
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    iget p2, v1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    int-to-float p2, p2

    .line 14
    invoke-virtual {p0, p1, p2, p3, p4}, Lpm;->f(FFJ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lpm;->B()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a(IIILandroid/graphics/Point;I)V
    .locals 2

    .line 1
    iget v0, p0, Ld60;->d:I

    .line 2
    .line 3
    if-eq p5, v0, :cond_0

    .line 4
    .line 5
    iput p5, p0, Ld60;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Ld60;->cjea:Landroid/graphics/Point;

    .line 8
    .line 9
    invoke-virtual {p0}, Ld60;->xwzp()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lpm;->j()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p5, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 16
    .line 17
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_SIZE:Leu/toneiv/preference/AppSettings;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ltk;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lpm;->s:F

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    cmpl-float v1, v1, v0

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lpm;->y()V

    .line 43
    .line 44
    .line 45
    iput v0, p0, Lpm;->s:F

    .line 46
    .line 47
    invoke-virtual {p0}, Lpm;->j()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Ld60;->xwzp()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lpm;->j()V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v1, p0, Ld60;->tfhs:I

    .line 79
    .line 80
    if-eq v1, v0, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Ld60;->a:Lqm;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object v1, v1, Lqm;->rqym:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ln60;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ln60;->setCursorTrailEffect(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iput v0, p0, Ld60;->tfhs:I

    .line 94
    .line 95
    :cond_5
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_COUNTDOWN_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 100
    .line 101
    invoke-virtual {p5, v0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    invoke-static {p5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p5

    .line 109
    iget v0, p0, Lpm;->t:I

    .line 110
    .line 111
    if-eq v0, p5, :cond_7

    .line 112
    .line 113
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v0, v0, Lqm;->nvkl:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ld83;

    .line 120
    .line 121
    invoke-virtual {v0, p5}, Ld83;->setTrackerCountdownAppearance(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iput p5, p0, Lpm;->t:I

    .line 125
    .line 126
    :cond_7
    invoke-virtual {p0}, Lpm;->t()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lpm;->s()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lpm;->u()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lpm;->o()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lpm;->p()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lpm;->q()V

    .line 142
    .line 143
    .line 144
    const/high16 p5, 0x40000000    # 2.0f

    .line 145
    .line 146
    const/4 v0, -0x1

    .line 147
    if-ne p2, v0, :cond_8

    .line 148
    .line 149
    iget p2, p4, Landroid/graphics/Point;->x:I

    .line 150
    .line 151
    div-int/lit8 p2, p2, 0x2

    .line 152
    .line 153
    int-to-float p2, p2

    .line 154
    iget v1, p0, Lpm;->s:F

    .line 155
    .line 156
    div-float/2addr v1, p5

    .line 157
    sub-float/2addr p2, v1

    .line 158
    float-to-int p2, p2

    .line 159
    :cond_8
    if-ne p3, v0, :cond_9

    .line 160
    .line 161
    iget p3, p4, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    div-int/lit8 p3, p3, 0x2

    .line 164
    .line 165
    int-to-float p3, p3

    .line 166
    iget p4, p0, Lpm;->s:F

    .line 167
    .line 168
    div-float/2addr p4, p5

    .line 169
    sub-float/2addr p3, p4

    .line 170
    float-to-int p3, p3

    .line 171
    :cond_9
    const/4 p4, 0x1

    .line 172
    iput-boolean p4, p0, Ld60;->b:Z

    .line 173
    .line 174
    iput p1, p0, Ld60;->rqym:I

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Ld60;->tfhs(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2, p3, p4}, Lpm;->A(IIZ)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final bgdu()V
    .locals 7

    .line 1
    const-string v0, "AutoCursor"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ld60;->a:Lqm;

    .line 8
    .line 9
    iget-object v2, p0, Lpm;->n0:Lim;

    .line 10
    .line 11
    iget-object v3, p0, Lpm;->o0:Lim;

    .line 12
    .line 13
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "removeAutoCursorView autoCursorView:%s springXListener!%s springYListener:%s"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lpm;->G()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, v0, Lqm;->rqym:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Ln60;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v4, "CursorView"

    .line 43
    .line 44
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-boolean v5, v3, Ln60;->f:Z

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v6, "disAppearance disappearing%s"

    .line 59
    .line 60
    invoke-virtual {v4, v6, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v4, v3, Ln60;->f:Z

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-boolean v4, v3, Ln60;->g:Z

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v3, v3, Ln60;->b:Ld60;

    .line 74
    .line 75
    invoke-virtual {v3}, Ld60;->mpow()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iput-boolean v5, v3, Ln60;->f:Z

    .line 80
    .line 81
    iget-object v4, v3, Ln60;->h:Lny2;

    .line 82
    .line 83
    new-instance v6, Lqd;

    .line 84
    .line 85
    iget-object v3, v3, Ln60;->w:Lpy2;

    .line 86
    .line 87
    invoke-direct {v6, v3, v2}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6}, Lny2;->tfhs(Lqd;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lny2;->nvkl()V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, v0, Lqm;->nvkl:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ld83;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const-string v3, "TrackerView"

    .line 103
    .line 104
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-boolean v4, v0, Ld83;->d:Z

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v6, "disAppearance %s"

    .line 119
    .line 120
    invoke-virtual {v3, v6, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-boolean v3, v0, Ld83;->d:Z

    .line 124
    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-boolean v3, v0, Ld83;->e:Z

    .line 129
    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    iget-object v0, v0, Ld83;->c:Ld60;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    iput-boolean v2, v0, Ld60;->c:Z

    .line 136
    .line 137
    iget-object v2, v0, Ld60;->a:Lqm;

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    iget-object v3, v0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Lqm;->bgdu(Landroid/view/WindowManager;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Ld60;->a:Lqm;

    .line 147
    .line 148
    iget-object v2, v2, Lqm;->rqym:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ln60;

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    :cond_3
    iput-object v1, v0, Ld60;->a:Lqm;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    iput-boolean v5, v0, Ld83;->d:Z

    .line 164
    .line 165
    iget-object v3, v0, Ld83;->t:Lny2;

    .line 166
    .line 167
    new-instance v4, Lqd;

    .line 168
    .line 169
    iget-object v5, v0, Ld83;->A:Lpy2;

    .line 170
    .line 171
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v4, v5, v6}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lny2;->tfhs(Lqd;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Lqd;

    .line 184
    .line 185
    iget-object v0, v0, Ld83;->C:Lpy2;

    .line 186
    .line 187
    invoke-direct {v4, v0, v2}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v4}, Lny2;->tfhs(Lqd;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Lny2;->nvkl()V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_1
    iget-object v0, p0, Lpm;->n0:Lim;

    .line 197
    .line 198
    iget-object v2, p0, Lpm;->V:Lgf;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lgf;->mpow(Loy2;)V

    .line 203
    .line 204
    .line 205
    iput-object v1, p0, Lpm;->n0:Lim;

    .line 206
    .line 207
    :cond_6
    iget-object v0, p0, Lpm;->o0:Lim;

    .line 208
    .line 209
    iget-object v3, p0, Lpm;->W:Lgf;

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Lgf;->mpow(Loy2;)V

    .line 214
    .line 215
    .line 216
    iput-object v1, p0, Lpm;->o0:Lim;

    .line 217
    .line 218
    :cond_7
    invoke-virtual {v2}, Lgf;->cjea()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lgf;->nvkl()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Lgf;->cjea()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lgf;->nvkl()V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final cjea()V
    .locals 4

    .line 1
    const-string v0, "AutoCursor"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "removeCursor"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v2, p0, Lpm;->t0:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v2, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v0, v2}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-boolean v1, p0, Ld60;->c:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lpm;->z()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lpm;->y()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lpm;->bgdu()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lpm;->q0:Len1;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Len1;->run()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lqm;->nvkl:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ld83;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ld83;->xwzp(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Lfm;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v2}, Lfm;-><init>(Lpm;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lfm;

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-direct {v3, p0, v4}, Lfm;-><init>(Lpm;I)V

    .line 26
    .line 27
    .line 28
    const-string p0, "click_action"

    .line 29
    .line 30
    invoke-static {p0}, Lg82;->nvkl(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {v2}, Lo72;->rqym(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move p0, v2

    .line 42
    :goto_0
    const/4 v4, 0x2

    .line 43
    new-array v4, v4, [Ljava/lang/Runnable;

    .line 44
    .line 45
    aput-object v3, v4, v2

    .line 46
    .line 47
    aput-object v0, v4, v1

    .line 48
    .line 49
    aget-object p0, v4, p0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final f(FFJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-boolean v5, v0, Lpm;->S:Z

    .line 10
    .line 11
    iget-object v6, v0, Ld60;->g:Landroid/graphics/Point;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eqz v5, :cond_5

    .line 15
    .line 16
    iget-boolean v5, v0, Lpm;->P0:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-nez v5, :cond_1

    .line 20
    .line 21
    iget-boolean v5, v0, Lpm;->Q0:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p2}, Lpm;->i(FF)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v5, v6, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    iput v5, v0, Lpm;->I0:F

    .line 33
    .line 34
    iget v5, v6, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    iput v5, v0, Lpm;->J0:F

    .line 38
    .line 39
    :goto_0
    iput v1, v0, Lpm;->K0:F

    .line 40
    .line 41
    iput v2, v0, Lpm;->L0:F

    .line 42
    .line 43
    iput-wide v3, v0, Lpm;->M0:J

    .line 44
    .line 45
    iput v8, v0, Lpm;->N0:F

    .line 46
    .line 47
    iput v8, v0, Lpm;->O0:F

    .line 48
    .line 49
    iput-boolean v7, v0, Lpm;->P0:Z

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget v5, v0, Lpm;->K0:F

    .line 54
    .line 55
    sub-float v5, v1, v5

    .line 56
    .line 57
    iget v9, v0, Lpm;->L0:F

    .line 58
    .line 59
    sub-float v9, v2, v9

    .line 60
    .line 61
    cmpl-float v10, v5, v8

    .line 62
    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    cmpl-float v10, v9, v8

    .line 66
    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-wide v1, v0, Lpm;->M0:J

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    iput-wide v1, v0, Lpm;->M0:J

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_2
    iget-wide v10, v0, Lpm;->M0:J

    .line 80
    .line 81
    sub-long v10, v3, v10

    .line 82
    .line 83
    iput v1, v0, Lpm;->K0:F

    .line 84
    .line 85
    iput v2, v0, Lpm;->L0:F

    .line 86
    .line 87
    iput-wide v3, v0, Lpm;->M0:J

    .line 88
    .line 89
    const-wide/16 v1, 0x64

    .line 90
    .line 91
    cmp-long v3, v10, v1

    .line 92
    .line 93
    if-lez v3, :cond_3

    .line 94
    .line 95
    iput v8, v0, Lpm;->N0:F

    .line 96
    .line 97
    iput v8, v0, Lpm;->O0:F

    .line 98
    .line 99
    :goto_1
    move-wide v10, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-wide/16 v1, 0x1

    .line 102
    .line 103
    cmp-long v3, v10, v1

    .line 104
    .line 105
    if-gez v3, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_2
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iget v2, v0, Lpm;->X:F

    .line 113
    .line 114
    div-float/2addr v1, v2

    .line 115
    long-to-float v3, v10

    .line 116
    div-float/2addr v1, v3

    .line 117
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    div-float/2addr v4, v2

    .line 122
    div-float/2addr v4, v3

    .line 123
    const v2, 0x41855555

    .line 124
    .line 125
    .line 126
    div-float/2addr v3, v2

    .line 127
    float-to-double v2, v3

    .line 128
    const-wide v10, 0x3fe4ccccd0000000L    # 0.6500000059604645

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 138
    .line 139
    sub-double v2, v10, v2

    .line 140
    .line 141
    double-to-float v2, v2

    .line 142
    iget v3, v0, Lpm;->N0:F

    .line 143
    .line 144
    invoke-static {v1, v3, v2, v3}, Lwx2;->nvkl(FFFF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v0, Lpm;->N0:F

    .line 149
    .line 150
    iget v3, v0, Lpm;->O0:F

    .line 151
    .line 152
    invoke-static {v4, v3, v2, v3}, Lwx2;->nvkl(FFFF)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput v2, v0, Lpm;->O0:F

    .line 157
    .line 158
    iget v2, v0, Lpm;->F:F

    .line 159
    .line 160
    iget v3, v0, Lpm;->H:F

    .line 161
    .line 162
    iget v4, v0, Lpm;->J:F

    .line 163
    .line 164
    const v8, 0x3f19999a    # 0.6f

    .line 165
    .line 166
    .line 167
    div-float/2addr v1, v8

    .line 168
    float-to-double v12, v1

    .line 169
    float-to-double v14, v4

    .line 170
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    float-to-double v14, v2

    .line 175
    sub-float/2addr v3, v2

    .line 176
    float-to-double v1, v3

    .line 177
    neg-double v3, v12

    .line 178
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    sub-double v3, v10, v3

    .line 183
    .line 184
    mul-double/2addr v3, v1

    .line 185
    add-double/2addr v3, v14

    .line 186
    double-to-float v1, v3

    .line 187
    iget v2, v0, Lpm;->O0:F

    .line 188
    .line 189
    iget v3, v0, Lpm;->G:F

    .line 190
    .line 191
    iget v4, v0, Lpm;->I:F

    .line 192
    .line 193
    iget v12, v0, Lpm;->K:F

    .line 194
    .line 195
    div-float/2addr v2, v8

    .line 196
    float-to-double v13, v2

    .line 197
    move-wide/from16 p1, v10

    .line 198
    .line 199
    float-to-double v10, v12

    .line 200
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    float-to-double v12, v3

    .line 205
    sub-float/2addr v4, v3

    .line 206
    float-to-double v2, v4

    .line 207
    neg-double v10, v10

    .line 208
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v10

    .line 212
    sub-double v10, p1, v10

    .line 213
    .line 214
    mul-double/2addr v10, v2

    .line 215
    add-double/2addr v10, v12

    .line 216
    double-to-float v2, v10

    .line 217
    iget v3, v0, Lpm;->I0:F

    .line 218
    .line 219
    iget v4, v0, Lpm;->D:I

    .line 220
    .line 221
    int-to-float v4, v4

    .line 222
    const/high16 v8, 0x42c80000    # 100.0f

    .line 223
    .line 224
    div-float/2addr v4, v8

    .line 225
    mul-float/2addr v4, v5

    .line 226
    mul-float/2addr v4, v1

    .line 227
    add-float/2addr v4, v3

    .line 228
    iput v4, v0, Lpm;->I0:F

    .line 229
    .line 230
    iget v1, v0, Lpm;->J0:F

    .line 231
    .line 232
    iget v3, v0, Lpm;->E:I

    .line 233
    .line 234
    int-to-float v3, v3

    .line 235
    div-float/2addr v3, v8

    .line 236
    mul-float/2addr v3, v9

    .line 237
    mul-float/2addr v3, v2

    .line 238
    add-float/2addr v3, v1

    .line 239
    iput v3, v0, Lpm;->J0:F

    .line 240
    .line 241
    const/high16 v1, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iget-object v3, v0, Ld60;->cjea:Landroid/graphics/Point;

    .line 248
    .line 249
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 250
    .line 251
    int-to-float v3, v3

    .line 252
    sub-float/2addr v3, v1

    .line 253
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    iput v2, v0, Lpm;->I0:F

    .line 258
    .line 259
    iget v2, v0, Lpm;->J0:F

    .line 260
    .line 261
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iget-object v3, v0, Ld60;->cjea:Landroid/graphics/Point;

    .line 266
    .line 267
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 268
    .line 269
    int-to-float v3, v3

    .line 270
    sub-float/2addr v3, v1

    .line 271
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    iput v1, v0, Lpm;->J0:F

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    invoke-virtual/range {p0 .. p2}, Lpm;->i(FF)V

    .line 279
    .line 280
    .line 281
    :goto_3
    iget v1, v0, Lpm;->I0:F

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget-object v2, v0, Ld60;->cjea:Landroid/graphics/Point;

    .line 292
    .line 293
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 294
    .line 295
    sub-int/2addr v2, v7

    .line 296
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iput v1, v6, Landroid/graphics/Point;->x:I

    .line 301
    .line 302
    iget v1, v0, Lpm;->J0:F

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iget-object v0, v0, Ld60;->cjea:Landroid/graphics/Point;

    .line 313
    .line 314
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 315
    .line 316
    sub-int/2addr v0, v7

    .line 317
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, v6, Landroid/graphics/Point;->y:I

    .line 322
    .line 323
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpm;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget p0, p0, Lpm;->p:I

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lpm;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lpm;->u0:Z

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    iget-object p0, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(FF)V
    .locals 6

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    invoke-static {v0}, Ltk;->c(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lpm;->s:F

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 15
    .line 16
    mul-float/2addr v1, v0

    .line 17
    iget v2, p0, Lpm;->D:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float/2addr v2, v3

    .line 23
    iget v4, p0, Lpm;->E:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    div-float/2addr v4, v3

    .line 27
    iget v3, p0, Ld60;->rqym:I

    .line 28
    .line 29
    and-int/lit8 v3, v3, 0x70

    .line 30
    .line 31
    iget v5, p0, Ld60;->nvkl:I

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    mul-float/2addr p1, v2

    .line 36
    sub-float/2addr p1, v0

    .line 37
    iput p1, p0, Lpm;->I0:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, p0, Ld60;->cjea:Landroid/graphics/Point;

    .line 41
    .line 42
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 43
    .line 44
    int-to-float v5, v5

    .line 45
    sub-float p1, v5, p1

    .line 46
    .line 47
    mul-float/2addr p1, v2

    .line 48
    sub-float/2addr v5, p1

    .line 49
    add-float/2addr v5, v0

    .line 50
    iput v5, p0, Lpm;->I0:F

    .line 51
    .line 52
    :goto_0
    mul-float p1, p2, v4

    .line 53
    .line 54
    sub-float/2addr p1, v1

    .line 55
    iget-object v0, p0, Ld60;->cjea:Landroid/graphics/Point;

    .line 56
    .line 57
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    sub-float v2, v0, p2

    .line 61
    .line 62
    mul-float/2addr v2, v4

    .line 63
    sub-float/2addr v0, v2

    .line 64
    add-float/2addr v0, v1

    .line 65
    iget v1, p0, Lpm;->O:I

    .line 66
    .line 67
    const/16 v2, 0x30

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    if-eq v1, v5, :cond_3

    .line 73
    .line 74
    const/16 v1, 0x50

    .line 75
    .line 76
    if-ne v3, v1, :cond_1

    .line 77
    .line 78
    iput v0, p0, Lpm;->J0:F

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    if-ne v3, v2, :cond_2

    .line 82
    .line 83
    iput p1, p0, Lpm;->J0:F

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p1, p0, Lpm;->w:Landroid/graphics/Point;

    .line 87
    .line 88
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    int-to-float p1, p1

    .line 91
    invoke-static {p2, p1, v4, p1}, Lwx2;->nvkl(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lpm;->J0:F

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iput p1, p0, Lpm;->J0:F

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    if-ne v3, v2, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move p1, v0

    .line 105
    :goto_1
    iput p1, p0, Lpm;->J0:F

    .line 106
    .line 107
    return-void
.end method

.method public final j()V
    .locals 6

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lpm;->s:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    sget-object v2, Ltk;->xwzp:Ljava/util/Map;

    .line 7
    .line 8
    const v4, 0x40308

    .line 9
    .line 10
    .line 11
    const/4 v5, -0x3

    .line 12
    const/16 v3, 0x7f0

    .line 13
    .line 14
    move v2, v1

    .line 15
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x33

    .line 19
    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 26
    .line 27
    new-instance v2, Lh3;

    .line 28
    .line 29
    iget-object v3, p0, Ld60;->mpow:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v2, v3, v4}, Lh3;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Ld60;->h:Lh3;

    .line 39
    .line 40
    invoke-static {v2, v0}, Ltk;->f0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Point;

    .line 44
    .line 45
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lpm;->k0:Landroid/graphics/Point;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/Point;

    .line 51
    .line 52
    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lpm;->l0:Landroid/graphics/Point;

    .line 56
    .line 57
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 58
    .line 59
    iget-object p0, p0, Lpm;->r0:Lkm;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final k()V
    .locals 6

    .line 1
    const-string v0, "AutoCursor"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "discardPrepared"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpm;->t0:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lpm;->q0:Len1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lpm;->G()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lpm;->y()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v3, v0, Lqm;->tfhs:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object v4, v0, Lqm;->rqym:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ln60;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Ln60;->tfhs()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, Lqm;->rqym:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ln60;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lqm;->rqym:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v5, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    iget-boolean v4, v0, Lqm;->xwzp:Z

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    :cond_1
    invoke-static {v5, v3}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 74
    .line 75
    .line 76
    iput-boolean v1, v0, Lqm;->xwzp:Z

    .line 77
    .line 78
    :cond_2
    invoke-virtual {v0, v5}, Lqm;->bgdu(Landroid/view/WindowManager;)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Ld60;->a:Lqm;

    .line 82
    .line 83
    :cond_3
    iput-boolean v1, p0, Ld60;->c:Z

    .line 84
    .line 85
    iget-object v0, p0, Lpm;->V:Lgf;

    .line 86
    .line 87
    invoke-virtual {v0}, Lgf;->cjea()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lgf;->nvkl()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lpm;->W:Lgf;

    .line 94
    .line 95
    invoke-virtual {p0}, Lgf;->cjea()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lgf;->nvkl()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;I)F
    .locals 3

    .line 1
    iget v0, p0, Lpm;->d0:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    add-int/lit8 v0, v0, 0x20

    .line 5
    .line 6
    rem-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget-object v1, p0, Lpm;->Z:[F

    .line 13
    .line 14
    aget v1, v1, v0

    .line 15
    .line 16
    sub-float/2addr p2, v1

    .line 17
    float-to-double v1, p2

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p0, p0, Lpm;->a0:[F

    .line 23
    .line 24
    aget p0, p0, v0

    .line 25
    .line 26
    sub-float/2addr p1, p0

    .line 27
    float-to-double p0, p1

    .line 28
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    double-to-float p0, p0

    .line 33
    return p0
.end method

.method public final m(II)V
    .locals 9

    .line 1
    const-string v0, "AutoCursor"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "flingTracker"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v2, p0, Lpm;->t0:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lpm;->H()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lpm;->y()V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lpm;->m0:I

    .line 28
    .line 29
    iget-object v2, p0, Ld60;->a:Lqm;

    .line 30
    .line 31
    const-string v3, "CursorView"

    .line 32
    .line 33
    const-string v4, "TrackerView"

    .line 34
    .line 35
    const-string v5, "fling"

    .line 36
    .line 37
    const-string v6, "AutoCursorView"

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-ne v0, v7, :cond_0

    .line 41
    .line 42
    new-instance v0, Lfm;

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    invoke-direct {v0, p0, v8}, Lfm;-><init>(Lpm;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-array v6, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, v5, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v2, Lqm;->rqym:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ln60;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-array v6, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v3, v5, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v7, p0, Ln60;->g:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 80
    .line 81
    .line 82
    iget-object p0, v2, Lqm;->nvkl:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ld83;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v3, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v2, v5, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v7, p0, Ld83;->e:Z

    .line 99
    .line 100
    iget v2, p0, Ld83;->h:I

    .line 101
    .line 102
    iget v3, p0, Ld83;->g:I

    .line 103
    .line 104
    const-string v4, "x"

    .line 105
    .line 106
    filled-new-array {v3, p1}, [I

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v4, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string v3, "y"

    .line 115
    .line 116
    filled-new-array {v2, p2}, [I

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {v3, p2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget v2, p0, Ld83;->l:F

    .line 125
    .line 126
    float-to-int v2, v2

    .line 127
    filled-new-array {v2, v1}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string v2, "t"

    .line 132
    .line 133
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    filled-new-array {p1, p2, v1}, [Landroid/animation/PropertyValuesHolder;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-wide/16 v1, 0x258

    .line 146
    .line 147
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 148
    .line 149
    .line 150
    new-instance p2, Landroid/view/animation/AnticipateOvershootInterpolator;

    .line 151
    .line 152
    const v1, 0x3f4ccccd    # 0.8f

    .line 153
    .line 154
    .line 155
    invoke-direct {p2, v1}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Lks;

    .line 162
    .line 163
    const/4 v1, 0x6

    .line 164
    invoke-direct {p2, v1, p0}, Lks;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Ld3;

    .line 171
    .line 172
    invoke-direct {p0, v8, v0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-array v6, v1, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v0, v5, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v2, Lqm;->rqym:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ln60;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-array v6, v1, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v3, v5, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iput-boolean v7, v0, Ln60;->g:Z

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v2, Lqm;->nvkl:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ld83;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    new-array v3, v1, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v2, v5, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-boolean v7, v0, Ld83;->e:Z

    .line 232
    .line 233
    iget v2, v0, Ld83;->s:I

    .line 234
    .line 235
    if-nez v2, :cond_1

    .line 236
    .line 237
    iget-object v2, v0, Ld83;->t:Lny2;

    .line 238
    .line 239
    new-instance v3, Lqd;

    .line 240
    .line 241
    iget-object v0, v0, Ld83;->B:Lpy2;

    .line 242
    .line 243
    const/high16 v4, 0x43480000    # 200.0f

    .line 244
    .line 245
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-direct {v3, v0, v4}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Lny2;->tfhs(Lqd;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Lny2;->nvkl()V

    .line 256
    .line 257
    .line 258
    :cond_1
    iget-object v0, p0, Lpm;->V:Lgf;

    .line 259
    .line 260
    const/high16 v2, 0x41200000    # 10.0f

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lgf;->e(F)V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lpm;->U:Lpy2;

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lgf;->b(Lpy2;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, p0, Lpm;->y:Landroid/graphics/Point;

    .line 271
    .line 272
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 273
    .line 274
    int-to-float v5, v5

    .line 275
    invoke-virtual {v0, v5}, Lgf;->c(F)V

    .line 276
    .line 277
    .line 278
    int-to-float v5, p1

    .line 279
    invoke-virtual {v0, v5}, Lgf;->d(F)V

    .line 280
    .line 281
    .line 282
    new-instance v5, Llm;

    .line 283
    .line 284
    invoke-direct {v5, p0, p1, v1}, Llm;-><init>(Lpm;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v5}, Lgf;->xwzp(Loy2;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lpm;->W:Lgf;

    .line 291
    .line 292
    invoke-virtual {p1, v2}, Lgf;->e(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v3}, Lgf;->b(Lpy2;)V

    .line 296
    .line 297
    .line 298
    iget v0, v4, Landroid/graphics/Point;->y:I

    .line 299
    .line 300
    int-to-float v0, v0

    .line 301
    invoke-virtual {p1, v0}, Lgf;->c(F)V

    .line 302
    .line 303
    .line 304
    int-to-float v0, p2

    .line 305
    invoke-virtual {p1, v0}, Lgf;->d(F)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Llm;

    .line 309
    .line 310
    invoke-direct {v0, p0, p2, v7}, Llm;-><init>(Lpm;II)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lgf;->xwzp(Loy2;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 1
    iget v0, p0, Lpm;->s:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x41f00000    # 30.0f

    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    iget-object v1, p0, Ld60;->g:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget-object p0, p0, Lpm;->y:Landroid/graphics/Point;

    .line 14
    .line 15
    iget v3, p0, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    int-to-float v2, v2

    .line 19
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    sub-int/2addr v1, p0

    .line 24
    int-to-float p0, v1

    .line 25
    mul-float/2addr v2, v2

    .line 26
    mul-float/2addr p0, p0

    .line 27
    add-float/2addr p0, v2

    .line 28
    mul-float/2addr v0, v0

    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-lez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRACKER_AUTOMATIC_CLICK:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Ld60;->e:I

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRACKER_DOUBLE_CLICK:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lpm;->L:I

    .line 34
    .line 35
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK:Leu/toneiv/preference/AppSettings;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lpm;->M:I

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_AND_DRAG:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lpm;->N:I

    .line 66
    .line 67
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_OUTSIDE:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lpm;->P:I

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_OUTSIDE_SECOND_FINGER:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lpm;->Q:I

    .line 34
    .line 35
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lpm;->m:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lpm;->l:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lpm;->k:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lpm;->j:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lpm;->n:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lpm;->o:Ljava/lang/Integer;

    .line 74
    .line 75
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_DELAY:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lpm;->p:I

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_CLICK_DELAY:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lpm;->q:I

    .line 34
    .line 35
    return-void
.end method

.method public final rqym(Z)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-super {p0, p1}, Ld60;->rqym(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpm;->B()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpm;->E()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 17
    .line 18
    iget-object v0, v0, Lqm;->nvkl:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ld83;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ld83;->xwzp(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ld60;->h:Lh3;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object p0, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 29
    .line 30
    invoke-static {p0, p1, v0}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRACKER_FLING:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lpm;->R:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRACKER_FLING_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lpm;->m0:I

    .line 34
    .line 35
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_FLING_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    const/high16 v1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr v0, v1

    .line 59
    iget-object v1, p0, Ld60;->mpow:Landroid/content/Context;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 78
    .line 79
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    .line 80
    .line 81
    mul-float/2addr v4, v3

    .line 82
    div-float/2addr v4, v0

    .line 83
    float-to-int v3, v4

    .line 84
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput v1, p0, Lpm;->f0:I

    .line 89
    .line 90
    iget v1, v2, Landroid/util/DisplayMetrics;->density:F

    .line 91
    .line 92
    const/high16 v2, 0x42200000    # 40.0f

    .line 93
    .line 94
    mul-float/2addr v2, v1

    .line 95
    div-float/2addr v2, v0

    .line 96
    float-to-int v2, v2

    .line 97
    iput v2, p0, Lpm;->g0:I

    .line 98
    .line 99
    const/high16 v2, 0x41f00000    # 30.0f

    .line 100
    .line 101
    mul-float/2addr v1, v2

    .line 102
    div-float/2addr v1, v0

    .line 103
    float-to-int v0, v1

    .line 104
    iput v0, p0, Lpm;->Y:I

    .line 105
    .line 106
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->DYNAMIC_VERTICAL_REFERENCE_POINT:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lpm;->O:I

    .line 18
    .line 19
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->EXPONENTIAL_CURSOR_MOVEMENT:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput-boolean v1, p0, Lpm;->S:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lpm;->D:I

    .line 34
    .line 35
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Leu/toneiv/preference/AppSettings;->VERTICAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lpm;->E:I

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->ACCEL_MIN_GAIN_HORIZONTAL:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    const/high16 v2, 0x42c80000    # 100.0f

    .line 67
    .line 68
    div-float/2addr v1, v2

    .line 69
    iput v1, p0, Lpm;->F:F

    .line 70
    .line 71
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Leu/toneiv/preference/AppSettings;->ACCEL_MIN_GAIN_VERTICAL:Leu/toneiv/preference/AppSettings;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v1, v1

    .line 86
    div-float/2addr v1, v2

    .line 87
    iput v1, p0, Lpm;->G:F

    .line 88
    .line 89
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Leu/toneiv/preference/AppSettings;->ACCEL_MAX_GAIN_HORIZONTAL:Leu/toneiv/preference/AppSettings;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    div-float/2addr v1, v2

    .line 105
    iput v1, p0, Lpm;->H:F

    .line 106
    .line 107
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Leu/toneiv/preference/AppSettings;->ACCEL_MAX_GAIN_VERTICAL:Leu/toneiv/preference/AppSettings;

    .line 112
    .line 113
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    int-to-float v1, v1

    .line 122
    div-float/2addr v1, v2

    .line 123
    iput v1, p0, Lpm;->I:F

    .line 124
    .line 125
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v3, Leu/toneiv/preference/AppSettings;->ACCEL_CURVE_HORIZONTAL:Leu/toneiv/preference/AppSettings;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    int-to-float v1, v1

    .line 140
    div-float/2addr v1, v2

    .line 141
    iput v1, p0, Lpm;->J:F

    .line 142
    .line 143
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Leu/toneiv/preference/AppSettings;->ACCEL_CURVE_VERTICAL:Leu/toneiv/preference/AppSettings;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    int-to-float v0, v0

    .line 158
    div-float/2addr v0, v2

    .line 159
    iput v0, p0, Lpm;->K:F

    .line 160
    .line 161
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Ld60;->a:Lqm;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lpm;->p0:Z

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v0, "AutoCursor"

    .line 22
    .line 23
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "preAttachWindows"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 43
    .line 44
    const-string v2, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 50
    .line 51
    iget-object v2, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {v2, v0, v3}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lpm;->p0:Z

    .line 59
    .line 60
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 61
    .line 62
    iget-object v4, p0, Lqm;->tfhs:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iget-boolean v5, p0, Lqm;->xwzp:Z

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lqm;->mpow()V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v4, v3}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v0, p0, Lqm;->xwzp:Z

    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ld60;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const-string v0, "AutoCursor"

    .line 8
    .line 9
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "reLoad"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 22
    .line 23
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_SIZE:Leu/toneiv/preference/AppSettings;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ltk;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v2, p0, Lpm;->s:F

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    cmpl-float v2, v2, v1

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iput v1, p0, Lpm;->s:F

    .line 49
    .line 50
    iget-object v1, p0, Ld60;->h:Lh3;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    iget v2, p0, Lpm;->s:F

    .line 59
    .line 60
    float-to-int v2, v2

    .line 61
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 62
    .line 63
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 64
    .line 65
    iget-object v3, p0, Ld60;->a:Lqm;

    .line 66
    .line 67
    iget-object v3, v3, Lqm;->nvkl:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Ld83;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ld83;->bgdu(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Ld60;->h:Lh3;

    .line 75
    .line 76
    invoke-static {v2, v1}, Ltk;->f0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 80
    .line 81
    iget-object v3, p0, Ld60;->h:Lh3;

    .line 82
    .line 83
    invoke-static {v2, v3, v1}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget v2, p0, Ld60;->tfhs:I

    .line 101
    .line 102
    if-eq v2, v1, :cond_3

    .line 103
    .line 104
    iget-object v2, p0, Ld60;->a:Lqm;

    .line 105
    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    iget-object v2, v2, Lqm;->rqym:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ln60;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ln60;->setCursorTrailEffect(I)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iput v1, p0, Ld60;->tfhs:I

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_COUNTDOWN_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget v1, p0, Lpm;->t:I

    .line 132
    .line 133
    if-eq v1, v0, :cond_5

    .line 134
    .line 135
    iget-object v1, p0, Ld60;->a:Lqm;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget-object v1, v1, Lqm;->nvkl:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ld83;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ld83;->setTrackerCountdownAppearance(I)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iput v0, p0, Lpm;->t:I

    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0}, Lpm;->r()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lpm;->o()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lpm;->p()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lpm;->s()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lpm;->q()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lpm;->u()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lpm;->t()V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 170
    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    iget v1, p0, Lpm;->s:F

    .line 174
    .line 175
    float-to-int v1, v1

    .line 176
    iget-object v0, v0, Lqm;->nvkl:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ld83;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ld83;->bgdu(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Ld60;->a:Lqm;

    .line 184
    .line 185
    iget-object v0, v0, Lqm;->rqym:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ln60;

    .line 188
    .line 189
    invoke-virtual {v0}, Ln60;->cjea()V

    .line 190
    .line 191
    .line 192
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 193
    .line 194
    iget-object p0, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ld83;

    .line 197
    .line 198
    invoke-virtual {p0}, Ld83;->cjea()V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_0
    return-void
.end method

.method public final x(III)V
    .locals 3

    .line 1
    const-string v0, "AutoCursor"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "reattachToMenu %s %s"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 25
    .line 26
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_SIZE:Leu/toneiv/preference/AppSettings;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ltk;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget v2, p0, Lpm;->s:F

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    cmpl-float v2, v2, v1

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lpm;->y()V

    .line 52
    .line 53
    .line 54
    iput v1, p0, Lpm;->s:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lpm;->j()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v2, p0, Ld60;->tfhs:I

    .line 74
    .line 75
    if-eq v2, v1, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Ld60;->a:Lqm;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v2, v2, Lqm;->rqym:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Ln60;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ln60;->setCursorTrailEffect(I)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput v1, p0, Ld60;->tfhs:I

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_COUNTDOWN_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v1, p0, Lpm;->t:I

    .line 105
    .line 106
    if-eq v1, v0, :cond_4

    .line 107
    .line 108
    iget-object v1, p0, Ld60;->a:Lqm;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v1, v1, Lqm;->nvkl:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Ld83;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ld83;->setTrackerCountdownAppearance(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iput v0, p0, Lpm;->t:I

    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0}, Lpm;->o()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lpm;->t()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lpm;->p()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lpm;->s()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Ld60;->f:Z

    .line 135
    .line 136
    invoke-virtual {p0}, Lpm;->q()V

    .line 137
    .line 138
    .line 139
    iput-boolean v0, p0, Ld60;->b:Z

    .line 140
    .line 141
    iput p3, p0, Ld60;->rqym:I

    .line 142
    .line 143
    iget-object p3, p0, Ld60;->a:Lqm;

    .line 144
    .line 145
    if-nez p3, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0}, Ld60;->xwzp()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lpm;->j()V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-virtual {p0, p1}, Ld60;->tfhs(I)V

    .line 154
    .line 155
    .line 156
    const/4 p3, 0x1

    .line 157
    invoke-virtual {p0, p1, p2, p3}, Lpm;->A(IIZ)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Ld60;->a:Lqm;

    .line 161
    .line 162
    iget p2, p0, Lpm;->s:F

    .line 163
    .line 164
    float-to-int p2, p2

    .line 165
    iget-object p1, p1, Lqm;->nvkl:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Ld83;

    .line 168
    .line 169
    invoke-virtual {p1, p2}, Ld83;->bgdu(I)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 173
    .line 174
    iget-object p0, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ln60;

    .line 177
    .line 178
    invoke-virtual {p0}, Ln60;->cjea()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "AutoCursor"

    .line 6
    .line 7
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "removeAutoCursorViewBackground"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ld60;->h:Lh3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 26
    .line 27
    iget-object v3, p0, Ld60;->h:Lh3;

    .line 28
    .line 29
    invoke-static {v0, v3}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ld60;->h:Lh3;

    .line 33
    .line 34
    iput-boolean v2, p0, Lpm;->p0:Z

    .line 35
    .line 36
    iput-boolean v2, p0, Lpm;->u0:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Lpm;->v0:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 15
    .line 16
    iget-object v2, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 17
    .line 18
    invoke-static {v0, v2}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
