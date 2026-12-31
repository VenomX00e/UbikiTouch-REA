.class public abstract Ljn1;
.super Landroid/view/View;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public A:Z

.field public final A0:Len1;

.field public final B:Landroid/graphics/Point;

.field public B0:Z

.field public C:I

.field public C0:J

.field public D:I

.field public D0:Z

.field public final E:Lhg1;

.field public final E0:Lfn1;

.field public F:Z

.field public final F0:Landroid/os/Handler;

.field public final G:I

.field public G0:I

.field public H:Lgf;

.field public H0:Z

.field public I:Ljava/lang/Boolean;

.field public final I0:J

.field public J:Ljava/lang/Integer;

.field public final J0:Lfn1;

.field public K:Ljava/lang/Boolean;

.field public final K0:Landroid/os/Handler;

.field public L:Ljava/lang/Integer;

.field public final L0:Lfn1;

.field public M:Ljava/lang/Integer;

.field public final M0:Landroid/os/Handler;

.field public N:Ljava/lang/Integer;

.field public final N0:Lfn1;

.field public O:Ljava/lang/Boolean;

.field public final O0:Lfn1;

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Integer;

.field public R:Ljava/lang/Boolean;

.field public S:Ljava/lang/Integer;

.field public T:Ljava/lang/Integer;

.field public U:Ljava/lang/Boolean;

.field public V:Ljava/lang/Integer;

.field public W:Ljava/lang/Integer;

.field public a:Lin1;

.field public a0:Z

.field public b:Z

.field public b0:I

.field public c:Z

.field public c0:Ljava/lang/Boolean;

.field public final cjea:I

.field public final d:Landroid/graphics/Rect;

.field public final d0:Landroid/content/Context;

.field public final e:Landroid/graphics/Point;

.field public final e0:Landroid/view/WindowManager;

.field public f:Landroid/graphics/Path;

.field public final f0:Landroid/graphics/PointF;

.field public g:[Lpo1;

.field public final g0:Lz73;

.field public h:Lga3;

.field public final h0:Lz73;

.field public final i:Lbb;

.field public final i0:Lz73;

.field public final j:Lbb;

.field public j0:I

.field public final k:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public k0:I

.field public final l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

.field public final l0:I

.field public m:Landroid/graphics/Paint;

.field public m0:J

.field public mpow:Ljava/lang/String;

.field public n:Landroid/graphics/Paint;

.field public n0:Z

.field public o:Landroid/graphics/Paint;

.field public final o0:F

.field public p:Landroid/graphics/Paint;

.field public final p0:I

.field public q:Landroid/graphics/Paint;

.field public final q0:Lr32;

.field public r:Landroid/graphics/Paint;

.field public r0:F

.field public s:Z

.field public s0:F

.field public final t:Z

.field public t0:Z

.field public u:Lpm;

.field public u0:Z

.field public v:Lwe2;

.field public final v0:Landroid/graphics/PointF;

.field public w:Lml0;

.field public final w0:I

.field public x:Lcj3;

.field public final x0:Ljava/util/WeakHashMap;

.field public final y:Z

.field public y0:Lpm;

.field public z:Z

.field public final z0:Len1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljn1;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljn1;->c:Z

    .line 8
    .line 9
    new-instance v1, Lbb;

    .line 10
    .line 11
    invoke-direct {v1}, Lbb;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ljn1;->i:Lbb;

    .line 15
    .line 16
    new-instance v1, Lbb;

    .line 17
    .line 18
    invoke-direct {v1}, Lbb;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljn1;->j:Lbb;

    .line 22
    .line 23
    iput-boolean v0, p0, Ljn1;->z:Z

    .line 24
    .line 25
    new-instance v1, Lhg1;

    .line 26
    .line 27
    invoke-direct {v1}, Lhg1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ljn1;->E:Lhg1;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Ljn1;->a0:Z

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ljn1;->f0:Landroid/graphics/PointF;

    .line 45
    .line 46
    new-instance v1, Lz73;

    .line 47
    .line 48
    invoke-direct {v1}, Lz73;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ljn1;->g0:Lz73;

    .line 52
    .line 53
    new-instance v1, Lz73;

    .line 54
    .line 55
    invoke-direct {v1}, Lz73;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ljn1;->h0:Lz73;

    .line 59
    .line 60
    new-instance v1, Lz73;

    .line 61
    .line 62
    invoke-direct {v1}, Lz73;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ljn1;->i0:Lz73;

    .line 66
    .line 67
    const-wide/16 v1, -0x1

    .line 68
    .line 69
    iput-wide v1, p0, Ljn1;->m0:J

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ljn1;->v0:Landroid/graphics/PointF;

    .line 77
    .line 78
    new-instance v1, Ljava/util/WeakHashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Ljn1;->x0:Ljava/util/WeakHashMap;

    .line 84
    .line 85
    new-instance v1, Len1;

    .line 86
    .line 87
    invoke-direct {v1, p0, v0}, Len1;-><init>(Ljn1;I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Ljn1;->z0:Len1;

    .line 91
    .line 92
    new-instance v1, Len1;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-direct {v1, p0, v2}, Len1;-><init>(Ljn1;I)V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Ljn1;->A0:Len1;

    .line 99
    .line 100
    new-instance v1, Lfn1;

    .line 101
    .line 102
    invoke-direct {v1, p0, v0}, Lfn1;-><init>(Ljn1;I)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Ljn1;->E0:Lfn1;

    .line 106
    .line 107
    new-instance v1, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Ljn1;->F0:Landroid/os/Handler;

    .line 117
    .line 118
    iput v0, p0, Ljn1;->G0:I

    .line 119
    .line 120
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v3, v1

    .line 125
    iput-wide v3, p0, Ljn1;->I0:J

    .line 126
    .line 127
    new-instance v1, Lfn1;

    .line 128
    .line 129
    invoke-direct {v1, p0, v2}, Lfn1;-><init>(Ljn1;I)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Ljn1;->J0:Lfn1;

    .line 133
    .line 134
    new-instance v1, Landroid/os/Handler;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Ljn1;->K0:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v1, Lfn1;

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    invoke-direct {v1, p0, v2}, Lfn1;-><init>(Ljn1;I)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Ljn1;->L0:Lfn1;

    .line 152
    .line 153
    new-instance v1, Landroid/os/Handler;

    .line 154
    .line 155
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Ljn1;->M0:Landroid/os/Handler;

    .line 163
    .line 164
    new-instance v1, Lfn1;

    .line 165
    .line 166
    const/4 v2, 0x3

    .line 167
    invoke-direct {v1, p0, v2}, Lfn1;-><init>(Ljn1;I)V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Ljn1;->N0:Lfn1;

    .line 171
    .line 172
    new-instance v1, Lfn1;

    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    invoke-direct {v1, p0, v2}, Lfn1;-><init>(Ljn1;I)V

    .line 176
    .line 177
    .line 178
    iput-object v1, p0, Ljn1;->O0:Lfn1;

    .line 179
    .line 180
    iput-object p1, p0, Ljn1;->d0:Landroid/content/Context;

    .line 181
    .line 182
    iput-object p2, p0, Ljn1;->e0:Landroid/view/WindowManager;

    .line 183
    .line 184
    iput p3, p0, Ljn1;->cjea:I

    .line 185
    .line 186
    iput p4, p0, Ljn1;->l0:I

    .line 187
    .line 188
    iput-object p8, p0, Ljn1;->B:Landroid/graphics/Point;

    .line 189
    .line 190
    iput p9, p0, Ljn1;->p0:I

    .line 191
    .line 192
    iput-boolean p7, p0, Ljn1;->t:Z

    .line 193
    .line 194
    iput-object p6, p0, Ljn1;->d:Landroid/graphics/Rect;

    .line 195
    .line 196
    iput-object p5, p0, Ljn1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 197
    .line 198
    invoke-virtual {p5, p3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iput-object p2, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 203
    .line 204
    sget-object p3, Ltk;->xwzp:Ljava/util/Map;

    .line 205
    .line 206
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 215
    .line 216
    const/high16 p4, 0x41400000    # 12.0f

    .line 217
    .line 218
    mul-float/2addr p4, p3

    .line 219
    const/high16 p3, 0x40280000    # 2.625f

    .line 220
    .line 221
    div-float/2addr p4, p3

    .line 222
    iput p4, p0, Ljn1;->o0:F

    .line 223
    .line 224
    iput-object p10, p0, Ljn1;->q0:Lr32;

    .line 225
    .line 226
    const/4 p3, 0x5

    .line 227
    new-array p3, p3, [Lpo1;

    .line 228
    .line 229
    iput-object p3, p0, Ljn1;->g:[Lpo1;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljn1;->v()V

    .line 232
    .line 233
    .line 234
    sget-object p3, Lin1;->cjea:Lin1;

    .line 235
    .line 236
    iput-object p3, p0, Ljn1;->a:Lin1;

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 239
    .line 240
    .line 241
    new-instance p3, Landroid/graphics/Point;

    .line 242
    .line 243
    invoke-direct {p3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 244
    .line 245
    .line 246
    iput-object p3, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 247
    .line 248
    sget-object p3, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    iput-boolean p3, p0, Ljn1;->y:Z

    .line 259
    .line 260
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIconSize()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    invoke-static {p2}, Ltk;->c(I)I

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    iput p2, p0, Ljn1;->G:I

    .line 273
    .line 274
    new-instance p2, Lgf;

    .line 275
    .line 276
    const/4 p3, 0x0

    .line 277
    invoke-direct {p2, p3}, Lgf;-><init>(F)V

    .line 278
    .line 279
    .line 280
    sget-object p3, Lpy2;->tfhs:Lpy2;

    .line 281
    .line 282
    invoke-virtual {p2, p3}, Lgf;->b(Lpy2;)V

    .line 283
    .line 284
    .line 285
    iput-object p2, p0, Ljn1;->H:Lgf;

    .line 286
    .line 287
    const p3, 0x3c23d70a    # 0.01f

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p3}, Lgf;->e(F)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Ljn1;->x()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Ljn1;->y()V

    .line 297
    .line 298
    .line 299
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    int-to-float p1, p1

    .line 308
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 309
    .line 310
    mul-float/2addr p1, p2

    .line 311
    float-to-int p1, p1

    .line 312
    mul-int/2addr p1, p1

    .line 313
    iput p1, p0, Ljn1;->w0:I

    .line 314
    .line 315
    return-void
.end method


# virtual methods
.method public final A(Lpo1;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lpo1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljn1;->B(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final B(Leu/toneiv/ubktouch/action/model/MenuAction;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lej1;->xwzp:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->isBlockedOnLockScreen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ljn1;->d0:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lej1;->xwzp(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Ljn1;->cjea:I

    .line 24
    .line 25
    invoke-interface {p1, v0}, Leu/toneiv/ubktouch/action/model/MenuAction;->setIdTrigger(I)V

    .line 26
    .line 27
    .line 28
    instance-of v2, p1, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 29
    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 34
    .line 35
    sget-object v3, Lhn1;->xwzp:[I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aget v4, v3, v4

    .line 42
    .line 43
    iget-object v5, p0, Ljn1;->q0:Lr32;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v4, Lq32;

    .line 57
    .line 58
    invoke-direct {v4, v7, v1}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lr32;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v5}, Lr32;->xwzp(Lr32;)Lo32;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    aget v2, v3, v2

    .line 73
    .line 74
    iget v3, p0, Ljn1;->l0:I

    .line 75
    .line 76
    iget-object v5, p0, Ljn1;->g0:Lz73;

    .line 77
    .line 78
    packed-switch v2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    invoke-virtual {p0}, Ljn1;->n()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_BRIGHTNESS_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 93
    .line 94
    new-instance p1, Lq4;

    .line 95
    .line 96
    iget v1, v5, Lz73;->nvkl:F

    .line 97
    .line 98
    float-to-int v1, v1

    .line 99
    iget v2, v5, Lz73;->tfhs:F

    .line 100
    .line 101
    float-to-int v2, v2

    .line 102
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_2
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 110
    .line 111
    new-instance p1, Lq4;

    .line 112
    .line 113
    iget v1, v5, Lz73;->nvkl:F

    .line 114
    .line 115
    float-to-int v1, v1

    .line 116
    iget v2, v5, Lz73;->tfhs:F

    .line 117
    .line 118
    float-to-int v2, v2

    .line 119
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 127
    .line 128
    new-instance p1, Lq4;

    .line 129
    .line 130
    iget v1, v5, Lz73;->nvkl:F

    .line 131
    .line 132
    float-to-int v1, v1

    .line 133
    iget v2, v5, Lz73;->tfhs:F

    .line 134
    .line 135
    float-to-int v2, v2

    .line 136
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_ALARM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 144
    .line 145
    new-instance p1, Lq4;

    .line 146
    .line 147
    iget v1, v5, Lz73;->nvkl:F

    .line 148
    .line 149
    float-to-int v1, v1

    .line 150
    iget v2, v5, Lz73;->tfhs:F

    .line 151
    .line 152
    float-to-int v2, v2

    .line 153
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_5
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_RINGTONE_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 161
    .line 162
    new-instance p1, Lq4;

    .line 163
    .line 164
    iget v1, v5, Lz73;->nvkl:F

    .line 165
    .line 166
    float-to-int v1, v1

    .line 167
    iget v2, v5, Lz73;->tfhs:F

    .line 168
    .line 169
    float-to-int v2, v2

    .line 170
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_6
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_MEDIA_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 178
    .line 179
    new-instance p1, Lq4;

    .line 180
    .line 181
    iget v1, v5, Lz73;->nvkl:F

    .line 182
    .line 183
    float-to-int v1, v1

    .line 184
    iget v2, v5, Lz73;->tfhs:F

    .line 185
    .line 186
    float-to-int v2, v2

    .line 187
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 195
    .line 196
    new-instance p1, Lq4;

    .line 197
    .line 198
    iget v1, v5, Lz73;->nvkl:F

    .line 199
    .line 200
    float-to-int v1, v1

    .line 201
    iget v2, v5, Lz73;->tfhs:F

    .line 202
    .line 203
    float-to-int v2, v2

    .line 204
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_8
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 212
    .line 213
    new-instance p1, Lq4;

    .line 214
    .line 215
    iget v1, v5, Lz73;->nvkl:F

    .line 216
    .line 217
    float-to-int v1, v1

    .line 218
    iget v2, v5, Lz73;->tfhs:F

    .line 219
    .line 220
    float-to-int v2, v2

    .line 221
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_9
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 229
    .line 230
    new-instance p1, Lq4;

    .line 231
    .line 232
    iget v1, v5, Lz73;->nvkl:F

    .line 233
    .line 234
    float-to-int v1, v1

    .line 235
    iget v2, v5, Lz73;->tfhs:F

    .line 236
    .line 237
    float-to-int v2, v2

    .line 238
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_a
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAVORITE_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 246
    .line 247
    new-instance p1, Lq4;

    .line 248
    .line 249
    iget v1, v5, Lz73;->nvkl:F

    .line 250
    .line 251
    float-to-int v1, v1

    .line 252
    iget v2, v5, Lz73;->tfhs:F

    .line 253
    .line 254
    float-to-int v2, v2

    .line 255
    invoke-direct {p1, v3, v0, v1, v2}, Lq4;-><init>(IIII)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_b
    invoke-virtual {p0}, Ljn1;->n()V

    .line 263
    .line 264
    .line 265
    const/16 p1, 0x50

    .line 266
    .line 267
    if-ne v3, p1, :cond_4

    .line 268
    .line 269
    iget-boolean p1, v5, Lz73;->bgdu:Z

    .line 270
    .line 271
    if-nez p1, :cond_4

    .line 272
    .line 273
    iget p1, v5, Lz73;->nvkl:F

    .line 274
    .line 275
    iget-object p0, p0, Ljn1;->B:Landroid/graphics/Point;

    .line 276
    .line 277
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 278
    .line 279
    div-int/2addr p0, v6

    .line 280
    int-to-float p0, p0

    .line 281
    cmpg-float p0, p1, p0

    .line 282
    .line 283
    if-gez p0, :cond_3

    .line 284
    .line 285
    const/4 v3, 0x3

    .line 286
    goto :goto_1

    .line 287
    :cond_3
    const/4 v3, 0x5

    .line 288
    :cond_4
    :goto_1
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REACHABILITY_WINDOW:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 289
    .line 290
    new-instance p1, Lq3;

    .line 291
    .line 292
    invoke-direct {p1, v3}, Lq3;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_c
    invoke-static {v1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object v0, Lo6;->d:Lo6;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lz3;->v(Lo6;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v5}, Ljn1;->mpow(Lz73;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v7}, Ljn1;->D(Z)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_d
    invoke-static {v1, p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_9

    .line 320
    .line 321
    invoke-virtual {v4}, Lo32;->nvkl()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_6

    .line 326
    .line 327
    invoke-static {v1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    sget-object p1, Lo6;->y:Lo6;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lz3;->v(Lo6;)V

    .line 334
    .line 335
    .line 336
    const/4 p0, -0x1

    .line 337
    const-string p1, "screen_brightness_mode"

    .line 338
    .line 339
    invoke-static {v4, v1, p1, p0}, Leo2;->c(Lo32;Landroid/content/Context;Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_5

    .line 344
    .line 345
    invoke-static {v4, v1, p1, v8}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_5
    invoke-static {v4, v1, p1, v7}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_6
    invoke-static {v1}, Lej1;->xwzp(Landroid/content/Context;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_9

    .line 358
    .line 359
    invoke-static {v1, v8}, Lg80;->H(Landroid/content/Context;Z)V

    .line 360
    .line 361
    .line 362
    sget p0, Lqc2;->system_write_permission_not_allowed:I

    .line 363
    .line 364
    invoke-static {v1, p0, v7}, Ltk1;->W(Landroid/content/Context;II)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_e
    invoke-virtual {v4}, Lo32;->nvkl()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_8

    .line 373
    .line 374
    invoke-static {v1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    sget-object v0, Lo6;->y:Lo6;

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Lz3;->v(Lo6;)V

    .line 381
    .line 382
    .line 383
    const-string p1, "accelerometer_rotation"

    .line 384
    .line 385
    invoke-static {v4, v1, p1, v7}, Leo2;->c(Lo32;Landroid/content/Context;Ljava/lang/String;I)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-ne v0, v8, :cond_7

    .line 390
    .line 391
    iget-object p0, p0, Ljn1;->e0:Landroid/view/WindowManager;

    .line 392
    .line 393
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    const-string v0, "user_rotation"

    .line 402
    .line 403
    invoke-static {v4, v1, v0, p0}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v1, p1, v7}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_7
    invoke-static {v4, v1, p1, v8}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_8
    invoke-static {v1}, Lej1;->xwzp(Landroid/content/Context;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_9

    .line 419
    .line 420
    invoke-static {v1, v8}, Lg80;->H(Landroid/content/Context;Z)V

    .line 421
    .line 422
    .line 423
    sget p0, Lqc2;->system_write_permission_not_allowed:I

    .line 424
    .line 425
    invoke-static {v1, p0, v7}, Ltk1;->W(Landroid/content/Context;II)V

    .line 426
    .line 427
    .line 428
    :cond_9
    :goto_2
    return-void

    .line 429
    :cond_a
    invoke-interface {p1, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final C(Lz73;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Ljn1;->a0:Z

    .line 8
    .line 9
    iget-object v3, p0, Ljn1;->h:Lga3;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-eqz v3, :cond_5

    .line 15
    .line 16
    iget-object v2, v3, Lga3;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 17
    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 21
    .line 22
    if-eq v2, v3, :cond_5

    .line 23
    .line 24
    new-instance v2, Lmt0;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-direct {v2, p0, v3, v0}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Len1;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v3, p0, v5}, Len1;-><init>(Ljn1;I)V

    .line 35
    .line 36
    .line 37
    const-string v5, "btn_export"

    .line 38
    .line 39
    invoke-static {v5, v2, v3}, Lg82;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget-object v2, v3, Lga3;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 50
    .line 51
    if-eq v2, v5, :cond_3

    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iget-wide v5, p0, Ljn1;->C0:J

    .line 58
    .line 59
    sub-long/2addr v2, v5

    .line 60
    iget v5, p0, Ljn1;->b0:I

    .line 61
    .line 62
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-long v5, v5

    .line 71
    cmp-long v2, v2, v5

    .line 72
    .line 73
    if-gtz v2, :cond_1

    .line 74
    .line 75
    iget v2, p0, Ljn1;->G0:I

    .line 76
    .line 77
    add-int/2addr v2, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v2, v1

    .line 80
    :goto_0
    iput v2, p0, Ljn1;->G0:I

    .line 81
    .line 82
    if-lez v2, :cond_2

    .line 83
    .line 84
    iput-boolean v4, p0, Ljn1;->H0:Z

    .line 85
    .line 86
    iget-object v2, p0, Ljn1;->J0:Lfn1;

    .line 87
    .line 88
    iget-wide v5, p0, Ljn1;->I0:J

    .line 89
    .line 90
    iget-object v3, p0, Ljn1;->F0:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v3, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-eqz v3, :cond_5

    .line 100
    .line 101
    iget-object v2, v3, Lga3;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 106
    .line 107
    if-eq v2, v3, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Ljn1;->O:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v3, p0, Ljn1;->P:Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    iget-object v5, p0, Ljn1;->d0:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v3, v5, v2}, Ltk;->g0(ILandroid/content/Context;Z)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Ljn1;->Q:Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 135
    .line 136
    invoke-static {v2}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iput-boolean v4, p0, Ljn1;->c:Z

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Ljn1;->h:Lga3;

    .line 145
    .line 146
    iget-object v2, v2, Lga3;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Ljn1;->B(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iget-boolean v0, p0, Ljn1;->t0:Z

    .line 158
    .line 159
    if-eqz v0, :cond_6

    .line 160
    .line 161
    iget-boolean v0, p0, Ljn1;->u0:Z

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    move v0, v4

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v0, v1

    .line 168
    :goto_2
    iget v2, p0, Ljn1;->k0:I

    .line 169
    .line 170
    const/4 v3, 0x5

    .line 171
    if-ge v2, v3, :cond_7

    .line 172
    .line 173
    iget-boolean v2, p1, Lz73;->bgdu:Z

    .line 174
    .line 175
    if-nez v2, :cond_7

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CLICK_THROUGH:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 180
    .line 181
    new-instance v2, Lr3;

    .line 182
    .line 183
    new-instance v3, Landroid/graphics/Point;

    .line 184
    .line 185
    iget v5, p1, Lz73;->nvkl:F

    .line 186
    .line 187
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    iget p1, p1, Lz73;->tfhs:F

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-direct {v3, v5, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 201
    .line 202
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    invoke-direct {v2, p1, v3}, Lr3;-><init>(ILandroid/graphics/Point;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 214
    .line 215
    .line 216
    iget p1, p0, Ljn1;->k0:I

    .line 217
    .line 218
    add-int/2addr p1, v4

    .line 219
    iput p1, p0, Ljn1;->k0:I

    .line 220
    .line 221
    :cond_7
    invoke-virtual {p0}, Ljn1;->Q()V

    .line 222
    .line 223
    .line 224
    iput-boolean v1, p0, Ljn1;->a0:Z

    .line 225
    .line 226
    return-void
.end method

.method public final D(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljn1;->u:Lpm;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v1, v0, Ld60;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lpm;->E()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljn1;->u:Lpm;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Ld60;->b:Z

    .line 16
    .line 17
    iget-boolean v1, v0, Lpm;->u0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Ld60;->h:Lh3;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lfm;

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-direct {v2, v0, v3}, Lfm;-><init>(Lpm;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Ljn1;->u:Lpm;

    .line 36
    .line 37
    iget v1, v0, Ld60;->e:I

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-boolean p1, v0, Ld60;->f:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-boolean p1, v0, Lpm;->s0:Z

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lpm;->e()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p0, p0, Ljn1;->u:Lpm;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Ld60;->f:Z

    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljn1;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljn1;->c0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESTORE_EDGE_COLOR:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 11
    .line 12
    new-instance v1, Lq3;

    .line 13
    .line 14
    iget p0, p0, Ljn1;->cjea:I

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lq3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final G(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljn1;->F0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Ljn1;->z0:Len1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final H(ILpo1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljn1;->g:[Lpo1;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljn1;->x0:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljn1;->g:[Lpo1;

    .line 13
    .line 14
    aput-object p2, v0, p1

    .line 15
    .line 16
    iget-object p1, p0, Ljn1;->a:Lin1;

    .line 17
    .line 18
    sget-object p2, Lin1;->mpow:Lin1;

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljn1;->L()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final I(ILpo1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljn1;->x0:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v1, p2, Lpo1;->tfhs:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    iput p1, p2, Lpo1;->tfhs:I

    .line 23
    .line 24
    new-instance v1, Loo1;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object p0, p0, Ljn1;->d0:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, v2}, Loo1;-><init>(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p2, Lpo1;->h:I

    .line 37
    .line 38
    invoke-static {v1, p0, v2, v2}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, p2, Lpo1;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iget-boolean v1, p2, Lpo1;->nvkl:Z

    .line 45
    .line 46
    iget v2, p2, Lpo1;->i:I

    .line 47
    .line 48
    sget-object v3, Ltk;->xwzp:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p0}, Ltk;->R(Landroid/graphics/drawable/Drawable;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p2, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final J()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Ljn1;->E:Lhg1;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v1, v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v4, v1

    .line 33
    add-int/2addr v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v1

    .line 40
    add-int/2addr v2, v4

    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-int v1, v2, v3

    .line 45
    .line 46
    const/16 v4, 0xf

    .line 47
    .line 48
    if-ge v1, v4, :cond_3

    .line 49
    .line 50
    :cond_2
    move v1, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-le v3, v2, :cond_2

    .line 53
    .line 54
    move v1, v6

    .line 55
    :goto_2
    xor-int/lit8 v2, v1, 0x1

    .line 56
    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    const/high16 v3, 0x42c80000    # 100.0f

    .line 61
    .line 62
    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    .line 64
    iget-object v5, p0, Ljn1;->g0:Lz73;

    .line 65
    .line 66
    iget v7, p0, Ljn1;->l0:I

    .line 67
    .line 68
    if-eq v7, v1, :cond_7

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    if-eq v7, v1, :cond_7

    .line 72
    .line 73
    const/16 v1, 0x50

    .line 74
    .line 75
    if-eq v7, v1, :cond_4

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_4
    iget-boolean v1, v5, Lz73;->bgdu:Z

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iget v1, v5, Lz73;->rqym:F

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljn1;->j(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_3
    cmpl-float v1, v4, v3

    .line 90
    .line 91
    if-lez v1, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v6, v0

    .line 95
    :goto_4
    move v2, v6

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    iget-boolean v1, v5, Lz73;->bgdu:Z

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    iget v1, v5, Lz73;->xwzp:F

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljn1;->h(F)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    :goto_5
    cmpl-float v1, v4, v3

    .line 109
    .line 110
    if-lez v1, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_9
    :goto_6
    iget-object p0, p0, Ljn1;->u:Lpm;

    .line 114
    .line 115
    if-eqz p0, :cond_a

    .line 116
    .line 117
    iget-boolean v1, p0, Ld60;->c:Z

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    iget-boolean p0, p0, Ld60;->b:Z

    .line 122
    .line 123
    if-nez p0, :cond_a

    .line 124
    .line 125
    return v0

    .line 126
    :cond_a
    return v2
.end method

.method public final K(Lz73;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-boolean v1, v0, Lpo1;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lpo1;->j:Lpo1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    iget-boolean v1, v0, Lpo1;->d:Z

    .line 17
    .line 18
    iget-object v0, v0, Lpo1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget v1, p0, Ljn1;->cjea:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->setIdTrigger(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ltk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Ljn1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 35
    .line 36
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Ljn1;->mpow:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Ltk;->u(Leu/toneiv/ubktouch/action/model/MenuAction;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v1, v2, v3}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resolve(Ljava/lang/String;I)Leu/toneiv/ubktouch/model/preferences/ActionPref$Resolution;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Leu/toneiv/ubktouch/model/preferences/ActionPref$Resolution;->defaultAction:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    :goto_0
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOTE_CURSOR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 55
    .line 56
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    if-ne v0, v2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Ljn1;->b:Z

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljn1;->cjea(Lz73;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    :goto_1
    iget-object p1, p0, Ljn1;->g0:Lz73;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljn1;->mpow(Lz73;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljn1;->E()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    return-void
.end method

.method public final L()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljn1;->D0:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljn1;->E0:Lfn1;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lin1;->mpow:Lin1;

    .line 19
    .line 20
    iput-object v1, p0, Ljn1;->a:Lin1;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    iget-object v2, p0, Ljn1;->i:Lbb;

    .line 24
    .line 25
    iput v1, v2, Lbb;->mpow:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, v2, Lbb;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Ljn1;->g:[Lpo1;

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    move v3, v0

    .line 34
    :goto_0
    if-ge v3, v2, :cond_2

    .line 35
    .line 36
    aget-object v4, v1, v3

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, p0, Ljn1;->g:[Lpo1;

    .line 45
    .line 46
    new-instance v2, Lpo1;

    .line 47
    .line 48
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 49
    .line 50
    iget-object v7, p0, Ljn1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 51
    .line 52
    sget v8, Lza2;->ic_do_not_disturb_white_24dp:I

    .line 53
    .line 54
    iget-object v3, p0, Ljn1;->d0:Landroid/content/Context;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v2 .. v8}, Lpo1;-><init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)V

    .line 59
    .line 60
    .line 61
    aput-object v2, v1, v0

    .line 62
    .line 63
    :goto_1
    iget-object v1, p0, Ljn1;->g:[Lpo1;

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    move v3, v0

    .line 67
    :goto_2
    if-ge v3, v2, :cond_4

    .line 68
    .line 69
    aget-object v4, v1, v3

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iput-boolean v0, v4, Lpo1;->a:Z

    .line 74
    .line 75
    iput-boolean v0, v4, Lpo1;->b:Z

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Ljn1;->S(Lpo1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Lpo1;->nvkl()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    iget-object v4, v4, Lpo1;->j:Lpo1;

    .line 87
    .line 88
    invoke-virtual {p0, v4}, Ljn1;->S(Lpo1;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Ljn1;->u()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final M(ILpo1;)V
    .locals 2

    .line 1
    iget-boolean p2, p2, Lpo1;->b:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p2, p0, Ljn1;->z:Z

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Ljn1;->z:Z

    .line 13
    .line 14
    iget-object p2, p0, Ljn1;->L0:Lfn1;

    .line 15
    .line 16
    int-to-long v0, p1

    .line 17
    iget-object p0, p0, Ljn1;->K0:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final N()V
    .locals 3

    .line 1
    iget v0, p0, Ljn1;->b0:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Ljn1;->M0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Ljn1;->N0:Lfn1;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljn1;->c0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljn1;->O0:Lfn1;

    .line 11
    .line 12
    const-wide/16 v1, 0x14

    .line 13
    .line 14
    iget-object p0, p0, Ljn1;->M0:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljn1;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljn1;->z:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljn1;->K0:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Ljn1;->L0:Lfn1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljn1;->M0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Ljn1;->N0:Lfn1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljn1;->c0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljn1;->M0:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object p0, p0, Ljn1;->O0:Lfn1;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final S(Lpo1;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lpo1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_SCREEN_ROTATION:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 4
    .line 5
    iget-object v2, p0, Ljn1;->q0:Lr32;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Ljn1;->d0:Landroid/content/Context;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lr32;->xwzp(Lr32;)Lo32;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo32;->nvkl()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v2, Lr32;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lo32;

    .line 30
    .line 31
    const-string v1, "accelerometer_rotation"

    .line 32
    .line 33
    invoke-static {v0, v5, v1, v4}, Leo2;->c(Lo32;Landroid/content/Context;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v3, :cond_0

    .line 38
    .line 39
    sget v0, Lza2;->ic_screen_lock_rotation_white_24dp:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget v0, Lza2;->ic_screen_rotation_white_24dp:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, v0, p1}, Ljn1;->I(ILpo1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->GPS_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "gps"

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->isLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget v0, Lza2;->ic_gps_off_white_24dp:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget v0, Lza2;->ic_gps_fixed_white_24dp:I

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, v0, p1}, Ljn1;->I(ILpo1;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->WIFI_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 74
    .line 75
    if-ne v0, v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "android.hardware.wifi"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "wifi"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :goto_2
    if-eqz v4, :cond_6

    .line 110
    .line 111
    sget v0, Lza2;->ic_signal_wifi_off_white_24dp:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    sget v0, Lza2;->ic_wifi_white_24dp:I

    .line 115
    .line 116
    :goto_3
    invoke-virtual {p0, v0, p1}, Ljn1;->I(ILpo1;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->BLUETOOTH_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 121
    .line 122
    if-ne v0, v1, :cond_a

    .line 123
    .line 124
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    :cond_8
    if-eqz v4, :cond_9

    .line 135
    .line 136
    sget v0, Lza2;->ic_bluetooth_disabled_white_24dp:I

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    sget v0, Lza2;->ic_bluetooth_white_24dp:I

    .line 140
    .line 141
    :goto_4
    invoke-virtual {p0, v0, p1}, Ljn1;->I(ILpo1;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MEDIA_SOUND_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 146
    .line 147
    const-string v6, "audio"

    .line 148
    .line 149
    if-ne v0, v1, :cond_e

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/media/AudioManager;

    .line 156
    .line 157
    if-eqz v0, :cond_16

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    goto/16 :goto_d

    .line 166
    .line 167
    :cond_b
    const/4 v1, 0x3

    .line 168
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_c

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_c
    sget v0, Lza2;->mobile_sound_off_24px:I

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :catch_0
    move-exception p0

    .line 185
    goto :goto_7

    .line 186
    :cond_d
    :goto_5
    sget v0, Lza2;->mobile_sound_24px:I

    .line 187
    .line 188
    :goto_6
    invoke-virtual {p0, v0, p1}, Ljn1;->I(ILpo1;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_7
    const-string p1, "Menu"

    .line 193
    .line 194
    invoke-static {p1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string v0, "Unable to get media sound"

    .line 199
    .line 200
    new-array v1, v4, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {p1, p0, v0, v1}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_e
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SOUND_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 207
    .line 208
    if-ne v0, v1, :cond_11

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/media/AudioManager;

    .line 215
    .line 216
    if-eqz v0, :cond_16

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_10

    .line 223
    .line 224
    if-ne v0, v3, :cond_f

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_f
    sget v0, Lza2;->ic_volume_mute_white_24dp:I

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_10
    :goto_8
    sget v0, Lza2;->ic_volume_up_white_24dp:I

    .line 231
    .line 232
    :goto_9
    invoke-virtual {p0, v0, p1}, Ljn1;->I(ILpo1;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_11
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SOUND_TOGGLE_VIBRATE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 237
    .line 238
    if-ne v0, v1, :cond_14

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/media/AudioManager;

    .line 245
    .line 246
    if-eqz v0, :cond_16

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    if-ne v0, v3, :cond_12

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_12
    sget v0, Lza2;->ic_mobile_vibrate_24dp_white:I

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_13
    :goto_a
    sget v0, Lza2;->ic_volume_up_white_24dp:I

    .line 261
    .line 262
    :goto_b
    invoke-virtual {p0, v0, p1}, Ljn1;->I(ILpo1;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_14
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_AUTO_BRIGHTNESS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 267
    .line 268
    if-ne v0, v1, :cond_16

    .line 269
    .line 270
    invoke-static {v2}, Lr32;->xwzp(Lr32;)Lo32;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lo32;->nvkl()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_16

    .line 279
    .line 280
    iget-object v0, v2, Lr32;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lo32;

    .line 287
    .line 288
    const-string v1, "screen_brightness_mode"

    .line 289
    .line 290
    const/4 v2, -0x1

    .line 291
    invoke-static {v0, v5, v1, v2}, Leo2;->c(Lo32;Landroid/content/Context;Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_15

    .line 296
    .line 297
    sget v0, Lza2;->ic_brightness_auto_white_24dp:I

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_15
    sget v0, Lza2;->ic_brightness_6_white_24dp:I

    .line 301
    .line 302
    :goto_c
    invoke-virtual {p0, v0, p1}, Ljn1;->I(ILpo1;)V

    .line 303
    .line 304
    .line 305
    :cond_16
    :goto_d
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ljn1;->b0:I

    .line 14
    .line 15
    return-void
.end method

.method public abstract U()V
.end method

.method public final V()Z
    .locals 3

    .line 1
    instance-of v0, p0, Lio1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Lfo1;

    .line 8
    .line 9
    iget-boolean v2, p0, Ljn1;->t0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-boolean p0, p0, Ljn1;->u0:Z

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    return v1
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 v4, 0x40a00000    # 5.0f

    .line 15
    .line 16
    iget-object v5, p0, Ljn1;->E:Lhg1;

    .line 17
    .line 18
    iget-object v6, p0, Ljn1;->f0:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v7, p0, Ljn1;->l0:I

    .line 21
    .line 22
    if-eq v7, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq v7, v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0x50

    .line 28
    .line 29
    if-eq v7, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v7, v6, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    sub-float/2addr v2, v7

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    cmpl-float v2, v2, v4

    .line 44
    .line 45
    if-lez v2, :cond_4

    .line 46
    .line 47
    iget v2, v6, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    cmpl-float v2, v2, v3

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iget p1, v6, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    cmpg-float p0, p0, p1

    .line 60
    .line 61
    if-gez p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lhg1;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v5, v0}, Lhg1;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    sub-float/2addr v2, v7

    .line 78
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    cmpl-float v2, v2, v4

    .line 83
    .line 84
    if-lez v2, :cond_4

    .line 85
    .line 86
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    cmpl-float v2, v2, v3

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget p1, v6, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    cmpg-float p0, p0, p1

    .line 99
    .line 100
    if-gez p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Lhg1;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-virtual {v5, v0}, Lhg1;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljn1;->H0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljn1;->F0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Ljn1;->J0:Lfn1;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract bgdu(Landroid/view/MotionEvent;)Z
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljn1;->u:Lpm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpm;->cjea()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Ljn1;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljn1;->K0:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Ljn1;->L0:Lfn1;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljn1;->M0:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object p0, p0, Ljn1;->N0:Lfn1;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract cjea(Lz73;)V
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/graphics/PointF;)Lpo1;
    .locals 6

    .line 1
    iget-object p0, p0, Ljn1;->g:[Lpo1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget v3, v2, Lpo1;->bgdu:F

    .line 16
    .line 17
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    cmpg-float v5, v3, v4

    .line 20
    .line 21
    if-gez v5, :cond_2

    .line 22
    .line 23
    iget v5, v2, Lpo1;->cjea:F

    .line 24
    .line 25
    add-float/2addr v3, v5

    .line 26
    cmpl-float v3, v3, v4

    .line 27
    .line 28
    if-lez v3, :cond_2

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final f(Lpo1;)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljn1;->g:[Lpo1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    if-ne v3, p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return v2
.end method

.method public final g(FFLandroid/graphics/PointF;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    int-to-float v3, v2

    .line 10
    sub-float/2addr v3, p1

    .line 11
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    int-to-float v1, p1

    .line 14
    sub-float/2addr v1, p2

    .line 15
    const/4 p2, 0x3

    .line 16
    const v4, 0x3fc90fdb

    .line 17
    .line 18
    .line 19
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v7, 0x28

    .line 25
    .line 26
    iget p0, p0, Ljn1;->l0:I

    .line 27
    .line 28
    if-eq p0, p2, :cond_4

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    if-eq p0, p2, :cond_4

    .line 32
    .line 33
    const/16 p2, 0x30

    .line 34
    .line 35
    if-eq p0, p2, :cond_0

    .line 36
    .line 37
    const/16 p2, 0x50

    .line 38
    .line 39
    if-eq p0, p2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-ge p1, v7, :cond_1

    .line 43
    .line 44
    neg-float v1, v1

    .line 45
    :cond_1
    mul-float p0, v3, v3

    .line 46
    .line 47
    mul-float p1, v1, v1

    .line 48
    .line 49
    add-float/2addr p1, p0

    .line 50
    float-to-double p0, p1

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    double-to-float p0, p0

    .line 56
    iput p0, p3, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    cmpl-float p1, v3, v0

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    div-float/2addr v1, p0

    .line 63
    float-to-double p0, v1

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    double-to-float p0, p0

    .line 69
    iput p0, p3, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    cmpg-float p1, v3, v0

    .line 73
    .line 74
    if-gez p1, :cond_3

    .line 75
    .line 76
    div-float/2addr v1, p0

    .line 77
    float-to-double p0, v1

    .line 78
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    sub-double/2addr v5, p0

    .line 83
    double-to-float p0, v5

    .line 84
    iput p0, p3, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iput v4, p3, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    if-ge v2, v7, :cond_5

    .line 91
    .line 92
    neg-float v3, v3

    .line 93
    :cond_5
    mul-float p0, v3, v3

    .line 94
    .line 95
    mul-float p1, v1, v1

    .line 96
    .line 97
    add-float/2addr p1, p0

    .line 98
    float-to-double p0, p1

    .line 99
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    double-to-float p0, p0

    .line 104
    iput p0, p3, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    cmpl-float p1, v1, v0

    .line 107
    .line 108
    if-lez p1, :cond_6

    .line 109
    .line 110
    div-float/2addr v3, p0

    .line 111
    float-to-double p0, v3

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    double-to-float p0, p0

    .line 117
    iput p0, p3, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    cmpg-float p1, v1, v0

    .line 121
    .line 122
    if-gez p1, :cond_7

    .line 123
    .line 124
    div-float/2addr v3, p0

    .line 125
    float-to-double p0, v3

    .line 126
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    sub-double/2addr v5, p0

    .line 131
    double-to-float p0, v5

    .line 132
    iput p0, p3, Landroid/graphics/PointF;->x:F

    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    iput v4, p3, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    return-void
.end method

.method public getCurrentItem()Lpo1;
    .locals 2

    .line 1
    iget-object v0, p0, Ljn1;->i:Lbb;

    .line 2
    .line 3
    iget v0, v0, Lbb;->mpow:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljn1;->g:[Lpo1;

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public getItemsSize()I
    .locals 4

    .line 1
    iget-object p0, p0, Ljn1;->g:[Lpo1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v2
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljn1;->mpow:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(F)F
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Ljn1;->l0:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iget-object p0, p0, Ljn1;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    add-float/2addr p1, p0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p0, p1

    .line 33
    return p0

    .line 34
    :cond_2
    return p1
.end method

.method public final i(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p0, -0x40800000    # -1.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Ljn1;->h(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final j(F)F
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Ljn1;->d:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget p0, p0, Ljn1;->l0:I

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    sub-float/2addr p0, p1

    .line 28
    return p0

    .line 29
    :cond_1
    return p1

    .line 30
    :cond_2
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    add-float/2addr p1, p0

    .line 34
    return p1
.end method

.method public final k(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p0, -0x40800000    # -1.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Ljn1;->j(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    instance-of v0, p0, Lio1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Ljn1;->t:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getEndFreeAngle()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-lez p0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljn1;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p0, Ljn1;->D0:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Ljn1;->D0:Z

    .line 21
    .line 22
    iget-object v0, p0, Ljn1;->E0:Lfn1;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x1388

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljn1;->n()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final mpow(Lz73;)V
    .locals 11

    .line 1
    iget v0, p0, Ljn1;->l0:I

    .line 2
    .line 3
    const-string v1, "Menu"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CLEAR_OTHER_CURSORS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 7
    .line 8
    new-instance v4, Lq3;

    .line 9
    .line 10
    iget-object v5, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 11
    .line 12
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-direct {v4, v5}, Lq3;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ljn1;->u:Lpm;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lpm;->cjea()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "activateCursor num:%s gravity:%s rawx:%s"

    .line 38
    .line 39
    iget v5, p0, Ljn1;->cjea:I

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget v7, p1, Lz73;->nvkl:F

    .line 50
    .line 51
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v4, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Ljn1;->y0:Lpm;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    iput-object v4, p0, Ljn1;->y0:Lpm;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-boolean v4, v3, Lpm;->p0:Z

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-boolean v4, v3, Ld60;->c:Z

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v4, v2

    .line 80
    :goto_0
    if-eqz v4, :cond_2

    .line 81
    .line 82
    iput-object v3, p0, Ljn1;->u:Lpm;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v3}, Lpm;->k()V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance v3, Lpm;

    .line 94
    .line 95
    iget-object v7, p0, Ljn1;->d0:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v9, p0, Ljn1;->e0:Landroid/view/WindowManager;

    .line 98
    .line 99
    iget v4, p0, Ljn1;->cjea:I

    .line 100
    .line 101
    iget v5, p0, Ljn1;->l0:I

    .line 102
    .line 103
    iget-object v10, p0, Ljn1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 104
    .line 105
    iget-object v8, p0, Ljn1;->B:Landroid/graphics/Point;

    .line 106
    .line 107
    iget v6, p0, Ljn1;->p0:I

    .line 108
    .line 109
    invoke-direct/range {v3 .. v10}, Lpm;-><init>(IIILandroid/content/Context;Landroid/graphics/Point;Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Ljn1;->u:Lpm;

    .line 113
    .line 114
    :goto_1
    iget-object v3, p0, Ljn1;->u:Lpm;

    .line 115
    .line 116
    iget-object v4, p0, Ljn1;->A0:Len1;

    .line 117
    .line 118
    iput-object v4, v3, Lpm;->q0:Len1;

    .line 119
    .line 120
    iget v4, p1, Lz73;->nvkl:F

    .line 121
    .line 122
    float-to-int v4, v4

    .line 123
    invoke-virtual {v3, v4}, Ld60;->tfhs(I)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Ljn1;->u:Lpm;

    .line 127
    .line 128
    iget v4, p1, Lz73;->nvkl:F

    .line 129
    .line 130
    float-to-int v4, v4

    .line 131
    iget p1, p1, Lz73;->tfhs:F

    .line 132
    .line 133
    float-to-int p1, p1

    .line 134
    invoke-virtual {v3, v4, p1, v0}, Lpm;->x(III)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Ljn1;->u:Lpm;

    .line 138
    .line 139
    invoke-virtual {p0}, Lpm;->G()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_2
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "activateCursor"

    .line 148
    .line 149
    new-array v1, v2, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p1, p0, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljn1;->D0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljn1;->E0:Lfn1;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljn1;->y0:Lpm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ljn1;->F0:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Ljn1;->z0:Len1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljn1;->y0:Lpm;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lpm;->k()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ljn1;->y0:Lpm;

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p0, Ljn1;->s:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-wide/16 v0, 0x1f4

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljn1;->G(J)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string p0, "Menu"

    .line 5
    .line 6
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "onDetachedFromWindow"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-boolean v3, p0, Ljn1;->B0:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean v2, p0, Ljn1;->B0:Z

    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iput-wide v4, p0, Ljn1;->C0:J

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x6

    .line 31
    const/4 v5, -0x1

    .line 32
    const/4 v6, 0x2

    .line 33
    if-ne v0, v4, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2a

    .line 40
    .line 41
    iget-object p1, p0, Ljn1;->u:Lpm;

    .line 42
    .line 43
    iget v0, p1, Lpm;->Q:I

    .line 44
    .line 45
    if-eq v0, v2, :cond_3

    .line 46
    .line 47
    if-eq v0, v6, :cond_2

    .line 48
    .line 49
    :goto_1
    move v2, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p1}, Lpm;->F()V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, p1, Lpm;->u:Z

    .line 55
    .line 56
    iput-boolean v3, p1, Lpm;->v:Z

    .line 57
    .line 58
    invoke-virtual {p1, v6, v2}, Lpm;->D(IZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p1, Lpm;->x:Landroid/graphics/Point;

    .line 63
    .line 64
    iput v5, v0, Landroid/graphics/Point;->x:I

    .line 65
    .line 66
    iput v5, v0, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p1, Lpm;->B:J

    .line 73
    .line 74
    invoke-virtual {p1}, Lpm;->cjea()V

    .line 75
    .line 76
    .line 77
    :goto_2
    iput-boolean v2, p0, Ljn1;->A:Z

    .line 78
    .line 79
    return v3

    .line 80
    :cond_4
    iget-object v0, p0, Ljn1;->v:Lwe2;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v0, :cond_13

    .line 84
    .line 85
    iget-boolean v7, v0, Lwe2;->e:Z

    .line 86
    .line 87
    if-eqz v7, :cond_13

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-ne p0, v6, :cond_d

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lwe2;->b(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_8

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v0, Lwe2;->mpow:Landroid/view/View;

    .line 108
    .line 109
    sget v5, Lpb2;->app_selected:I

    .line 110
    .line 111
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_d

    .line 126
    .line 127
    :cond_5
    iget-object v5, v0, Lwe2;->mpow:Landroid/view/View;

    .line 128
    .line 129
    sget v6, Lpb2;->previous_app_selected:I

    .line 130
    .line 131
    invoke-virtual {v5, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lwe2;->cjea()V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_d

    .line 144
    .line 145
    move v1, v3

    .line 146
    :goto_3
    iget-object v5, v0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ge v1, v5, :cond_d

    .line 157
    .line 158
    iget-object v5, v0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Lxe2;

    .line 165
    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    iget-object v6, v5, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_6

    .line 179
    .line 180
    iget-object v1, v5, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Lwe2;->tfhs(Landroid/view/View;Z)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lwe2;->mpow:Landroid/view/View;

    .line 186
    .line 187
    sget v5, Lpb2;->app_selected:I

    .line 188
    .line 189
    invoke-virtual {v1, v5, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_7
    iget-object p0, v0, Lwe2;->mpow:Landroid/view/View;

    .line 198
    .line 199
    sget v5, Lpb2;->previous_app_selected:I

    .line 200
    .line 201
    invoke-virtual {p0, v5, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p0, v0, Lwe2;->mpow:Landroid/view/View;

    .line 205
    .line 206
    sget v1, Lpb2;->app_selected:I

    .line 207
    .line 208
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lwe2;->cjea()V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    iget-object p0, v0, Lwe2;->mpow:Landroid/view/View;

    .line 216
    .line 217
    sget v1, Lpb2;->previous_app_selected:I

    .line 218
    .line 219
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, v0, Lwe2;->mpow:Landroid/view/View;

    .line 226
    .line 227
    sget v5, Lpb2;->app_selected:I

    .line 228
    .line 229
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Ljava/lang/String;

    .line 234
    .line 235
    if-nez p0, :cond_9

    .line 236
    .line 237
    if-nez v1, :cond_9

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    iget-object v5, v0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-eqz v5, :cond_d

    .line 247
    .line 248
    move v5, v3

    .line 249
    :goto_4
    iget-object v6, v0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-ge v5, v6, :cond_c

    .line 260
    .line 261
    iget-object v6, v0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Lxe2;

    .line 268
    .line 269
    if-eqz v6, :cond_b

    .line 270
    .line 271
    iget-object v7, v6, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 272
    .line 273
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_a

    .line 282
    .line 283
    iget-object v7, v6, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    if-eqz v7, :cond_b

    .line 294
    .line 295
    :cond_a
    iget-object v6, v6, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v0, v6}, Lwe2;->bgdu(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    iget-object v6, v0, Lwe2;->mpow:Landroid/view/View;

    .line 301
    .line 302
    sget v7, Lpb2;->previous_app_selected:I

    .line 303
    .line 304
    invoke-virtual {v6, v7, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_c
    iget-object p0, v0, Lwe2;->mpow:Landroid/view/View;

    .line 311
    .line 312
    sget v1, Lpb2;->previous_app_selected:I

    .line 313
    .line 314
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object p0, v0, Lwe2;->mpow:Landroid/view/View;

    .line 318
    .line 319
    sget v1, Lpb2;->app_selected:I

    .line 320
    .line 321
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-ne p0, v2, :cond_2a

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Lwe2;->b(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-eqz p0, :cond_2a

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Ljava/lang/String;

    .line 341
    .line 342
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 343
    .line 344
    if-nez p1, :cond_e

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_10

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 362
    .line 363
    iget-object v5, v2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 364
    .line 365
    invoke-virtual {v5}, Lmk;->getHash()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_f

    .line 374
    .line 375
    move-object v4, v2

    .line 376
    :cond_10
    :goto_6
    if-eqz v4, :cond_2a

    .line 377
    .line 378
    iget-object p1, v0, Lwe2;->d:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    move v1, v3

    .line 385
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_12

    .line 390
    .line 391
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 396
    .line 397
    invoke-virtual {v2, v4}, Leu/toneiv/ubktouch/model/RecentAppsApp;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_11

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_12
    :goto_8
    iget-object p1, v0, Lwe2;->d:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-ge v1, p1, :cond_2a

    .line 414
    .line 415
    invoke-virtual {v0, p0, v3, v1}, Lwe2;->rqym(Landroid/view/View;II)V

    .line 416
    .line 417
    .line 418
    return v3

    .line 419
    :cond_13
    iget-object v0, p0, Ljn1;->w:Lml0;

    .line 420
    .line 421
    if-eqz v0, :cond_1f

    .line 422
    .line 423
    iget-boolean v7, v0, Lml0;->e:Z

    .line 424
    .line 425
    if-eqz v7, :cond_1f

    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    if-ne p0, v6, :cond_1c

    .line 432
    .line 433
    invoke-virtual {v0, p1}, Lml0;->a(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    if-eqz p0, :cond_17

    .line 438
    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljava/lang/String;

    .line 444
    .line 445
    iget-object v1, v0, Lml0;->mpow:Landroid/view/View;

    .line 446
    .line 447
    sget v6, Lpb2;->app_selected:I

    .line 448
    .line 449
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ljava/lang/String;

    .line 454
    .line 455
    if-eqz p0, :cond_16

    .line 456
    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-nez v4, :cond_1c

    .line 464
    .line 465
    :cond_14
    iget-object v4, v0, Lml0;->mpow:Landroid/view/View;

    .line 466
    .line 467
    sget v6, Lpb2;->previous_app_selected:I

    .line 468
    .line 469
    invoke-virtual {v4, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lml0;->tfhs()V

    .line 473
    .line 474
    .line 475
    iget-object v1, v0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 476
    .line 477
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_1c

    .line 482
    .line 483
    move v1, v3

    .line 484
    :goto_9
    iget-object v4, v0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 485
    .line 486
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-ge v1, v4, :cond_1c

    .line 495
    .line 496
    iget-object v4, v0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 497
    .line 498
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lpl0;

    .line 503
    .line 504
    if-eqz v4, :cond_15

    .line 505
    .line 506
    invoke-static {v4, p0}, Lml0;->i(Lpl0;Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_15

    .line 511
    .line 512
    iget-object v1, v4, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 513
    .line 514
    invoke-virtual {v0, v1, v2}, Lml0;->rqym(Landroid/view/View;Z)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lml0;->mpow:Landroid/view/View;

    .line 518
    .line 519
    sget v4, Lpb2;->app_selected:I

    .line 520
    .line 521
    invoke-virtual {v1, v4, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_b

    .line 525
    .line 526
    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_16
    iget-object p0, v0, Lml0;->mpow:Landroid/view/View;

    .line 530
    .line 531
    sget v6, Lpb2;->previous_app_selected:I

    .line 532
    .line 533
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object p0, v0, Lml0;->mpow:Landroid/view/View;

    .line 537
    .line 538
    sget v1, Lpb2;->app_selected:I

    .line 539
    .line 540
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0}, Lml0;->tfhs()V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_17
    iget-object p0, v0, Lml0;->mpow:Landroid/view/View;

    .line 548
    .line 549
    sget v1, Lpb2;->previous_app_selected:I

    .line 550
    .line 551
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Ljava/lang/String;

    .line 556
    .line 557
    iget-object v1, v0, Lml0;->mpow:Landroid/view/View;

    .line 558
    .line 559
    sget v6, Lpb2;->app_selected:I

    .line 560
    .line 561
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Ljava/lang/String;

    .line 566
    .line 567
    if-nez p0, :cond_18

    .line 568
    .line 569
    if-nez v1, :cond_18

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_18
    iget-object v6, v0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 573
    .line 574
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    if-eqz v6, :cond_1c

    .line 579
    .line 580
    move v6, v3

    .line 581
    :goto_a
    iget-object v7, v0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 582
    .line 583
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v7}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-ge v6, v7, :cond_1b

    .line 592
    .line 593
    iget-object v7, v0, Lml0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 594
    .line 595
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    check-cast v7, Lpl0;

    .line 600
    .line 601
    if-eqz v7, :cond_1a

    .line 602
    .line 603
    invoke-static {v7, p0}, Lml0;->i(Lpl0;Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v8

    .line 607
    if-nez v8, :cond_19

    .line 608
    .line 609
    invoke-static {v7, v1}, Lml0;->i(Lpl0;Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_1a

    .line 614
    .line 615
    :cond_19
    iget-object v7, v7, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 616
    .line 617
    invoke-virtual {v0, v7}, Lml0;->nvkl(Landroid/view/View;)V

    .line 618
    .line 619
    .line 620
    iget-object v7, v0, Lml0;->mpow:Landroid/view/View;

    .line 621
    .line 622
    sget v8, Lpb2;->previous_app_selected:I

    .line 623
    .line 624
    invoke-virtual {v7, v8, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :cond_1b
    iget-object p0, v0, Lml0;->mpow:Landroid/view/View;

    .line 631
    .line 632
    sget v1, Lpb2;->previous_app_selected:I

    .line 633
    .line 634
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object p0, v0, Lml0;->mpow:Landroid/view/View;

    .line 638
    .line 639
    sget v1, Lpb2;->app_selected:I

    .line 640
    .line 641
    invoke-virtual {p0, v1, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_1c
    :goto_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    if-ne p0, v2, :cond_2a

    .line 649
    .line 650
    invoke-virtual {v0, p1}, Lml0;->a(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    if-eqz p0, :cond_2a

    .line 655
    .line 656
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    instance-of p1, p0, Ljava/lang/String;

    .line 661
    .line 662
    if-eqz p1, :cond_1e

    .line 663
    .line 664
    move-object p1, p0

    .line 665
    check-cast p1, Ljava/lang/String;

    .line 666
    .line 667
    const-string v1, "cell:"

    .line 668
    .line 669
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result p1

    .line 673
    if-nez p1, :cond_1d

    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_1d
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 677
    .line 678
    const/4 p1, 0x5

    .line 679
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 684
    .line 685
    .line 686
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 687
    :catch_0
    :cond_1e
    :goto_c
    if-ltz v5, :cond_2a

    .line 688
    .line 689
    invoke-virtual {v0, v5}, Lml0;->xwzp(I)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_f

    .line 693
    .line 694
    :cond_1f
    iget-object v0, p0, Ljn1;->x:Lcj3;

    .line 695
    .line 696
    if-eqz v0, :cond_25

    .line 697
    .line 698
    iget-boolean v5, v0, Lcj3;->b:Z

    .line 699
    .line 700
    if-eqz v5, :cond_25

    .line 701
    .line 702
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 703
    .line 704
    .line 705
    move-result p0

    .line 706
    const-string v1, "0"

    .line 707
    .line 708
    const/high16 v4, -0x40800000    # -1.0f

    .line 709
    .line 710
    if-ne p0, v6, :cond_21

    .line 711
    .line 712
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    iput p0, v0, Lcj3;->I:F

    .line 717
    .line 718
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 719
    .line 720
    .line 721
    move-result p0

    .line 722
    iput p0, v0, Lcj3;->J:F

    .line 723
    .line 724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 725
    .line 726
    .line 727
    move-result-wide v5

    .line 728
    iget-wide v7, v0, Lcj3;->H:J

    .line 729
    .line 730
    sub-long/2addr v5, v7

    .line 731
    iget-object p0, v0, Lcj3;->u:Ljava/lang/Integer;

    .line 732
    .line 733
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    int-to-long v7, p0

    .line 738
    cmp-long p0, v5, v7

    .line 739
    .line 740
    if-lez p0, :cond_21

    .line 741
    .line 742
    iput v4, v0, Lcj3;->I:F

    .line 743
    .line 744
    iput v4, v0, Lcj3;->J:F

    .line 745
    .line 746
    iget-object p0, v0, Lcj3;->g:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p0

    .line 752
    iget-object v5, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 753
    .line 754
    if-eqz p0, :cond_20

    .line 755
    .line 756
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    invoke-virtual {v0, p0}, Lcj3;->nvkl(F)I

    .line 761
    .line 762
    .line 763
    move-result p0

    .line 764
    invoke-virtual {v5, p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 769
    .line 770
    .line 771
    move-result p0

    .line 772
    invoke-virtual {v0, p0}, Lcj3;->nvkl(F)I

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    invoke-virtual {v5, p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 777
    .line 778
    .line 779
    :cond_21
    :goto_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 780
    .line 781
    .line 782
    move-result p0

    .line 783
    if-ne p0, v2, :cond_2a

    .line 784
    .line 785
    iput v4, v0, Lcj3;->I:F

    .line 786
    .line 787
    iput v4, v0, Lcj3;->J:F

    .line 788
    .line 789
    iget-object p0, v0, Lcj3;->A:Landroid/os/Handler;

    .line 790
    .line 791
    iget-object v4, v0, Lcj3;->E:Lzi3;

    .line 792
    .line 793
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 794
    .line 795
    .line 796
    iget-object p0, v0, Lcj3;->s:Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result p0

    .line 802
    if-eqz p0, :cond_2a

    .line 803
    .line 804
    iget p0, v0, Lcj3;->z:I

    .line 805
    .line 806
    const/16 v4, 0x3e7

    .line 807
    .line 808
    if-ne p0, v4, :cond_24

    .line 809
    .line 810
    iget-object p0, v0, Lcj3;->i:Ljava/lang/String;

    .line 811
    .line 812
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-nez v1, :cond_23

    .line 820
    .line 821
    const-string v1, "1"

    .line 822
    .line 823
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result p0

    .line 827
    if-nez p0, :cond_22

    .line 828
    .line 829
    move p0, v3

    .line 830
    goto :goto_e

    .line 831
    :cond_22
    iget-object p0, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 832
    .line 833
    invoke-static {p0, p1}, Lcj3;->tfhs(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    goto :goto_e

    .line 838
    :cond_23
    iget-object p0, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 839
    .line 840
    invoke-static {p0, p1}, Lcj3;->tfhs(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 841
    .line 842
    .line 843
    move-result p0

    .line 844
    :goto_e
    if-eqz p0, :cond_24

    .line 845
    .line 846
    iget-object p0, v0, Lcj3;->o:Lr32;

    .line 847
    .line 848
    invoke-static {p0}, Lr32;->xwzp(Lr32;)Lo32;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    iget-object p1, v0, Lcj3;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 853
    .line 854
    const-string v1, "screen_brightness_mode"

    .line 855
    .line 856
    invoke-static {p0, p1, v1, v2}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 857
    .line 858
    .line 859
    :cond_24
    invoke-virtual {v0}, Lcj3;->mpow()V

    .line 860
    .line 861
    .line 862
    return v3

    .line 863
    :cond_25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_2f

    .line 868
    .line 869
    if-eq v0, v2, :cond_2e

    .line 870
    .line 871
    if-eq v0, v6, :cond_28

    .line 872
    .line 873
    if-eq v0, v1, :cond_26

    .line 874
    .line 875
    return v2

    .line 876
    :cond_26
    invoke-virtual {p0}, Ljn1;->b()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {p0}, Ljn1;->Q()V

    .line 880
    .line 881
    .line 882
    iput-boolean v3, p0, Ljn1;->a0:Z

    .line 883
    .line 884
    iget-object p1, p0, Ljn1;->c0:Ljava/lang/Boolean;

    .line 885
    .line 886
    if-eqz p1, :cond_27

    .line 887
    .line 888
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    move-result p1

    .line 892
    if-eqz p1, :cond_27

    .line 893
    .line 894
    invoke-virtual {p0}, Ljn1;->R()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {p0}, Ljn1;->F()V

    .line 898
    .line 899
    .line 900
    :cond_27
    invoke-virtual {p0}, Ljn1;->E()V

    .line 901
    .line 902
    .line 903
    return v2

    .line 904
    :cond_28
    iget-boolean v0, p0, Ljn1;->t0:Z

    .line 905
    .line 906
    if-nez v0, :cond_29

    .line 907
    .line 908
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    iget v1, p0, Ljn1;->r0:F

    .line 913
    .line 914
    sub-float/2addr v0, v1

    .line 915
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    iget v4, p0, Ljn1;->s0:F

    .line 920
    .line 921
    sub-float/2addr v1, v4

    .line 922
    mul-float/2addr v0, v0

    .line 923
    mul-float/2addr v1, v1

    .line 924
    add-float/2addr v1, v0

    .line 925
    iget v0, p0, Ljn1;->w0:I

    .line 926
    .line 927
    int-to-float v0, v0

    .line 928
    cmpl-float v0, v1, v0

    .line 929
    .line 930
    if-lez v0, :cond_29

    .line 931
    .line 932
    iput-boolean v2, p0, Ljn1;->t0:Z

    .line 933
    .line 934
    :cond_29
    iget-boolean v0, p0, Ljn1;->A:Z

    .line 935
    .line 936
    if-eqz v0, :cond_2b

    .line 937
    .line 938
    :cond_2a
    :goto_f
    return v3

    .line 939
    :cond_2b
    iget-boolean v0, p0, Ljn1;->n0:Z

    .line 940
    .line 941
    if-nez v0, :cond_2d

    .line 942
    .line 943
    invoke-virtual {p0}, Ljn1;->l()Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-nez v0, :cond_2c

    .line 948
    .line 949
    goto :goto_10

    .line 950
    :cond_2c
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    iget-object v2, p0, Ljn1;->v0:Landroid/graphics/PointF;

    .line 959
    .line 960
    invoke-virtual {p0, v0, v1, v2}, Ljn1;->g(FFLandroid/graphics/PointF;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {p0, v2}, Ljn1;->q(Landroid/graphics/PointF;)Z

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    :goto_10
    iput-boolean v3, p0, Ljn1;->u0:Z

    .line 968
    .line 969
    :cond_2d
    invoke-virtual {p0, p1}, Ljn1;->bgdu(Landroid/view/MotionEvent;)Z

    .line 970
    .line 971
    .line 972
    move-result p0

    .line 973
    return p0

    .line 974
    :cond_2e
    iget-object v0, p0, Ljn1;->F0:Landroid/os/Handler;

    .line 975
    .line 976
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    iput-boolean v2, p0, Ljn1;->A:Z

    .line 980
    .line 981
    iget-object v0, p0, Ljn1;->i0:Lz73;

    .line 982
    .line 983
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {p0, v0}, Ljn1;->cjea(Lz73;)V

    .line 987
    .line 988
    .line 989
    return v3

    .line 990
    :cond_2f
    iget-object v0, p0, Ljn1;->g0:Lz73;

    .line 991
    .line 992
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 993
    .line 994
    .line 995
    iget-boolean v0, p0, Ljn1;->H0:Z

    .line 996
    .line 997
    if-nez v0, :cond_30

    .line 998
    .line 999
    iput v3, p0, Ljn1;->G0:I

    .line 1000
    .line 1001
    :cond_30
    invoke-virtual {p0}, Ljn1;->b()V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {p1}, Ltk;->S(Landroid/view/MotionEvent;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-nez v0, :cond_31

    .line 1009
    .line 1010
    iput v3, p0, Ljn1;->k0:I

    .line 1011
    .line 1012
    :cond_31
    iput-boolean v3, p0, Ljn1;->A:Z

    .line 1013
    .line 1014
    iput-boolean v3, p0, Ljn1;->n0:Z

    .line 1015
    .line 1016
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    iput v0, p0, Ljn1;->r0:F

    .line 1021
    .line 1022
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    iput v0, p0, Ljn1;->s0:F

    .line 1027
    .line 1028
    iput-boolean v3, p0, Ljn1;->t0:Z

    .line 1029
    .line 1030
    iput-boolean v3, p0, Ljn1;->u0:Z

    .line 1031
    .line 1032
    invoke-virtual {p0, p1}, Ljn1;->tfhs(Landroid/view/MotionEvent;)V

    .line 1033
    .line 1034
    .line 1035
    return v3
.end method

.method public final p(Landroid/view/MotionEvent;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, v0, Ljn1;->e:Landroid/graphics/Point;

    .line 5
    .line 6
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 7
    .line 8
    iget-object v5, v0, Ljn1;->B:Landroid/graphics/Point;

    .line 9
    .line 10
    iget v0, v0, Ljn1;->l0:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x50

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    int-to-double v6, v0

    .line 29
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    int-to-double v8, v0

    .line 32
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    mul-int v0, v0, p2

    .line 35
    .line 36
    int-to-double v0, v0

    .line 37
    div-double v10, v0, v3

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-double v12, v0

    .line 44
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-float/2addr v0, v1

    .line 52
    float-to-double v14, v0

    .line 53
    invoke-static/range {v6 .. v15}, Ltk;->L(DDDDD)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    int-to-double v6, v0

    .line 63
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    int-to-double v8, v0

    .line 66
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 67
    .line 68
    mul-int v1, v0, p2

    .line 69
    .line 70
    int-to-double v1, v1

    .line 71
    div-double v10, v1, v3

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-float/2addr v0, v1

    .line 79
    float-to-double v12, v0

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-double v14, v0

    .line 85
    invoke-static/range {v6 .. v15}, Ltk;->L(DDDDD)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    int-to-double v6, v0

    .line 95
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    int-to-double v8, v0

    .line 98
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    mul-int v0, v0, p2

    .line 101
    .line 102
    int-to-double v0, v0

    .line 103
    div-double v10, v0, v3

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-double v12, v0

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    float-to-double v14, v0

    .line 115
    invoke-static/range {v6 .. v15}, Ltk;->L(DDDDD)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    :goto_0
    const/4 v0, 0x1

    .line 122
    return v0

    .line 123
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 124
    return v0
.end method

.method public final q(Landroid/graphics/PointF;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljn1;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v2, v0

    .line 16
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v2, v4

    .line 22
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v2, v6

    .line 28
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getEndAngle()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-double v8, p0

    .line 33
    mul-double/2addr v8, v4

    .line 34
    div-double/2addr v8, v6

    .line 35
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    float-to-double v4, p0

    .line 38
    cmpg-double p1, v4, v2

    .line 39
    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    float-to-double p0, p0

    .line 43
    cmpl-double p0, p0, v8

    .line 44
    .line 45
    if-lez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v1

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljn1;->u:Lpm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ld60;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ld60;->b:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public rqym(FLgf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljn1;->postInvalidateOnAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    iget p0, p0, Ljn1;->l0:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public setItems([Lpo1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljn1;->g:[Lpo1;

    .line 2
    .line 3
    iget-object p1, p0, Ljn1;->x0:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/WeakHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Ljn1;->s:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x1f4

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljn1;->G(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setPkg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn1;->mpow:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerItem(Lga3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn1;->h:Lga3;

    .line 2
    .line 3
    return-void
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljn1;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Ljn1;->C0:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x7530

    .line 13
    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public abstract tfhs(Landroid/view/MotionEvent;)V
.end method

.method public u()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ljn1;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-double v2, v2

    .line 13
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v2, v4

    .line 19
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v2, v6

    .line 25
    double-to-float v2, v2

    .line 26
    iget-object p0, p0, Ljn1;->g:[Lpo1;

    .line 27
    .line 28
    array-length v3, p0

    .line 29
    :goto_0
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    aget-object v8, p0, v1

    .line 32
    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v9, v8, Lpo1;->xwzp:I

    .line 37
    .line 38
    invoke-virtual {v0, v9}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-double v9, v9

    .line 47
    mul-double/2addr v9, v4

    .line 48
    div-double/2addr v9, v6

    .line 49
    double-to-float v9, v9

    .line 50
    iput v2, v8, Lpo1;->bgdu:F

    .line 51
    .line 52
    iput v9, v8, Lpo1;->cjea:F

    .line 53
    .line 54
    add-float/2addr v2, v9

    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Ljn1;->g:[Lpo1;

    .line 59
    .line 60
    array-length v0, p0

    .line 61
    int-to-float v0, v0

    .line 62
    const v2, 0x40490fdb    # (float)Math.PI

    .line 63
    .line 64
    .line 65
    div-float/2addr v2, v0

    .line 66
    const/high16 v0, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float v0, v2, v0

    .line 69
    .line 70
    array-length v3, p0

    .line 71
    move v4, v0

    .line 72
    :goto_2
    if-ge v1, v3, :cond_3

    .line 73
    .line 74
    aget-object v5, p0, v1

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    sub-float v6, v4, v0

    .line 80
    .line 81
    iput v6, v5, Lpo1;->bgdu:F

    .line 82
    .line 83
    iput v2, v5, Lpo1;->cjea:F

    .line 84
    .line 85
    add-float/2addr v4, v2

    .line 86
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return-void
.end method

.method public v()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljn1;->x0:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ljn1;->t:Z

    .line 7
    .line 8
    iget-object v1, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-static {v0, v2}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getChooseUi()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    const/high16 v3, 0x40a00000    # 5.0f

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v0, v4, :cond_a

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v0, v5, :cond_a

    .line 36
    .line 37
    iget-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ljn1;->n:Landroid/graphics/Paint;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ljn1;->n:Landroid/graphics/Paint;

    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Ljn1;->n:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ljn1;->o:Landroid/graphics/Paint;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ljn1;->o:Landroid/graphics/Paint;

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Ljn1;->o:Landroid/graphics/Paint;

    .line 101
    .line 102
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-lez v5, :cond_5

    .line 126
    .line 127
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    new-instance v5, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 137
    .line 138
    :cond_4
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget-object v6, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 171
    .line 172
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 184
    .line 185
    invoke-direct {v6, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iput-object v2, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 193
    .line 194
    :goto_1
    sget-object v0, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-lez v5, :cond_7

    .line 205
    .line 206
    iget-object v5, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 207
    .line 208
    if-nez v5, :cond_6

    .line 209
    .line 210
    new-instance v5, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object v5, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 216
    .line 217
    :cond_6
    iget-object v5, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 223
    .line 224
    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 230
    .line 231
    sget-object v6, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 232
    .line 233
    invoke-virtual {v1, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object v5, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 247
    .line 248
    .line 249
    iget-object v5, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 250
    .line 251
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-float v0, v0

    .line 262
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 263
    .line 264
    invoke-direct {v6, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    iput-object v2, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 272
    .line 273
    :goto_2
    sget-object v0, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-lez v5, :cond_9

    .line 284
    .line 285
    iget-object v2, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 286
    .line 287
    if-nez v2, :cond_8

    .line 288
    .line 289
    new-instance v2, Landroid/graphics/Paint;

    .line 290
    .line 291
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object v2, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 295
    .line 296
    :cond_8
    iget-object v2, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 302
    .line 303
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 309
    .line 310
    sget-object v4, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 329
    .line 330
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    int-to-float v0, v0

    .line 341
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 342
    .line 343
    invoke-direct {v2, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_9
    iput-object v2, p0, Ljn1;->r:Landroid/graphics/Paint;

    .line 351
    .line 352
    return-void

    .line 353
    :cond_a
    iget-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 354
    .line 355
    if-nez v0, :cond_b

    .line 356
    .line 357
    new-instance v0, Landroid/graphics/Paint;

    .line 358
    .line 359
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 363
    .line 364
    :cond_b
    iget-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 365
    .line 366
    sget-object v5, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 367
    .line 368
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Ljn1;->n:Landroid/graphics/Paint;

    .line 380
    .line 381
    if-nez v0, :cond_c

    .line 382
    .line 383
    new-instance v0, Landroid/graphics/Paint;

    .line 384
    .line 385
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v0, p0, Ljn1;->n:Landroid/graphics/Paint;

    .line 389
    .line 390
    :cond_c
    iget-object v0, p0, Ljn1;->n:Landroid/graphics/Paint;

    .line 391
    .line 392
    sget-object v5, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 393
    .line 394
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-lez v5, :cond_e

    .line 416
    .line 417
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 418
    .line 419
    if-nez v5, :cond_d

    .line 420
    .line 421
    new-instance v5, Landroid/graphics/Paint;

    .line 422
    .line 423
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 424
    .line 425
    .line 426
    iput-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 427
    .line 428
    :cond_d
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 429
    .line 430
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 431
    .line 432
    .line 433
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 434
    .line 435
    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 438
    .line 439
    .line 440
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 441
    .line 442
    sget-object v6, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 443
    .line 444
    invoke-virtual {v1, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 453
    .line 454
    .line 455
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 456
    .line 457
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 458
    .line 459
    .line 460
    iget-object v5, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 461
    .line 462
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    int-to-float v0, v0

    .line 473
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 474
    .line 475
    invoke-direct {v6, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_e
    iput-object v2, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 483
    .line 484
    :goto_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-lez v5, :cond_10

    .line 495
    .line 496
    iget-object v2, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 497
    .line 498
    if-nez v2, :cond_f

    .line 499
    .line 500
    new-instance v2, Landroid/graphics/Paint;

    .line 501
    .line 502
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v2, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 506
    .line 507
    :cond_f
    iget-object v2, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 508
    .line 509
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 513
    .line 514
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 515
    .line 516
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 517
    .line 518
    .line 519
    iget-object v2, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 520
    .line 521
    sget-object v4, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 522
    .line 523
    invoke-virtual {v1, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 532
    .line 533
    .line 534
    iget-object v2, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 537
    .line 538
    .line 539
    iget-object p0, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 540
    .line 541
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    int-to-float v0, v0

    .line 552
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 553
    .line 554
    invoke-direct {v2, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_10
    iput-object v2, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 562
    .line 563
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    iget-object v1, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ljn1;->b0:I

    .line 14
    .line 15
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ljn1;->c0:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljn1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ljn1;->I:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ljn1;->J:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ljn1;->K:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ljn1;->L:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ljn1;->M:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ljn1;->N:Ljava/lang/Integer;

    .line 74
    .line 75
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljn1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ljn1;->O:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ljn1;->P:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ljn1;->Q:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ljn1;->R:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ljn1;->S:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ljn1;->T:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ljn1;->U:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ljn1;->V:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_SOUND:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ljn1;->W:Ljava/lang/Integer;

    .line 110
    .line 111
    return-void
.end method

.method public final z(Lpo1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lpo1;->a:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lpo1;->b:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljn1;->i:Lbb;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, p0, Ljn1;->m0:J

    .line 21
    .line 22
    sub-long v3, v1, v3

    .line 23
    .line 24
    iput-wide v1, p0, Ljn1;->m0:J

    .line 25
    .line 26
    const-wide/16 v1, 0x64

    .line 27
    .line 28
    cmp-long v1, v3, v1

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Ljn1;->I:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Ljn1;->J:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Ljn1;->d0:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Ltk;->g0(ILandroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ljn1;->M:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 58
    .line 59
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p1, Lpo1;->a:Z

    .line 64
    .line 65
    iget-object v1, p0, Ljn1;->j:Lbb;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v2, v0, Lbb;->mpow:I

    .line 71
    .line 72
    iput v2, v1, Lbb;->mpow:I

    .line 73
    .line 74
    iget-object v2, v0, Lbb;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iput-object v2, v1, Lbb;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljn1;->f(Lpo1;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iput p0, v0, Lbb;->mpow:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Lbb;->a:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const/4 p0, -0x1

    .line 94
    iput p0, v0, Lbb;->mpow:I

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    iput-object p0, v0, Lbb;->a:Ljava/lang/Object;

    .line 98
    .line 99
    return-void
.end method
