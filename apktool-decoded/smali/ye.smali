.class public abstract Lye;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lsv1;
.implements Lj10;
.implements La12;
.implements Lyx1;


# static fields
.field public static final y:Ld0;


# instance fields
.field public final a:Lz02;

.field public b:Lay0;

.field public c:Z

.field public final cjea:Lgv1;

.field public d:Lay0;

.field public e:Lay0;

.field public f:Laq1;

.field public g:Lcy0;

.field public h:Lha0;

.field public i:Lcy0;

.field public j:Lzf1;

.field public k:Len2;

.field public final l:[I

.field public m:J

.field public final mpow:Landroid/view/View;

.field public n:Lyk3;

.field public o:Lcy0;

.field public final p:Lte;

.field public final q:Lte;

.field public r:Lcy0;

.field public final s:[I

.field public t:I

.field public u:I

.field public final v:Ltv1;

.field public w:Z

.field public final x:Loc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ld0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lye;->y:Ld0;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgz0;ILgv1;Landroid/view/View;Lz02;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lye;->cjea:Lgv1;

    .line 5
    .line 6
    iput-object p5, p0, Lye;->mpow:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lye;->a:Lz02;

    .line 9
    .line 10
    sget-object p1, Lrl3;->xwzp:Lks1;

    .line 11
    .line 12
    sget p1, Lrb2;->androidx_compose_ui_view_composition_context:I

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lue;

    .line 25
    .line 26
    move-object p3, p0

    .line 27
    check-cast p3, Lkg3;

    .line 28
    .line 29
    invoke-direct {p2, p3}, Lue;-><init>(Lkg3;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p2}, Lag3;->i(Landroid/view/View;Lwj3;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p0}, Lrf3;->nvkl(Landroid/view/View;Lyx1;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ltc;

    .line 39
    .line 40
    const/4 p5, 0x6

    .line 41
    invoke-direct {p2, p5}, Ltc;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lye;->b:Lay0;

    .line 45
    .line 46
    new-instance p2, Ltc;

    .line 47
    .line 48
    invoke-direct {p2, p5}, Ltc;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lye;->d:Lay0;

    .line 52
    .line 53
    new-instance p2, Ltc;

    .line 54
    .line 55
    invoke-direct {p2, p5}, Ltc;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Lye;->e:Lay0;

    .line 59
    .line 60
    sget-object p2, Lxp1;->xwzp:Lxp1;

    .line 61
    .line 62
    iput-object p2, p0, Lye;->f:Laq1;

    .line 63
    .line 64
    invoke-static {}, Lsc;->xwzp()Lka0;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    iput-object p5, p0, Lye;->h:Lha0;

    .line 69
    .line 70
    const/4 p5, 0x2

    .line 71
    new-array p6, p5, [I

    .line 72
    .line 73
    iput-object p6, p0, Lye;->l:[I

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    iput-wide v0, p0, Lye;->m:J

    .line 78
    .line 79
    new-instance p6, Lte;

    .line 80
    .line 81
    invoke-direct {p6, p3, p1}, Lte;-><init>(Lkg3;I)V

    .line 82
    .line 83
    .line 84
    iput-object p6, p0, Lye;->p:Lte;

    .line 85
    .line 86
    new-instance p6, Lte;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-direct {p6, p3, v0}, Lte;-><init>(Lkg3;I)V

    .line 90
    .line 91
    .line 92
    iput-object p6, p0, Lye;->q:Lte;

    .line 93
    .line 94
    new-array p6, p5, [I

    .line 95
    .line 96
    iput-object p6, p0, Lye;->s:[I

    .line 97
    .line 98
    const/high16 p6, -0x80000000

    .line 99
    .line 100
    iput p6, p0, Lye;->t:I

    .line 101
    .line 102
    iput p6, p0, Lye;->u:I

    .line 103
    .line 104
    new-instance p6, Ltv1;

    .line 105
    .line 106
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p6, p0, Lye;->v:Ltv1;

    .line 110
    .line 111
    new-instance p6, Loc1;

    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-direct {p6, v1}, Loc1;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p3, p6, Loc1;->m:Lkg3;

    .line 118
    .line 119
    sget-object v1, Lp81;->xwzp:Leh0;

    .line 120
    .line 121
    invoke-static {p2, v1, p4}, Ltr3;->A(Laq1;Ldv1;Lgv1;)Laq1;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    new-instance p4, Ld0;

    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    invoke-direct {p4, v1}, Ld0;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Luk;

    .line 133
    .line 134
    invoke-direct {v1, p4, v0}, Luk;-><init>(Lcy0;Z)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p2, v1}, Laq1;->nvkl(Laq1;)Laq1;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance p4, La62;

    .line 142
    .line 143
    invoke-direct {p4}, La62;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lre;

    .line 147
    .line 148
    invoke-direct {v1, p3, p5}, Lre;-><init>(Lkg3;I)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p4, La62;->xwzp:Lre;

    .line 152
    .line 153
    new-instance v1, Llt;

    .line 154
    .line 155
    invoke-direct {v1}, Llt;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v2, p4, La62;->rqym:Llt;

    .line 159
    .line 160
    if-eqz v2, :cond_0

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    iput-object v3, v2, Llt;->mpow:Ljava/lang/Object;

    .line 164
    .line 165
    :cond_0
    iput-object v1, p4, La62;->rqym:Llt;

    .line 166
    .line 167
    iput-object p4, v1, Llt;->mpow:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lye;->setOnRequestDisallowInterceptTouchEvent$ui(Lcy0;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p2, p4}, Laq1;->nvkl(Laq1;)Laq1;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    new-instance p4, Ln5;

    .line 177
    .line 178
    invoke-direct {p4, p3, p6, p3, p5}, Ln5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {p2, p4}, Llm3;->x(Laq1;Lcy0;)Laq1;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    new-instance p4, Lse;

    .line 186
    .line 187
    invoke-direct {p4, p3, p6, v0}, Lse;-><init>(Lkg3;Loc1;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p2, p4}, Lg80;->N(Laq1;Lcy0;)Laq1;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    new-instance p4, Lqs;

    .line 195
    .line 196
    new-instance p5, Lre;

    .line 197
    .line 198
    invoke-direct {p5, p3, p1}, Lre;-><init>(Lkg3;I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p4, p5}, Lqs;-><init>(Lre;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, p4}, Laq1;->nvkl(Laq1;)Laq1;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object p4, p0, Lye;->f:Laq1;

    .line 209
    .line 210
    invoke-interface {p4, p2}, Laq1;->nvkl(Laq1;)Laq1;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-virtual {p6, p4}, Loc1;->X(Laq1;)V

    .line 215
    .line 216
    .line 217
    new-instance p4, Lcjea;

    .line 218
    .line 219
    const/4 p5, 0x4

    .line 220
    invoke-direct {p4, p6, p5, p2}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object p4, p0, Lye;->g:Lcy0;

    .line 224
    .line 225
    iget-object p2, p0, Lye;->h:Lha0;

    .line 226
    .line 227
    invoke-virtual {p6, p2}, Loc1;->T(Lha0;)V

    .line 228
    .line 229
    .line 230
    new-instance p2, Li;

    .line 231
    .line 232
    const/4 p4, 0x7

    .line 233
    invoke-direct {p2, p4, p6}, Li;-><init>(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput-object p2, p0, Lye;->i:Lcy0;

    .line 237
    .line 238
    new-instance p2, Lse;

    .line 239
    .line 240
    invoke-direct {p2, p3, p6, p1}, Lse;-><init>(Lkg3;Loc1;I)V

    .line 241
    .line 242
    .line 243
    iput-object p2, p6, Loc1;->K:Lse;

    .line 244
    .line 245
    new-instance p1, Lre;

    .line 246
    .line 247
    invoke-direct {p1, p3, v0}, Lre;-><init>(Lkg3;I)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p6, Loc1;->L:Lre;

    .line 251
    .line 252
    new-instance p1, Lve;

    .line 253
    .line 254
    invoke-direct {p1, p3, p6}, Lve;-><init>(Lkg3;Loc1;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p6, p1}, Loc1;->W(Lan1;)V

    .line 258
    .line 259
    .line 260
    iput-object p6, p0, Lye;->x:Loc1;

    .line 261
    .line 262
    return-void
.end method

.method public static b(Lkg3;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lye;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lye;->mpow:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lye;->getSnapshotObserver()Lb12;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lye;->b:Lay0;

    .line 24
    .line 25
    iget-object v0, v0, Lb12;->xwzp:Lqx2;

    .line 26
    .line 27
    sget-object v2, Lye;->y:Ld0;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lqx2;->rqym(Ljava/lang/Object;Lcy0;Lay0;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static final d(Lkg3;III)I
    .locals 1

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p3, :cond_3

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    if-eq p2, v0, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    if-ne p3, p1, :cond_2

    .line 25
    .line 26
    if-eq p2, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Ltk1;->j(III)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static e(Ll71;IIII)Ll71;
    .locals 2

    .line 1
    iget v0, p0, Ll71;->xwzp:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Ll71;->rqym:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Ll71;->nvkl:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Ll71;->tfhs:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Ll71;->nvkl(IIII)Ll71;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final getSnapshotObserver()Lb12;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lu61;->rqym(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lye;->a:Lz02;

    .line 13
    .line 14
    check-cast p0, Lec;

    .line 15
    .line 16
    invoke-virtual {p0}, Lec;->getSnapshotObserver()Lb12;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p3, 0x2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    and-int/lit8 p0, p3, 0x1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    return p1
.end method

.method public final bgdu(ILandroid/view/View;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object p0, p0, Lye;->v:Ltv1;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iput v0, p0, Ltv1;->rqym:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v0, p0, Ltv1;->xwzp:I

    .line 11
    .line 12
    return-void
.end method

.method public final c(Landroid/view/View;Lyk3;)Lyk3;
    .locals 0

    .line 1
    new-instance p1, Lyk3;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lyk3;-><init>(Lyk3;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lye;->n:Lyk3;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lye;->f(Lyk3;)Lyk3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final cjea(Landroid/view/View;IIIII[I)V
    .locals 12

    .line 1
    iget-object p1, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    int-to-float p3, p3

    .line 15
    mul-float/2addr p3, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v2, p1

    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, p1

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    or-long v7, v0, v2

    .line 36
    .line 37
    move/from16 p3, p4

    .line 38
    .line 39
    int-to-float p3, p3

    .line 40
    mul-float/2addr p3, p2

    .line 41
    move/from16 v0, p5

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr v0, p2

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    shl-long/2addr p2, p1

    .line 56
    and-long/2addr v0, v4

    .line 57
    or-long v9, p2, v0

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    if-nez p6, :cond_1

    .line 61
    .line 62
    move v11, p2

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p3, 0x2

    .line 65
    move v11, p3

    .line 66
    :goto_0
    iget-object p0, p0, Lye;->cjea:Lgv1;

    .line 67
    .line 68
    iget-object p0, p0, Lgv1;->xwzp:Llv1;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_1
    move-object v6, p0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 p0, 0x0

    .line 79
    goto :goto_1

    .line 80
    :goto_2
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual/range {v6 .. v11}, Llv1;->L(JJI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    :goto_3
    shr-long p0, v0, p1

    .line 90
    .line 91
    long-to-int p0, p0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Lum1;->e(F)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    const/4 p1, 0x0

    .line 101
    aput p0, p7, p1

    .line 102
    .line 103
    and-long p0, v0, v4

    .line 104
    .line 105
    long-to-int p0, p0

    .line 106
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Lum1;->e(F)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    aput p0, p7, p2

    .line 115
    .line 116
    return-void
.end method

.method public final f(Lyk3;)Lyk3;
    .locals 13

    .line 1
    iget-object v0, p1, Lyk3;->xwzp:Lvk3;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lvk3;->b(I)Ll71;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Ll71;->bgdu:Ll71;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ll71;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lvk3;->c(I)Ll71;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Ll71;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lvk3;->a()Lvc0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lye;->x:Loc1;

    .line 35
    .line 36
    iget-object p0, p0, Loc1;->D:Ldw1;

    .line 37
    .line 38
    iget-object p0, p0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, La71;

    .line 41
    .line 42
    iget-object v0, p0, La71;->Y:Ln33;

    .line 43
    .line 44
    iget-boolean v0, v0, Lzp1;->l:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lhw1;->z(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Llm3;->f0(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v3, v0, v2

    .line 62
    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Lsc;->l(Lac1;)Lac1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lac1;->x()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 87
    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Lz42;->a:J

    .line 92
    .line 93
    shr-long v10, v8, v2

    .line 94
    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 111
    .line 112
    and-long v10, v11, v5

    .line 113
    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Lhw1;->z(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Llm3;->f0(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 124
    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Lyk3;->xwzp:Lvk3;

    .line 147
    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Lvk3;->k(IIII)Lyk3;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lye;->s:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()Lha0;
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->h:Lha0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Loc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->x:Loc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lzf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->j:Lzf1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Laq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->f:Laq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object p0, p0, Lye;->v:Ltv1;

    .line 2
    .line 3
    iget v0, p0, Ltv1;->xwzp:I

    .line 4
    .line 5
    iget p0, p0, Ltv1;->rqym:I

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public final getOnDensityChanged$ui()Lcy0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcy0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lye;->i:Lcy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lcy0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcy0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lye;->g:Lcy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lcy0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcy0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lye;->r:Lcy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lay0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lay0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lye;->e:Lay0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lay0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lay0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lye;->d:Lay0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Len2;
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->k:Len2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lay0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lay0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lye;->b:Lay0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lye;->w:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lub;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    iget-object v0, p0, Lye;->q:Lte;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lub;-><init>(Lay0;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lye;->mpow:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lye;->x:Loc1;

    .line 23
    .line 24
    invoke-virtual {p0}, Loc1;->w()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final mpow(Landroid/view/View;IIIII)V
    .locals 12

    .line 1
    iget-object p1, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    int-to-float p3, p3

    .line 15
    mul-float/2addr p3, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v0, p1

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v2, p1

    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shl-long/2addr v0, p1

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    or-long v7, v0, v2

    .line 36
    .line 37
    move/from16 p3, p4

    .line 38
    .line 39
    int-to-float p3, p3

    .line 40
    mul-float/2addr p3, p2

    .line 41
    move/from16 v0, p5

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    mul-float/2addr v0, p2

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v0, v0

    .line 55
    shl-long p1, p2, p1

    .line 56
    .line 57
    and-long/2addr v0, v4

    .line 58
    or-long v9, p1, v0

    .line 59
    .line 60
    if-nez p6, :cond_1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    :goto_0
    move v11, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p1, 0x2

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iget-object p0, p0, Lye;->cjea:Lgv1;

    .line 68
    .line 69
    iget-object p0, p0, Lgv1;->xwzp:Llv1;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_2
    move-object v6, p0

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    if-eqz v6, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {v6 .. v11}, Llv1;->L(JJI)J

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final nvkl()V
    .locals 0

    .line 1
    iget-object p0, p0, Lye;->e:Lay0;

    .line 2
    .line 3
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lye;->p:Lte;

    .line 5
    .line 6
    invoke-virtual {p0}, Lte;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lye;->w:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lub;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    iget-object v0, p0, Lye;->q:Lte;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lub;-><init>(Lay0;I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lye;->mpow:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lye;->x:Loc1;

    .line 23
    .line 24
    invoke-virtual {p0}, Loc1;->w()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lye;->getSnapshotObserver()Lb12;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Lb12;->xwzp:Lqx2;

    .line 11
    .line 12
    iget-object v2, v1, Lqx2;->mpow:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v1, v1, Lqx2;->cjea:Lus1;

    .line 16
    .line 17
    iget v3, v1, Lus1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v7, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 22
    .line 23
    if-ge v5, v3, :cond_8

    .line 24
    .line 25
    :try_start_1
    aget-object v7, v7, v5

    .line 26
    .line 27
    check-cast v7, Lpx2;

    .line 28
    .line 29
    iget-object v8, v7, Lpx2;->cjea:Lks1;

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lks1;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    check-cast v8, Lds1;

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    :cond_0
    move/from16 v16, v5

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v9, v8, Lds1;->rqym:[Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v10, v8, Lds1;->nvkl:[I

    .line 45
    .line 46
    iget-object v8, v8, Lds1;->xwzp:[J

    .line 47
    .line 48
    array-length v11, v8

    .line 49
    add-int/lit8 v11, v11, -0x2

    .line 50
    .line 51
    if-ltz v11, :cond_0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    :goto_1
    aget-wide v13, v8, v12

    .line 55
    .line 56
    move/from16 v16, v5

    .line 57
    .line 58
    not-long v4, v13

    .line 59
    const/16 v17, 0x7

    .line 60
    .line 61
    shl-long v4, v4, v17

    .line 62
    .line 63
    and-long/2addr v4, v13

    .line 64
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long v4, v4, v17

    .line 70
    .line 71
    cmp-long v4, v4, v17

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    sub-int v4, v12, v11

    .line 76
    .line 77
    not-int v4, v4

    .line 78
    ushr-int/lit8 v4, v4, 0x1f

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    rsub-int/lit8 v4, v4, 0x8

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_2
    if-ge v15, v4, :cond_3

    .line 86
    .line 87
    const-wide/16 v18, 0xff

    .line 88
    .line 89
    and-long v18, v13, v18

    .line 90
    .line 91
    const-wide/16 v20, 0x80

    .line 92
    .line 93
    cmp-long v18, v18, v20

    .line 94
    .line 95
    if-gez v18, :cond_2

    .line 96
    .line 97
    shl-int/lit8 v18, v12, 0x3

    .line 98
    .line 99
    add-int v18, v18, v15

    .line 100
    .line 101
    move/from16 v19, v5

    .line 102
    .line 103
    aget-object v5, v9, v18

    .line 104
    .line 105
    aget v18, v10, v18

    .line 106
    .line 107
    invoke-virtual {v7, v0, v5}, Lpx2;->nvkl(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    move/from16 v19, v5

    .line 112
    .line 113
    :goto_3
    shr-long v13, v13, v19

    .line 114
    .line 115
    add-int/lit8 v15, v15, 0x1

    .line 116
    .line 117
    move/from16 v5, v19

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    if-ne v4, v5, :cond_5

    .line 121
    .line 122
    :cond_4
    if-eq v12, v11, :cond_5

    .line 123
    .line 124
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    move/from16 v5, v16

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    :goto_4
    iget-object v4, v7, Lpx2;->cjea:Lks1;

    .line 130
    .line 131
    invoke-virtual {v4}, Lks1;->c()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_6

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-lez v6, :cond_7

    .line 141
    .line 142
    iget-object v4, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 143
    .line 144
    sub-int v5, v16, v6

    .line 145
    .line 146
    aget-object v7, v4, v16

    .line 147
    .line 148
    aput-object v7, v4, v5

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_6

    .line 153
    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    sub-int v0, v3, v6

    .line 158
    .line 159
    invoke-static {v7, v0, v3}, Lkotlin/collections/ArraysKt;->m([Ljava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    iput v0, v1, Lus1;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    monitor-exit v2

    .line 165
    return-void

    .line 166
    :goto_6
    monitor-exit v2

    .line 167
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lye;->mpow:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lye;->t:I

    .line 49
    .line 50
    iput p2, p0, Lye;->u:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lyn2;->xwzp(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lye;->cjea:Lgv1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgv1;->nvkl()Ls50;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lwe;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lwe;-><init>(ZLye;JLt40;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, v1, p0}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lyn2;->xwzp(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iget-object p3, p0, Lye;->cjea:Lgv1;

    .line 20
    .line 21
    invoke-virtual {p3}, Lgv1;->nvkl()Ls50;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v1, Lxe;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, p1, p2, v2}, Lxe;-><init>(Lye;JLt40;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {p3, v2, v1, p0}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lye;->o:Lcy0;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lwf2;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Lwf2;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lye;->r:Lcy0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final rqym(Landroid/view/View;II[II)V
    .locals 4

    .line 1
    iget-object p1, p0, Lye;->mpow:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    int-to-float p1, p2

    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    int-to-float p3, p3

    .line 15
    mul-float/2addr p3, p2

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long p1, p1

    .line 21
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-long v0, p3

    .line 26
    const/16 p3, 0x20

    .line 27
    .line 28
    shl-long/2addr p1, p3

    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    or-long/2addr p1, v0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-nez p5, :cond_1

    .line 38
    .line 39
    move p5, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p5, 0x2

    .line 42
    :goto_0
    iget-object p0, p0, Lye;->cjea:Lgv1;

    .line 43
    .line 44
    iget-object p0, p0, Lgv1;->xwzp:Llv1;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Llv1;->w0()Llv1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_1
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2, p5}, Llv1;->b(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    :goto_2
    shr-long p2, p0, p3

    .line 64
    .line 65
    long-to-int p2, p2

    .line 66
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p2}, Lum1;->e(F)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/4 p3, 0x0

    .line 75
    aput p2, p4, p3

    .line 76
    .line 77
    and-long/2addr p0, v2

    .line 78
    long-to-int p0, p0

    .line 79
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Lum1;->e(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    aput p0, p4, v0

    .line 88
    .line 89
    return-void
.end method

.method public final setDensity(Lha0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->h:Lha0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lye;->h:Lha0;

    .line 6
    .line 7
    iget-object p0, p0, Lye;->i:Lcy0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lzf1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->j:Lzf1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lye;->j:Lzf1;

    .line 6
    .line 7
    sget v0, Lcb2;->view_tree_lifecycle_owner:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setModifier(Laq1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->f:Laq1;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lye;->f:Laq1;

    .line 6
    .line 7
    iget-object p0, p0, Lye;->g:Lcy0;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lcy0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lye;->i:Lcy0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lcy0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lye;->g:Lcy0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lcy0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcy0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lye;->r:Lcy0;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lay0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lye;->e:Lay0;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lay0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lye;->d:Lay0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Len2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->k:Len2;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lye;->k:Len2;

    .line 6
    .line 7
    sget v0, Lgb2;->view_tree_saved_state_registry_owner:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setUpdate(Lay0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lay0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lye;->b:Lay0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lye;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Lye;->p:Lte;

    .line 7
    .line 8
    invoke-virtual {p0}, Lte;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final tfhs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lye;->d:Lay0;

    .line 2
    .line 3
    invoke-interface {v0}, Lay0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final xwzp(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lye;->v:Ltv1;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p0, Ltv1;->rqym:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p0, Ltv1;->xwzp:I

    .line 10
    .line 11
    return-void
.end method
