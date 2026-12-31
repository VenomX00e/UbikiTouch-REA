.class public abstract Lnw;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lrw;


# instance fields
.field public A:Z

.field public a:Z

.field public b:Z

.field public c:F

.field public cjea:Z

.field public final d:Lba0;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Lfm3;

.field public h:Z

.field public i:Lua0;

.field public j:Lif1;

.field public k:Lky1;

.field public l:Lsw;

.field public m:Ljava/lang/String;

.field public mpow:Lpw;

.field public n:Lkf1;

.field public o:Lb80;

.field public p:Lb41;

.field public final q:Lyh3;

.field public r:Low;

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:Z

.field public x:[Lk31;

.field public y:F

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lnw;->cjea:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lnw;->mpow:Lpw;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    iput-boolean p2, p0, Lnw;->a:Z

    .line 12
    .line 13
    iput-boolean p2, p0, Lnw;->b:Z

    .line 14
    .line 15
    const v0, 0x3f666666    # 0.9f

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lnw;->c:F

    .line 19
    .line 20
    new-instance v0, Lba0;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lba0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lnw;->d:Lba0;

    .line 26
    .line 27
    iput-boolean p2, p0, Lnw;->h:Z

    .line 28
    .line 29
    const-string p2, "No chart data available."

    .line 30
    .line 31
    iput-object p2, p0, Lnw;->m:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p2, Lyh3;

    .line 34
    .line 35
    invoke-direct {p2}, Lyh3;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lnw;->q:Lyh3;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput p2, p0, Lnw;->s:F

    .line 42
    .line 43
    iput p2, p0, Lnw;->t:F

    .line 44
    .line 45
    iput p2, p0, Lnw;->u:F

    .line 46
    .line 47
    iput p2, p0, Lnw;->v:F

    .line 48
    .line 49
    iput-boolean p1, p0, Lnw;->w:Z

    .line 50
    .line 51
    iput p2, p0, Lnw;->y:F

    .line 52
    .line 53
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lnw;->z:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-boolean p1, p0, Lnw;->A:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lnw;->bgdu()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static mpow(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    move-object v1, p0

    .line 21
    check-cast v1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lnw;->mpow(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lnw;->x:[Lk31;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    return v0
.end method

.method public bgdu()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Low;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lnw;->r:Low;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lud3;->xwzp:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sput v1, Lud3;->rqym:I

    .line 25
    .line 26
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sput v1, Lud3;->nvkl:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    sput v3, Lud3;->rqym:I

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sput v2, Lud3;->nvkl:I

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lud3;->xwzp:Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    :goto_0
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 60
    .line 61
    invoke-static {v1}, Lud3;->nvkl(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lnw;->y:F

    .line 66
    .line 67
    new-instance v1, Lua0;

    .line 68
    .line 69
    invoke-direct {v1}, Le10;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v2, "Description Label"

    .line 73
    .line 74
    iput-object v2, v1, Lua0;->cjea:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 77
    .line 78
    iput-object v2, v1, Lua0;->mpow:Landroid/graphics/Paint$Align;

    .line 79
    .line 80
    const/high16 v2, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {v2}, Lud3;->nvkl(F)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iput v3, v1, Le10;->tfhs:F

    .line 87
    .line 88
    iput-object v1, p0, Lnw;->i:Lua0;

    .line 89
    .line 90
    new-instance v1, Lif1;

    .line 91
    .line 92
    invoke-direct {v1}, Le10;-><init>()V

    .line 93
    .line 94
    .line 95
    new-array v0, v0, [Ljf1;

    .line 96
    .line 97
    iput-object v0, v1, Lif1;->cjea:[Ljf1;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput v0, v1, Lif1;->mpow:I

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    iput v3, v1, Lif1;->a:I

    .line 104
    .line 105
    iput v0, v1, Lif1;->b:I

    .line 106
    .line 107
    iput v0, v1, Lif1;->c:I

    .line 108
    .line 109
    const/4 v3, 0x4

    .line 110
    iput v3, v1, Lif1;->d:I

    .line 111
    .line 112
    iput v2, v1, Lif1;->e:F

    .line 113
    .line 114
    const/high16 v2, 0x40400000    # 3.0f

    .line 115
    .line 116
    iput v2, v1, Lif1;->f:F

    .line 117
    .line 118
    const/high16 v3, 0x40c00000    # 6.0f

    .line 119
    .line 120
    iput v3, v1, Lif1;->g:F

    .line 121
    .line 122
    const/high16 v3, 0x40a00000    # 5.0f

    .line 123
    .line 124
    iput v3, v1, Lif1;->h:F

    .line 125
    .line 126
    iput v2, v1, Lif1;->i:F

    .line 127
    .line 128
    const v4, 0x3f733333    # 0.95f

    .line 129
    .line 130
    .line 131
    iput v4, v1, Lif1;->j:F

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    iput v4, v1, Lif1;->k:F

    .line 135
    .line 136
    iput v4, v1, Lif1;->l:F

    .line 137
    .line 138
    iput v4, v1, Lif1;->m:F

    .line 139
    .line 140
    new-instance v4, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v5, 0x10

    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    iput-object v4, v1, Lif1;->n:Ljava/util/ArrayList;

    .line 148
    .line 149
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v4, v1, Lif1;->o:Ljava/util/ArrayList;

    .line 155
    .line 156
    new-instance v4, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v4, v1, Lif1;->p:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/high16 v4, 0x41200000    # 10.0f

    .line 164
    .line 165
    invoke-static {v4}, Lud3;->nvkl(F)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, v1, Le10;->tfhs:F

    .line 170
    .line 171
    invoke-static {v3}, Lud3;->nvkl(F)F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    iput v3, v1, Le10;->rqym:F

    .line 176
    .line 177
    invoke-static {v2}, Lud3;->nvkl(F)F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, v1, Le10;->nvkl:F

    .line 182
    .line 183
    iput-object v1, p0, Lnw;->j:Lif1;

    .line 184
    .line 185
    new-instance v2, Lkf1;

    .line 186
    .line 187
    iget-object v3, p0, Lnw;->q:Lyh3;

    .line 188
    .line 189
    invoke-direct {v2, v3}, Lmt3;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v2, Lkf1;->bgdu:Ljava/util/ArrayList;

    .line 198
    .line 199
    new-instance v3, Landroid/graphics/Paint$FontMetrics;

    .line 200
    .line 201
    invoke-direct {v3}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v3, v2, Lkf1;->cjea:Landroid/graphics/Paint$FontMetrics;

    .line 205
    .line 206
    new-instance v3, Landroid/graphics/Path;

    .line 207
    .line 208
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v3, v2, Lkf1;->mpow:Landroid/graphics/Path;

    .line 212
    .line 213
    iput-object v1, v2, Lkf1;->tfhs:Lif1;

    .line 214
    .line 215
    new-instance v1, Landroid/graphics/Paint;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v2, Lkf1;->rqym:Landroid/graphics/Paint;

    .line 221
    .line 222
    const/high16 v3, 0x41100000    # 9.0f

    .line 223
    .line 224
    invoke-static {v3}, Lud3;->nvkl(F)F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/graphics/Paint;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v2, Lkf1;->nvkl:Landroid/graphics/Paint;

    .line 242
    .line 243
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 246
    .line 247
    .line 248
    iput-object v2, p0, Lnw;->n:Lkf1;

    .line 249
    .line 250
    new-instance v1, Lfm3;

    .line 251
    .line 252
    invoke-direct {v1}, Lao;-><init>()V

    .line 253
    .line 254
    .line 255
    iput v0, v1, Lfm3;->v:I

    .line 256
    .line 257
    iput v0, v1, Lfm3;->w:I

    .line 258
    .line 259
    const/high16 v2, 0x40800000    # 4.0f

    .line 260
    .line 261
    invoke-static {v2}, Lud3;->nvkl(F)F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iput v2, v1, Le10;->nvkl:F

    .line 266
    .line 267
    iput-object v1, p0, Lnw;->g:Lfm3;

    .line 268
    .line 269
    new-instance v1, Landroid/graphics/Paint;

    .line 270
    .line 271
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 272
    .line 273
    .line 274
    iput-object v1, p0, Lnw;->e:Landroid/graphics/Paint;

    .line 275
    .line 276
    new-instance v1, Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 279
    .line 280
    .line 281
    iput-object v1, p0, Lnw;->f:Landroid/graphics/Paint;

    .line 282
    .line 283
    const/16 v0, 0xbd

    .line 284
    .line 285
    const/16 v2, 0x33

    .line 286
    .line 287
    const/16 v3, 0xf7

    .line 288
    .line 289
    invoke-static {v3, v0, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lnw;->f:Landroid/graphics/Paint;

    .line 297
    .line 298
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, p0, Lnw;->f:Landroid/graphics/Paint;

    .line 304
    .line 305
    const/high16 v0, 0x41400000    # 12.0f

    .line 306
    .line 307
    invoke-static {v0}, Lud3;->nvkl(F)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public abstract cjea()V
.end method

.method public getAnimator()Low;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->r:Low;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCenter()Lrk1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    div-float/2addr p0, v1

    .line 15
    invoke-static {v0, p0}, Lrk1;->rqym(FF)Lrk1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public getCenterOfView()Lrk1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnw;->getCenter()Lrk1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCenterOffsets()Lrk1;
    .locals 1

    .line 1
    iget-object p0, p0, Lnw;->q:Lyh3;

    .line 2
    .line 3
    iget-object p0, p0, Lyh3;->rqym:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0}, Lrk1;->rqym(FF)Lrk1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getChartBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, -0x1

    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public getContentRect()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->q:Lyh3;

    .line 2
    .line 3
    iget-object p0, p0, Lyh3;->rqym:Landroid/graphics/RectF;

    .line 4
    .line 5
    return-object p0
.end method

.method public getData()Lpw;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpw;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lnw;->mpow:Lpw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDefaultValueFormatter()Lyd3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->d:Lba0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDescription()Lua0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->i:Lua0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDragDecelerationFrictionCoef()F
    .locals 0

    .line 1
    iget p0, p0, Lnw;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public getExtraBottomOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lnw;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public getExtraLeftOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lnw;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public getExtraRightOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lnw;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public getExtraTopOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lnw;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public getHighlighted()[Lk31;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->x:[Lk31;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHighlighter()Lb41;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->p:Lb41;

    .line 2
    .line 3
    return-object p0
.end method

.method public getJobs()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lnw;->z:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLegend()Lif1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->j:Lif1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLegendRenderer()Lkf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->n:Lkf1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMarker()Lc41;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMarkerView()Lc41;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnw;->getMarker()Lc41;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public getMaxHighlightDistance()F
    .locals 0

    .line 1
    iget p0, p0, Lnw;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public abstract synthetic getMaxVisibleCount()I
.end method

.method public getOnChartGestureListener()Ljy1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getOnTouchListener()Lsw;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->l:Lsw;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRenderer()Lb80;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->o:Lb80;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewPortHandler()Lyh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->q:Lyh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXAxis()Lfm3;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->g:Lfm3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getXChartMax()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->g:Lfm3;

    .line 2
    .line 3
    iget p0, p0, Lao;->s:F

    .line 4
    .line 5
    return p0
.end method

.method public getXChartMin()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->g:Lfm3;

    .line 2
    .line 3
    iget p0, p0, Lao;->t:F

    .line 4
    .line 5
    return p0
.end method

.method public getXRange()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->g:Lfm3;

    .line 2
    .line 3
    iget p0, p0, Lao;->u:F

    .line 4
    .line 5
    return p0
.end method

.method public abstract synthetic getYChartMax()F
.end method

.method public abstract synthetic getYChartMin()F
.end method

.method public getYMax()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->mpow:Lpw;

    .line 2
    .line 3
    iget p0, p0, Lpw;->xwzp:F

    .line 4
    .line 5
    return p0
.end method

.method public getYMin()F
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->mpow:Lpw;

    .line 2
    .line 3
    iget p0, p0, Lpw;->rqym:F

    .line 4
    .line 5
    return p0
.end method

.method public nvkl(FF)Lk31;
    .locals 1

    .line 1
    iget-object v0, p0, Lnw;->mpow:Lpw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lnw;->getHighlighter()Lb41;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1, p2}, Lb41;->rqym(FF)Lk31;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnw;->A:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lnw;->mpow(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnw;->mpow:Lpw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lnw;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lnw;->getCenter()Lrk1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lnw;->m:Ljava/lang/String;

    .line 18
    .line 19
    iget v2, v0, Lrk1;->rqym:F

    .line 20
    .line 21
    iget v0, v0, Lrk1;->nvkl:F

    .line 22
    .line 23
    iget-object p0, p0, Lnw;->f:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean p1, p0, Lnw;->w:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lnw;->xwzp()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lnw;->w:Z

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42480000    # 50.0f

    .line 5
    .line 6
    invoke-static {v0}, Lud3;->nvkl(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x2710

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    int-to-float v0, p1

    .line 12
    int-to-float v1, p2

    .line 13
    iget-object v2, p0, Lnw;->q:Lyh3;

    .line 14
    .line 15
    iget-object v3, v2, Lyh3;->rqym:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    iget v6, v2, Lyh3;->nvkl:F

    .line 22
    .line 23
    iget v7, v3, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    sub-float/2addr v6, v7

    .line 26
    iget v7, v2, Lyh3;->tfhs:F

    .line 27
    .line 28
    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    sub-float/2addr v7, v8

    .line 31
    iput v1, v2, Lyh3;->tfhs:F

    .line 32
    .line 33
    iput v0, v2, Lyh3;->nvkl:F

    .line 34
    .line 35
    sub-float/2addr v0, v6

    .line 36
    sub-float/2addr v1, v7

    .line 37
    invoke-virtual {v3, v4, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Lnw;->cjea()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lnw;->z:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x0

    .line 50
    :goto_0
    if-ge v2, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final rqym(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnw;->i:Lua0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Le10;->xwzp:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lnw;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lnw;->e:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget-object v1, p0, Lnw;->i:Lua0;

    .line 21
    .line 22
    iget v1, v1, Le10;->tfhs:F

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lnw;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget-object v1, p0, Lnw;->i:Lua0;

    .line 30
    .line 31
    iget v1, v1, Le10;->bgdu:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lnw;->e:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget-object v1, p0, Lnw;->i:Lua0;

    .line 39
    .line 40
    iget-object v1, v1, Lua0;->mpow:Landroid/graphics/Paint$Align;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iget-object v1, p0, Lnw;->q:Lyh3;

    .line 51
    .line 52
    iget v2, v1, Lyh3;->nvkl:F

    .line 53
    .line 54
    iget-object v3, v1, Lyh3;->rqym:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    sub-float/2addr v2, v4

    .line 59
    sub-float/2addr v0, v2

    .line 60
    iget-object v2, p0, Lnw;->i:Lua0;

    .line 61
    .line 62
    iget v2, v2, Le10;->rqym:F

    .line 63
    .line 64
    sub-float/2addr v0, v2

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    iget v1, v1, Lyh3;->tfhs:F

    .line 71
    .line 72
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    sub-float/2addr v1, v3

    .line 75
    sub-float/2addr v2, v1

    .line 76
    iget-object v1, p0, Lnw;->i:Lua0;

    .line 77
    .line 78
    iget v3, v1, Le10;->nvkl:F

    .line 79
    .line 80
    sub-float/2addr v2, v3

    .line 81
    iget-object v1, v1, Lua0;->cjea:Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, p0, Lnw;->e:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public setData(Lpw;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpw;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnw;->mpow:Lpw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lnw;->w:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v1, p1, Lpw;->rqym:F

    .line 10
    .line 11
    iget v2, p1, Lpw;->xwzp:F

    .line 12
    .line 13
    invoke-virtual {p1}, Lpw;->tfhs()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, 0x2

    .line 18
    if-ge p1, v3, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sub-float/2addr v2, v1

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    float-to-double v1, p1

    .line 39
    invoke-static {v1, v2}, Lud3;->tfhs(D)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    float-to-double v1, p1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->log10(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    neg-double v1, v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    double-to-int p1, v1

    .line 62
    add-int/2addr p1, v3

    .line 63
    :goto_1
    iget-object v1, p0, Lnw;->d:Lba0;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lba0;->rqym(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lnw;->mpow:Lpw;

    .line 69
    .line 70
    iget-object p1, p1, Lpw;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :cond_3
    :goto_2
    if-ge v0, v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    check-cast v3, La41;

    .line 85
    .line 86
    check-cast v3, Lc80;

    .line 87
    .line 88
    iget-object v4, v3, Lc80;->tfhs:Lyd3;

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    if-nez v4, :cond_5

    .line 94
    .line 95
    sget-object v4, Lud3;->a:Lba0;

    .line 96
    .line 97
    :cond_5
    if-ne v4, v1, :cond_3

    .line 98
    .line 99
    :goto_3
    iput-object v1, v3, Lc80;->tfhs:Lyd3;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {p0}, Lnw;->cjea()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public setDescription(Lua0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw;->i:Lua0;

    .line 2
    .line 3
    return-void
.end method

.method public setDragDecelerationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnw;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragDecelerationFrictionCoef(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    const p1, 0x3f7fbe77    # 0.999f

    .line 14
    .line 15
    .line 16
    :cond_1
    iput p1, p0, Lnw;->c:F

    .line 17
    .line 18
    return-void
.end method

.method public setDrawMarkerViews(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnw;->setDrawMarkers(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDrawMarkers(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setExtraBottomOffset(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lud3;->nvkl(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lnw;->u:F

    .line 6
    .line 7
    return-void
.end method

.method public setExtraLeftOffset(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lud3;->nvkl(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lnw;->v:F

    .line 6
    .line 7
    return-void
.end method

.method public setExtraRightOffset(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lud3;->nvkl(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lnw;->t:F

    .line 6
    .line 7
    return-void
.end method

.method public setExtraTopOffset(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lud3;->nvkl(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lnw;->s:F

    .line 6
    .line 7
    return-void
.end method

.method public setHardwareAccelerationEnabled(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setHighlightPerTapEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnw;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHighlighter(Lqw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw;->p:Lb41;

    .line 2
    .line 3
    return-void
.end method

.method public setLastHighlighted([Lk31;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lnw;->l:Lsw;

    .line 13
    .line 14
    iput-object p1, p0, Lsw;->mpow:Lk31;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Lnw;->l:Lsw;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lsw;->mpow:Lk31;

    .line 21
    .line 22
    return-void
.end method

.method public setLogEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnw;->cjea:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMarker(Lc41;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMarkerView(Lc41;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lnw;->setMarker(Lc41;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMaxHighlightDistance(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lud3;->nvkl(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lnw;->y:F

    .line 6
    .line 7
    return-void
.end method

.method public setNoDataText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNoDataTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNoDataTextTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnChartGestureListener(Ljy1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnChartValueSelectedListener(Lky1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw;->k:Lky1;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchListener(Lsw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw;->l:Lsw;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderer(Lb80;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lnw;->o:Lb80;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnw;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUnbindEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnw;->A:Z

    .line 2
    .line 3
    return-void
.end method

.method public final tfhs(Lk31;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lnw;->x:[Lk31;

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-boolean v1, p0, Lnw;->cjea:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lk31;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, Lnw;->mpow:Lpw;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lpw;->bgdu(Lk31;)Lvj0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iput-object v0, p0, Lnw;->x:[Lk31;

    .line 23
    .line 24
    :goto_0
    move-object v0, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    filled-new-array {p1}, [Lk31;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lnw;->x:[Lk31;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object p1, p0, Lnw;->x:[Lk31;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnw;->setLastHighlighted([Lk31;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lnw;->k:Lky1;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lnw;->a()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-object v1, p0, Lnw;->k:Lky1;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Lky1;->mpow()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-interface {v1, v0}, Lky1;->d(Lvj0;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public abstract xwzp()V
.end method
