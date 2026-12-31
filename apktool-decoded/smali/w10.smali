.class public final Lw10;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Lti2;

.field public final b:Landroid/content/res/Configuration;

.field public bgdu:Len2;

.field public final c:Lps1;

.field public cjea:Lch3;

.field public final d:Lyk2;

.field public final e:Lyk2;

.field public final f:Laj;

.field public final g:Lky;

.field public final h:Ltp0;

.field public final i:Lps1;

.field public final j:Lg21;

.field public final k:Lqe;

.field public final l:Lqc1;

.field public final m:Lff1;

.field public final mpow:Lk51;

.field public final n:Lcv;

.field public nvkl:Lb20;

.field public o:I

.field public p:Lfe;

.field public final q:Lv10;

.field public rqym:Z

.field public tfhs:Lzf1;

.field public final xwzp:Landroid/view/View;


# direct methods
.method public constructor <init>(Lw10;Landroid/view/View;Lb20;Lzf1;Len2;Lch3;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lw10;->xwzp:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lw10;->xwzp:Landroid/view/View;

    .line 26
    .line 27
    iput-object p3, p0, Lw10;->nvkl:Lb20;

    .line 28
    .line 29
    iput-object p4, p0, Lw10;->tfhs:Lzf1;

    .line 30
    .line 31
    iput-object p5, p0, Lw10;->bgdu:Len2;

    .line 32
    .line 33
    iput-object p6, p0, Lw10;->cjea:Lch3;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lw10;->mpow:Lk51;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p3, Lk51;

    .line 44
    .line 45
    invoke-direct {p3}, Lk51;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_1
    iput-object p3, p0, Lw10;->mpow:Lk51;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p3, p1, Lw10;->a:Lti2;

    .line 53
    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance p3, Lti2;

    .line 57
    .line 58
    invoke-direct {p3}, Lti2;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object p3, p0, Lw10;->a:Lti2;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Lw10;->b:Landroid/content/res/Configuration;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iput-object p3, p0, Lw10;->b:Landroid/content/res/Configuration;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p3, p1, Lw10;->c:Lps1;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    .line 99
    .line 100
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_3
    iput-object p3, p0, Lw10;->c:Lps1;

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p4, p1, Lw10;->d:Lyk2;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    new-instance p4, Lyk2;

    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p5

    .line 124
    const/16 p6, 0x13

    .line 125
    .line 126
    invoke-direct {p4, p6, p3}, Lyk2;-><init>(IZ)V

    .line 127
    .line 128
    .line 129
    const-string p6, "accessibility"

    .line 130
    .line 131
    invoke-virtual {p5, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p5

    .line 135
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p5, Landroid/view/accessibility/AccessibilityManager;

    .line 139
    .line 140
    :goto_4
    iput-object p4, p0, Lw10;->d:Lyk2;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p4, p1, Lw10;->e:Lyk2;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    new-instance p4, Lyk2;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    const/16 p5, 0x16

    .line 156
    .line 157
    invoke-direct {p4, p5, p3}, Lyk2;-><init>(IZ)V

    .line 158
    .line 159
    .line 160
    :goto_5
    iput-object p4, p0, Lw10;->e:Lyk2;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p4, p1, Lw10;->f:Laj;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    new-instance p4, Laj;

    .line 171
    .line 172
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object p5

    .line 176
    const/4 p6, 0x4

    .line 177
    invoke-direct {p4, p6, p5}, Laj;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :goto_6
    iput-object p4, p0, Lw10;->f:Laj;

    .line 181
    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p4, p1, Lw10;->g:Lky;

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    new-instance p4, Leh0;

    .line 191
    .line 192
    const/16 p5, 0x14

    .line 193
    .line 194
    invoke-direct {p4, p5}, Leh0;-><init>(I)V

    .line 195
    .line 196
    .line 197
    :goto_7
    iput-object p4, p0, Lw10;->g:Lky;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object p4, p1, Lw10;->h:Ltp0;

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_a
    new-instance p4, Lyk2;

    .line 208
    .line 209
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    const/16 p5, 0x15

    .line 213
    .line 214
    invoke-direct {p4, p5, p3}, Lyk2;-><init>(IZ)V

    .line 215
    .line 216
    .line 217
    :goto_8
    iput-object p4, p0, Lw10;->h:Ltp0;

    .line 218
    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object p4, p1, Lw10;->i:Lps1;

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    invoke-static {p4}, Lsc;->d(Landroid/content/Context;)Lvp0;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    sget-object p5, Lyk2;->n:Lyk2;

    .line 236
    .line 237
    new-instance p6, Lz12;

    .line 238
    .line 239
    invoke-direct {p6, p4, p5}, Lz12;-><init>(Ljava/lang/Object;Lyk2;)V

    .line 240
    .line 241
    .line 242
    move-object p4, p6

    .line 243
    :goto_9
    iput-object p4, p0, Lw10;->i:Lps1;

    .line 244
    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    iget-object v0, p1, Lw10;->xwzp:Landroid/view/View;

    .line 248
    .line 249
    :cond_c
    if-ne p2, v0, :cond_d

    .line 250
    .line 251
    iget-object p4, p1, Lw10;->j:Lg21;

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_d
    new-instance p4, Lf52;

    .line 255
    .line 256
    invoke-direct {p4, p2}, Lf52;-><init>(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    :goto_a
    iput-object p4, p0, Lw10;->j:Lg21;

    .line 260
    .line 261
    if-eqz v1, :cond_e

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object p2, p1, Lw10;->k:Lqe;

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_e
    new-instance p4, Lqe;

    .line 270
    .line 271
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-direct {p4, p2}, Lqe;-><init>(Landroid/view/ViewConfiguration;)V

    .line 280
    .line 281
    .line 282
    move-object p2, p4

    .line 283
    :goto_b
    iput-object p2, p0, Lw10;->k:Lqe;

    .line 284
    .line 285
    if-eqz p1, :cond_f

    .line 286
    .line 287
    iget-object p2, p1, Lw10;->l:Lqc1;

    .line 288
    .line 289
    if-nez p2, :cond_10

    .line 290
    .line 291
    :cond_f
    new-instance p2, Lqc1;

    .line 292
    .line 293
    invoke-direct {p2}, Lqc1;-><init>()V

    .line 294
    .line 295
    .line 296
    :cond_10
    iput-object p2, p0, Lw10;->l:Lqc1;

    .line 297
    .line 298
    new-instance p2, Lff1;

    .line 299
    .line 300
    invoke-direct {p2, p3}, Lff1;-><init>(I)V

    .line 301
    .line 302
    .line 303
    iput-object p2, p0, Lw10;->m:Lff1;

    .line 304
    .line 305
    if-eqz p1, :cond_11

    .line 306
    .line 307
    iget-object p1, p1, Lw10;->n:Lcv;

    .line 308
    .line 309
    if-nez p1, :cond_12

    .line 310
    .line 311
    :cond_11
    new-instance p1, Lcv;

    .line 312
    .line 313
    invoke-direct {p1}, Lcv;-><init>()V

    .line 314
    .line 315
    .line 316
    :cond_12
    iput-object p1, p0, Lw10;->n:Lcv;

    .line 317
    .line 318
    new-instance p1, Lge;

    .line 319
    .line 320
    const/4 p2, 0x5

    .line 321
    invoke-direct {p1, p2, p0}, Lge;-><init>(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance p1, Lv10;

    .line 325
    .line 326
    invoke-direct {p1, p0}, Lv10;-><init>(Lw10;)V

    .line 327
    .line 328
    .line 329
    iput-object p1, p0, Lw10;->q:Lv10;

    .line 330
    .line 331
    return-void
.end method


# virtual methods
.method public final bgdu()V
    .locals 3

    .line 1
    iget v0, p0, Lw10;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lw10;->o:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lw10;->xwzp:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lw10;->q:Lv10;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lw10;->cjea(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object p0, p0, Lw10;->m:Lff1;

    .line 36
    .line 37
    iget-object p0, p0, Lff1;->xwzp:Lz12;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final cjea(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw10;->b:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lw10;->mpow:Lk51;

    .line 10
    .line 11
    iget-object v1, v1, Lk51;->xwzp:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Li51;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Li51;->rqym:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lw10;->c:Lps1;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lps1;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lw10;->a:Lti2;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lti2;->xwzp:Lwr1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lwr1;->nvkl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lw10;->i:Lps1;

    .line 84
    .line 85
    iget-object v1, p0, Lw10;->xwzp:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lsc;->d(Landroid/content/Context;)Lvp0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Lps1;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p0, p0, Lw10;->m:Lff1;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    monitor-exit p1

    .line 112
    throw p0

    .line 113
    :cond_4
    return-void
.end method

.method public final mpow()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw10;->rqym:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lw10;->rqym:Z

    .line 7
    .line 8
    iget-object v0, p0, Lw10;->nvkl:Lb20;

    .line 9
    .line 10
    iget-object v1, p0, Lw10;->xwzp:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {v1}, Lrl3;->xwzp(Landroid/view/View;)Lb20;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v2}, Lrl3;->xwzp(Landroid/view/View;)Lb20;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Lpl2;->bgdu(Landroid/view/View;)Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lrl3;->rqym(Landroid/view/View;)Lnf2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lw10;->nvkl:Lb20;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lw10;->tfhs:Lzf1;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v1}, Lgm2;->b(Landroid/view/View;)Lzf1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iput-object v0, p0, Lw10;->tfhs:Lzf1;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 64
    .line 65
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Lw10;->bgdu:Len2;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    invoke-static {v1}, Lhm2;->bgdu(Landroid/view/View;)Len2;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iput-object v0, p0, Lw10;->bgdu:Len2;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 83
    .line 84
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Lw10;->cjea:Lch3;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Lxm2;->mpow(Landroid/view/View;)Lch3;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lw10;->cjea:Lch3;

    .line 97
    .line 98
    :cond_8
    return-void
.end method

.method public final nvkl()Lb20;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw10;->mpow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw10;->nvkl:Lb20;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final rqym()V
    .locals 3

    .line 1
    iget v0, p0, Lw10;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lw10;->o:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lw10;->o:I

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lw10;->o:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lw10;->xwzp:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lw10;->q:Lv10;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lw10;->m:Lff1;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final tfhs()Lzf1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lw10;->mpow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw10;->tfhs:Lzf1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final xwzp(Lec;Lh10;Liz0;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, 0x761ec9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5}, Liz0;->O(I)Liz0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Liz0;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v6

    .line 27
    :goto_0
    or-int/2addr v5, v4

    .line 28
    invoke-virtual {v3, v2}, Liz0;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v5, v7

    .line 40
    invoke-virtual {v3, v0}, Liz0;->a(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v7

    .line 52
    and-int/lit16 v7, v5, 0x93

    .line 53
    .line 54
    const/16 v8, 0x92

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    if-eq v7, v8, :cond_3

    .line 58
    .line 59
    move v7, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v7, 0x0

    .line 62
    :goto_3
    and-int/2addr v5, v9

    .line 63
    invoke-virtual {v3, v5, v7}, Liz0;->G(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_14

    .line 68
    .line 69
    sget v5, Lrb2;->inspection_slot_table_set:I

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    instance-of v7, v5, Ljava/util/Set;

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    instance-of v7, v5, Lab1;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    instance-of v7, v5, Leb1;

    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    :cond_4
    check-cast v5, Ljava/util/Set;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object v5, v8

    .line 92
    :goto_4
    if-nez v5, :cond_9

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    instance-of v7, v5, Landroid/view/View;

    .line 99
    .line 100
    if-eqz v7, :cond_6

    .line 101
    .line 102
    check-cast v5, Landroid/view/View;

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move-object v5, v8

    .line 106
    :goto_5
    if-eqz v5, :cond_7

    .line 107
    .line 108
    sget v7, Lrb2;->inspection_slot_table_set:I

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move-object v5, v8

    .line 116
    :goto_6
    instance-of v7, v5, Ljava/util/Set;

    .line 117
    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    instance-of v7, v5, Lab1;

    .line 121
    .line 122
    if-eqz v7, :cond_8

    .line 123
    .line 124
    instance-of v7, v5, Leb1;

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    :cond_8
    move-object v8, v5

    .line 129
    check-cast v8, Ljava/util/Set;

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    move-object v8, v5

    .line 133
    :cond_a
    :goto_7
    if-eqz v8, :cond_b

    .line 134
    .line 135
    invoke-virtual {v3}, Liz0;->p()Ld20;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iput-boolean v9, v3, Liz0;->j:Z

    .line 143
    .line 144
    iput-boolean v9, v3, Liz0;->v:Z

    .line 145
    .line 146
    iget-object v5, v3, Liz0;->nvkl:Lrw2;

    .line 147
    .line 148
    invoke-virtual {v5}, Lrw2;->rqym()V

    .line 149
    .line 150
    .line 151
    iget-object v5, v3, Liz0;->A:Lrw2;

    .line 152
    .line 153
    invoke-virtual {v5}, Lrw2;->rqym()V

    .line 154
    .line 155
    .line 156
    iget-object v5, v3, Liz0;->B:Luw2;

    .line 157
    .line 158
    iget-object v7, v5, Luw2;->xwzp:Lrw2;

    .line 159
    .line 160
    iget-object v9, v7, Lrw2;->h:Ljava/util/HashMap;

    .line 161
    .line 162
    iput-object v9, v5, Luw2;->bgdu:Ljava/util/HashMap;

    .line 163
    .line 164
    iget-object v7, v7, Lrw2;->i:Lwr1;

    .line 165
    .line 166
    iput-object v7, v5, Luw2;->cjea:Lwr1;

    .line 167
    .line 168
    :cond_b
    invoke-virtual {v1}, Lec;->getView()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v5}, Liz0;->cjea(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v3}, Liz0;->D()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    sget-object v9, Lx10;->xwzp:Lyk2;

    .line 181
    .line 182
    if-nez v5, :cond_c

    .line 183
    .line 184
    if-ne v7, v9, :cond_d

    .line 185
    .line 186
    :cond_c
    new-instance v7, Lfi3;

    .line 187
    .line 188
    invoke-virtual {v1}, Lec;->getView()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v7}, Liz0;->W(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    check-cast v7, Lfi3;

    .line 198
    .line 199
    sget-object v5, Loi1;->xwzp:Ld92;

    .line 200
    .line 201
    invoke-virtual {v0}, Lw10;->tfhs()Lzf1;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v5, v10}, Ld92;->xwzp(Ljava/lang/Object;)Lf92;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    sget-object v5, Lqi1;->xwzp:Ld92;

    .line 210
    .line 211
    invoke-virtual {v0}, Lw10;->mpow()V

    .line 212
    .line 213
    .line 214
    iget-object v10, v0, Lw10;->bgdu:Len2;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v10}, Ld92;->xwzp(Ljava/lang/Object;)Lf92;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v5, Luc;->tfhs:Lc03;

    .line 224
    .line 225
    iget-object v10, v0, Lw10;->mpow:Lk51;

    .line 226
    .line 227
    invoke-virtual {v5, v10}, Lc03;->xwzp(Ljava/lang/Object;)Lf92;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    sget-object v5, Luc;->bgdu:Lc03;

    .line 232
    .line 233
    iget-object v10, v0, Lw10;->a:Lti2;

    .line 234
    .line 235
    invoke-virtual {v5, v10}, Lc03;->xwzp(Ljava/lang/Object;)Lf92;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    sget-object v5, Ll20;->o:Lc03;

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Liz0;->a(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual {v3}, Liz0;->D()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-nez v10, :cond_e

    .line 250
    .line 251
    if-ne v15, v9, :cond_f

    .line 252
    .line 253
    :cond_e
    new-instance v15, Li;

    .line 254
    .line 255
    const/16 v10, 0xb

    .line 256
    .line 257
    invoke-direct {v15, v10, v0}, Li;-><init>(ILjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v15}, Liz0;->W(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_f
    check-cast v15, Lcy0;

    .line 264
    .line 265
    invoke-virtual {v5, v15}, Ld92;->nvkl(Lcy0;)Lf92;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    sget-object v5, Luc;->rqym:Lc03;

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v5, v10}, Lc03;->xwzp(Ljava/lang/Object;)Lf92;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    sget-object v5, Lr71;->xwzp:Lc03;

    .line 280
    .line 281
    invoke-virtual {v5, v8}, Lc03;->xwzp(Ljava/lang/Object;)Lf92;

    .line 282
    .line 283
    .line 284
    move-result-object v17

    .line 285
    sget-object v5, Luc;->xwzp:Ln20;

    .line 286
    .line 287
    invoke-virtual {v1}, Lec;->getConfiguration()Landroid/content/res/Configuration;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v5, v8}, Ln20;->xwzp(Ljava/lang/Object;)Lf92;

    .line 292
    .line 293
    .line 294
    move-result-object v18

    .line 295
    sget-object v5, Lqm2;->xwzp:Lc03;

    .line 296
    .line 297
    invoke-virtual {v3, v1}, Liz0;->a(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-virtual {v3}, Liz0;->D()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    if-nez v8, :cond_10

    .line 306
    .line 307
    if-ne v10, v9, :cond_11

    .line 308
    .line 309
    :cond_10
    new-instance v10, Lxb;

    .line 310
    .line 311
    invoke-direct {v10, v1, v6}, Lxb;-><init>(Lec;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v10}, Liz0;->W(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    check-cast v10, Lcy0;

    .line 318
    .line 319
    invoke-virtual {v5, v10}, Ld92;->nvkl(Lcy0;)Lf92;

    .line 320
    .line 321
    .line 322
    move-result-object v19

    .line 323
    sget-object v5, Luc;->cjea:Lc03;

    .line 324
    .line 325
    invoke-virtual {v1}, Lec;->getView()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v5, v6}, Lc03;->xwzp(Ljava/lang/Object;)Lf92;

    .line 330
    .line 331
    .line 332
    move-result-object v20

    .line 333
    sget-object v5, Ll20;->q:Ln20;

    .line 334
    .line 335
    invoke-virtual {v3, v1}, Liz0;->a(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-virtual {v3}, Liz0;->D()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    if-nez v6, :cond_12

    .line 344
    .line 345
    if-ne v8, v9, :cond_13

    .line 346
    .line 347
    :cond_12
    new-instance v8, Lxb;

    .line 348
    .line 349
    const/4 v6, 0x3

    .line 350
    invoke-direct {v8, v1, v6}, Lxb;-><init>(Lec;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v8}, Liz0;->W(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_13
    check-cast v8, Lcy0;

    .line 357
    .line 358
    invoke-virtual {v5, v8}, Ld92;->nvkl(Lcy0;)Lf92;

    .line 359
    .line 360
    .line 361
    move-result-object v21

    .line 362
    sget-object v5, Ll20;->m:Lc03;

    .line 363
    .line 364
    invoke-virtual {v1}, Lec;->getViewConfiguration()Ldg3;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v5, v6}, Lc03;->xwzp(Ljava/lang/Object;)Lf92;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    sget-object v5, Lw31;->xwzp:Ln20;

    .line 373
    .line 374
    invoke-virtual {v5, v7}, Ln20;->xwzp(Ljava/lang/Object;)Lf92;

    .line 375
    .line 376
    .line 377
    move-result-object v23

    .line 378
    filled-new-array/range {v11 .. v23}, [Lf92;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    new-instance v6, Lu10;

    .line 383
    .line 384
    invoke-direct {v6, v1, v0, v2}, Lu10;-><init>(Lec;Lw10;Lh10;)V

    .line 385
    .line 386
    .line 387
    const v7, 0x4e86c15f

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v6, v3}, Lsc;->R(ILmy0;Liz0;)Lh10;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    const/16 v7, 0x38

    .line 395
    .line 396
    invoke-static {v5, v6, v3, v7}, Lxv2;->bgdu([Lf92;Lh10;Liz0;I)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_14
    invoke-virtual {v3}, Liz0;->J()V

    .line 401
    .line 402
    .line 403
    :goto_8
    invoke-virtual {v3}, Liz0;->l()Lef2;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_15

    .line 408
    .line 409
    new-instance v5, Lu10;

    .line 410
    .line 411
    invoke-direct {v5, v0, v1, v2, v4}, Lu10;-><init>(Lw10;Lec;Lh10;I)V

    .line 412
    .line 413
    .line 414
    iput-object v5, v3, Lef2;->tfhs:Lqy0;

    .line 415
    .line 416
    :cond_15
    return-void
.end method
