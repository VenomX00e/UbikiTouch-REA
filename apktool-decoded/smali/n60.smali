.class public final Ln60;
.super Landroid/view/View;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final A:[Lgf;

.field public B:Z

.field public C:I

.field public final D:Landroid/graphics/Paint;

.field public E:Landroid/graphics/Bitmap;

.field public F:J

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/RectF;

.field public final I:Lhk1;

.field public final J:Lm60;

.field public final a:[Landroid/graphics/Paint;

.field public final b:Ld60;

.field public c:F

.field public final cjea:Leu/toneiv/ubktouch/model/preferences/MainPref;

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public final h:Lny2;

.field public i:I

.field public j:I

.field public k:Lhv;

.field public final l:Lgf;

.field public m:I

.field public final mpow:[Landroid/graphics/Paint;

.field public n:I

.field public o:I

.field public final p:Landroid/content/Context;

.field public q:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Bitmap;

.field public final s:Landroid/graphics/Matrix;

.field public final t:[F

.field public final u:Lpy2;

.field public final v:Lpy2;

.field public final w:Lpy2;

.field public x:I

.field public y:I

.field public final z:[Lgf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld60;ILeu/toneiv/ubktouch/model/preferences/AllPref;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [Landroid/graphics/Paint;

    .line 6
    .line 7
    iput-object v1, p0, Ln60;->mpow:[Landroid/graphics/Paint;

    .line 8
    .line 9
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 10
    .line 11
    iput-object v0, p0, Ln60;->a:[Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Ln60;->c:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Ln60;->f:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Ln60;->g:Z

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput v2, p0, Ln60;->m:I

    .line 23
    .line 24
    iput v2, p0, Ln60;->n:I

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Ln60;->s:Landroid/graphics/Matrix;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    new-array v3, v2, [F

    .line 35
    .line 36
    fill-array-data v3, :array_0

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Ln60;->t:[F

    .line 40
    .line 41
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v4, 0x43480000    # 200.0f

    .line 44
    .line 45
    invoke-static {v4, v3}, Lpy2;->xwzp(FF)Lpy2;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Ln60;->u:Lpy2;

    .line 50
    .line 51
    const/high16 v3, 0x41700000    # 15.0f

    .line 52
    .line 53
    invoke-static {v4, v3}, Lpy2;->xwzp(FF)Lpy2;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Ln60;->v:Lpy2;

    .line 58
    .line 59
    const/high16 v4, 0x42a00000    # 80.0f

    .line 60
    .line 61
    invoke-static {v4, v3}, Lpy2;->xwzp(FF)Lpy2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Ln60;->w:Lpy2;

    .line 66
    .line 67
    iput v1, p0, Ln60;->y:I

    .line 68
    .line 69
    new-array v3, v2, [Lgf;

    .line 70
    .line 71
    iput-object v3, p0, Ln60;->z:[Lgf;

    .line 72
    .line 73
    new-array v2, v2, [Lgf;

    .line 74
    .line 75
    iput-object v2, p0, Ln60;->A:[Lgf;

    .line 76
    .line 77
    iput-boolean v1, p0, Ln60;->B:Z

    .line 78
    .line 79
    new-instance v2, Landroid/graphics/Paint;

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Ln60;->D:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v2, Landroid/graphics/Paint;

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Ln60;->G:Landroid/graphics/Paint;

    .line 94
    .line 95
    new-instance v2, Landroid/graphics/RectF;

    .line 96
    .line 97
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Ln60;->H:Landroid/graphics/RectF;

    .line 101
    .line 102
    new-instance v2, Lm60;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lm60;-><init>(Ln60;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Ln60;->J:Lm60;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    iput-object p2, p0, Ln60;->b:Ld60;

    .line 114
    .line 115
    invoke-virtual {p4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iput-object p2, p0, Ln60;->cjea:Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 120
    .line 121
    move p2, v1

    .line 122
    :goto_0
    iget-object p4, p0, Ln60;->mpow:[Landroid/graphics/Paint;

    .line 123
    .line 124
    array-length v2, p4

    .line 125
    if-ge p2, v2, :cond_0

    .line 126
    .line 127
    new-instance v2, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 130
    .line 131
    .line 132
    aput-object v2, p4, p2

    .line 133
    .line 134
    iget-object p4, p0, Ln60;->mpow:[Landroid/graphics/Paint;

    .line 135
    .line 136
    aget-object p4, p4, p2

    .line 137
    .line 138
    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 139
    .line 140
    .line 141
    iget-object p4, p0, Ln60;->mpow:[Landroid/graphics/Paint;

    .line 142
    .line 143
    aget-object p4, p4, p2

    .line 144
    .line 145
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 p2, p2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move p2, v1

    .line 154
    :goto_1
    iget-object p4, p0, Ln60;->a:[Landroid/graphics/Paint;

    .line 155
    .line 156
    array-length v2, p4

    .line 157
    if-ge p2, v2, :cond_1

    .line 158
    .line 159
    new-instance v2, Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 162
    .line 163
    .line 164
    aput-object v2, p4, p2

    .line 165
    .line 166
    iget-object p4, p0, Ln60;->a:[Landroid/graphics/Paint;

    .line 167
    .line 168
    aget-object p4, p4, p2

    .line 169
    .line 170
    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 171
    .line 172
    .line 173
    iget-object p4, p0, Ln60;->a:[Landroid/graphics/Paint;

    .line 174
    .line 175
    aget-object p4, p4, p2

    .line 176
    .line 177
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 178
    .line 179
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    new-instance p2, Lgf;

    .line 186
    .line 187
    invoke-direct {p2, v0}, Lgf;-><init>(F)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Ln60;->l:Lgf;

    .line 191
    .line 192
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 193
    .line 194
    invoke-virtual {p2, p4}, Lgf;->c(F)V

    .line 195
    .line 196
    .line 197
    new-instance p4, Lhk1;

    .line 198
    .line 199
    invoke-direct {p4, p2}, Lhk1;-><init>(Lgf;)V

    .line 200
    .line 201
    .line 202
    iput-object p4, p0, Ln60;->I:Lhk1;

    .line 203
    .line 204
    new-instance p4, Lny2;

    .line 205
    .line 206
    invoke-direct {p4, p2, p0}, Lny2;-><init>(Lgf;Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    iput-object p4, p0, Ln60;->h:Lny2;

    .line 210
    .line 211
    iput p3, p0, Ln60;->o:I

    .line 212
    .line 213
    iput-object p1, p0, Ln60;->p:Landroid/content/Context;

    .line 214
    .line 215
    iget-object p1, p0, Ln60;->cjea:Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 216
    .line 217
    sget-object p2, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, p0, Ln60;->C:I

    .line 228
    .line 229
    invoke-virtual {p0}, Ln60;->cjea()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ln60;->setCursorState(I)V

    .line 233
    .line 234
    .line 235
    iget p1, p0, Ln60;->C:I

    .line 236
    .line 237
    if-eqz p1, :cond_2

    .line 238
    .line 239
    invoke-virtual {p0}, Ln60;->nvkl()V

    .line 240
    .line 241
    .line 242
    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f19999a    # 0.6f
        0x3ecccccd    # 0.4f
        0x3e4ccccd    # 0.2f
    .end array-data
.end method


# virtual methods
.method public final bgdu(I)Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Ln60;->mpow:[Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Ln60;->b:Ld60;

    .line 6
    .line 7
    iget-boolean v1, p0, Ld60;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Ld60;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget v1, p0, Ld60;->e:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Ld60;->f:Z

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    aget-object p0, v0, p1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const/4 p0, 0x4

    .line 29
    aget-object p0, v0, p0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_3
    aget-object p0, v0, p1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    aget-object p0, v0, p1

    .line 36
    .line 37
    return-object p0
.end method

.method public final cjea()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ln60;->mpow:[Landroid/graphics/Paint;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    iget-object v7, p0, Ln60;->cjea:Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    if-ge v1, v3, :cond_3

    .line 13
    .line 14
    sget-object v3, Ltk;->xwzp:Ljava/util/Map;

    .line 15
    .line 16
    if-eq v1, v8, :cond_2

    .line 17
    .line 18
    if-eq v1, v6, :cond_1

    .line 19
    .line 20
    if-eq v1, v5, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_0

    .line 23
    .line 24
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_COLOR:Leu/toneiv/preference/AppSettings;

    .line 25
    .line 26
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_AUTO_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 36
    .line 37
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 47
    .line 48
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    aget-object v4, v2, v1

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    aget-object v2, v2, v1

    .line 73
    .line 74
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 75
    .line 76
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-direct {v4, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v1, v0

    .line 88
    :goto_2
    iget-object v2, p0, Ln60;->a:[Landroid/graphics/Paint;

    .line 89
    .line 90
    array-length v3, v2

    .line 91
    if-ge v1, v3, :cond_7

    .line 92
    .line 93
    sget-object v3, Ltk;->xwzp:Ljava/util/Map;

    .line 94
    .line 95
    if-eq v1, v8, :cond_6

    .line 96
    .line 97
    if-eq v1, v6, :cond_5

    .line 98
    .line 99
    if-eq v1, v5, :cond_6

    .line 100
    .line 101
    if-eq v1, v4, :cond_4

    .line 102
    .line 103
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_RING_COLOR:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_RING_AUTO_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_RING_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 126
    .line 127
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_RING_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 137
    .line 138
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    :goto_3
    aget-object v9, v2, v1

    .line 147
    .line 148
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 149
    .line 150
    .line 151
    aget-object v2, v2, v1

    .line 152
    .line 153
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 154
    .line 155
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 156
    .line 157
    invoke-direct {v9, v3, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_7
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_SIZE:Leu/toneiv/preference/AppSettings;

    .line 167
    .line 168
    invoke-virtual {v7, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1}, Ltk;->c(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget v2, p0, Ln60;->c:F

    .line 181
    .line 182
    int-to-float v1, v1

    .line 183
    cmpl-float v2, v2, v1

    .line 184
    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    iput v1, p0, Ln60;->c:F

    .line 188
    .line 189
    const/high16 v2, 0x40000000    # 2.0f

    .line 190
    .line 191
    div-float/2addr v1, v2

    .line 192
    iput v1, p0, Ln60;->d:F

    .line 193
    .line 194
    const/high16 v2, 0x40a00000    # 5.0f

    .line 195
    .line 196
    div-float/2addr v1, v2

    .line 197
    iput v1, p0, Ln60;->e:F

    .line 198
    .line 199
    move v1, v8

    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move v1, v0

    .line 202
    :goto_4
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 203
    .line 204
    invoke-virtual {v7, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget v3, p0, Ln60;->m:I

    .line 213
    .line 214
    if-eq v2, v3, :cond_9

    .line 215
    .line 216
    iput v2, p0, Ln60;->m:I

    .line 217
    .line 218
    move v2, v8

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    move v2, v0

    .line 221
    :goto_5
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_CLICK_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 222
    .line 223
    invoke-virtual {v7, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget v4, p0, Ln60;->n:I

    .line 232
    .line 233
    if-eq v3, v4, :cond_a

    .line 234
    .line 235
    iput v3, p0, Ln60;->n:I

    .line 236
    .line 237
    move v0, v8

    .line 238
    :cond_a
    if-eqz v1, :cond_b

    .line 239
    .line 240
    invoke-virtual {p0}, Ln60;->xwzp()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_b
    if-eqz v2, :cond_c

    .line 245
    .line 246
    invoke-virtual {p0}, Ln60;->xwzp()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_c
    if-eqz v0, :cond_d

    .line 251
    .line 252
    invoke-virtual {p0}, Ln60;->xwzp()V

    .line 253
    .line 254
    .line 255
    :cond_d
    return-void
.end method

.method public final mpow(II)V
    .locals 7

    .line 1
    iget v0, p0, Ln60;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Ln60;->y:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    iput p1, p0, Ln60;->i:I

    .line 11
    .line 12
    :cond_0
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    iput p2, p0, Ln60;->j:I

    .line 15
    .line 16
    :cond_1
    iget p1, p0, Ln60;->C:I

    .line 17
    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    if-le v0, p1, :cond_6

    .line 22
    .line 23
    iget-boolean p1, p0, Ln60;->B:Z

    .line 24
    .line 25
    iget-object p2, p0, Ln60;->z:[Lgf;

    .line 26
    .line 27
    iget-object v0, p0, Ln60;->A:[Lgf;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez p1, :cond_5

    .line 31
    .line 32
    iget p1, p0, Ln60;->i:I

    .line 33
    .line 34
    iget v3, p0, Ln60;->j:I

    .line 35
    .line 36
    move v4, v2

    .line 37
    :goto_0
    array-length v5, p2

    .line 38
    if-ge v4, v5, :cond_4

    .line 39
    .line 40
    if-gez p1, :cond_2

    .line 41
    .line 42
    move p1, v2

    .line 43
    :cond_2
    if-gez v3, :cond_3

    .line 44
    .line 45
    move v3, v2

    .line 46
    :cond_3
    aget-object v5, p2, v4

    .line 47
    .line 48
    invoke-virtual {v5}, Lgf;->a()V

    .line 49
    .line 50
    .line 51
    aget-object v5, p2, v4

    .line 52
    .line 53
    int-to-float v6, p1

    .line 54
    invoke-virtual {v5, v6}, Lgf;->c(F)V

    .line 55
    .line 56
    .line 57
    aget-object v5, p2, v4

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lgf;->d(F)V

    .line 60
    .line 61
    .line 62
    aget-object v5, v0, v4

    .line 63
    .line 64
    invoke-virtual {v5}, Lgf;->a()V

    .line 65
    .line 66
    .line 67
    aget-object v5, v0, v4

    .line 68
    .line 69
    int-to-float v6, v3

    .line 70
    invoke-virtual {v5, v6}, Lgf;->c(F)V

    .line 71
    .line 72
    .line 73
    aget-object v5, v0, v4

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lgf;->d(F)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iput-boolean v1, p0, Ln60;->B:Z

    .line 82
    .line 83
    :cond_5
    aget-object p1, p2, v2

    .line 84
    .line 85
    iget p2, p0, Ln60;->i:I

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    invoke-virtual {p1, p2}, Lgf;->d(F)V

    .line 89
    .line 90
    .line 91
    aget-object p1, v0, v2

    .line 92
    .line 93
    iget p2, p0, Ln60;->j:I

    .line 94
    .line 95
    int-to-float p2, p2

    .line 96
    invoke-virtual {p1, p2}, Lgf;->d(F)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final nvkl()V
    .locals 12

    .line 1
    iget v0, p0, Ln60;->C:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x4

    .line 8
    new-array v2, v1, [Lpy2;

    .line 9
    .line 10
    const/high16 v3, 0x430c0000    # 140.0f

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/high16 v5, 0x42f00000    # 120.0f

    .line 14
    .line 15
    const/high16 v6, 0x42c80000    # 100.0f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x1

    .line 20
    const v10, 0x451c4000    # 2500.0f

    .line 21
    .line 22
    .line 23
    if-eq v0, v9, :cond_2

    .line 24
    .line 25
    if-eq v0, v8, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lpy2;

    .line 29
    .line 30
    const/high16 v11, 0x42a00000    # 80.0f

    .line 31
    .line 32
    invoke-direct {v0, v10, v11}, Lpy2;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    aput-object v0, v2, v7

    .line 36
    .line 37
    new-instance v0, Lpy2;

    .line 38
    .line 39
    invoke-direct {v0, v10, v6}, Lpy2;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    aput-object v0, v2, v9

    .line 43
    .line 44
    new-instance v0, Lpy2;

    .line 45
    .line 46
    invoke-direct {v0, v10, v5}, Lpy2;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    aput-object v0, v2, v8

    .line 50
    .line 51
    new-instance v0, Lpy2;

    .line 52
    .line 53
    invoke-direct {v0, v10, v3}, Lpy2;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    aput-object v0, v2, v4

    .line 57
    .line 58
    new-instance v0, Lhv;

    .line 59
    .line 60
    invoke-direct {v0}, Lhv;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ln60;->k:Lhv;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Lpy2;

    .line 67
    .line 68
    const/high16 v11, 0x43340000    # 180.0f

    .line 69
    .line 70
    invoke-direct {v0, v10, v11}, Lpy2;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    aput-object v0, v2, v7

    .line 74
    .line 75
    new-instance v0, Lpy2;

    .line 76
    .line 77
    invoke-direct {v0, v10, v3}, Lpy2;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    aput-object v0, v2, v9

    .line 81
    .line 82
    new-instance v0, Lpy2;

    .line 83
    .line 84
    invoke-direct {v0, v10, v5}, Lpy2;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    aput-object v0, v2, v8

    .line 88
    .line 89
    new-instance v0, Lpy2;

    .line 90
    .line 91
    invoke-direct {v0, v10, v6}, Lpy2;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    aput-object v0, v2, v4

    .line 95
    .line 96
    :goto_0
    if-ge v7, v1, :cond_3

    .line 97
    .line 98
    new-instance v0, Lgf;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v0, v3}, Lgf;-><init>(F)V

    .line 102
    .line 103
    .line 104
    aget-object v4, v2, v7

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lgf;->b(Lpy2;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Ln60;->z:[Lgf;

    .line 110
    .line 111
    aput-object v0, v4, v7

    .line 112
    .line 113
    iget-object v4, p0, Ln60;->J:Lm60;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lgf;->xwzp(Loy2;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lgf;

    .line 119
    .line 120
    invoke-direct {v0, v3}, Lgf;-><init>(F)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Ln60;->A:[Lgf;

    .line 124
    .line 125
    aput-object v0, v3, v7

    .line 126
    .line 127
    aget-object v3, v2, v7

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lgf;->b(Lpy2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lgf;->xwzp(Loy2;)V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v7, v7, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    :goto_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CursorView"

    .line 5
    .line 6
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "AutoCursorView onDetachedFromWindow"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ln60;->tfhs()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ln60;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_2d

    .line 8
    .line 9
    iget v2, v0, Ln60;->C:I

    .line 10
    .line 11
    iget-object v4, v0, Ln60;->z:[Lgf;

    .line 12
    .line 13
    iget-object v5, v0, Ln60;->A:[Lgf;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v10, v0, Ln60;->l:Lgf;

    .line 18
    .line 19
    iget-object v11, v0, Ln60;->s:Landroid/graphics/Matrix;

    .line 20
    .line 21
    if-ne v2, v8, :cond_18

    .line 22
    .line 23
    iget-object v2, v0, Ln60;->k:Lhv;

    .line 24
    .line 25
    iget v12, v0, Ln60;->c:F

    .line 26
    .line 27
    const/high16 v13, 0x40c00000    # 6.0f

    .line 28
    .line 29
    div-float/2addr v12, v13

    .line 30
    iput v13, v2, Lhv;->xwzp:F

    .line 31
    .line 32
    iput v12, v2, Lhv;->rqym:F

    .line 33
    .line 34
    iput v6, v2, Lhv;->tfhs:I

    .line 35
    .line 36
    move v2, v6

    .line 37
    move v12, v2

    .line 38
    :goto_0
    array-length v13, v4

    .line 39
    if-ge v2, v13, :cond_c

    .line 40
    .line 41
    aget-object v13, v4, v2

    .line 42
    .line 43
    invoke-virtual {v13}, Lgf;->bgdu()Z

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    if-eqz v13, :cond_1

    .line 48
    .line 49
    aget-object v13, v5, v2

    .line 50
    .line 51
    invoke-virtual {v13}, Lgf;->bgdu()Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-nez v13, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move/from16 v21, v2

    .line 59
    .line 60
    move-object/from16 v22, v5

    .line 61
    .line 62
    const/high16 v16, 0x40000000    # 2.0f

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    :goto_1
    iget-object v13, v0, Ln60;->k:Lhv;

    .line 69
    .line 70
    add-int/lit8 v15, v12, 0x1

    .line 71
    .line 72
    const/high16 v16, 0x40000000    # 2.0f

    .line 73
    .line 74
    aget-object v3, v4, v2

    .line 75
    .line 76
    iget v3, v3, Lgf;->xwzp:F

    .line 77
    .line 78
    const/high16 v17, 0x3f000000    # 0.5f

    .line 79
    .line 80
    aget-object v14, v5, v2

    .line 81
    .line 82
    iget v14, v14, Lgf;->xwzp:F

    .line 83
    .line 84
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iget-object v8, v13, Lhv;->nvkl:[Lgv;

    .line 94
    .line 95
    const/16 v9, 0x40

    .line 96
    .line 97
    if-lt v12, v9, :cond_2

    .line 98
    .line 99
    move/from16 v21, v2

    .line 100
    .line 101
    :goto_2
    move-object/from16 v22, v5

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :cond_2
    aget-object v9, v8, v12

    .line 106
    .line 107
    move/from16 v21, v2

    .line 108
    .line 109
    iget v2, v9, Lgv;->cjea:F

    .line 110
    .line 111
    sub-float/2addr v2, v3

    .line 112
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    cmpl-float v2, v2, v17

    .line 117
    .line 118
    if-gez v2, :cond_4

    .line 119
    .line 120
    iget v2, v9, Lgv;->mpow:F

    .line 121
    .line 122
    sub-float/2addr v2, v14

    .line 123
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    cmpl-float v2, v2, v17

    .line 128
    .line 129
    if-ltz v2, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    const/4 v2, 0x0

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    :goto_3
    const/4 v2, 0x1

    .line 135
    :goto_4
    iput v3, v9, Lgv;->cjea:F

    .line 136
    .line 137
    iput v14, v9, Lgv;->mpow:F

    .line 138
    .line 139
    iput-wide v6, v9, Lgv;->a:J

    .line 140
    .line 141
    iget v3, v13, Lhv;->tfhs:I

    .line 142
    .line 143
    if-lt v12, v3, :cond_5

    .line 144
    .line 145
    iput v15, v13, Lhv;->tfhs:I

    .line 146
    .line 147
    const/4 v2, 0x1

    .line 148
    :cond_5
    if-nez v2, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    if-lez v12, :cond_9

    .line 152
    .line 153
    add-int/lit8 v2, v12, -0x1

    .line 154
    .line 155
    aget-object v2, v8, v2

    .line 156
    .line 157
    move-object v3, v5

    .line 158
    move-wide/from16 v22, v6

    .line 159
    .line 160
    iget-wide v5, v2, Lgv;->a:J

    .line 161
    .line 162
    sub-long v6, v22, v5

    .line 163
    .line 164
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    const-wide/16 v22, 0x0

    .line 169
    .line 170
    cmp-long v7, v5, v22

    .line 171
    .line 172
    if-nez v7, :cond_7

    .line 173
    .line 174
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 175
    .line 176
    .line 177
    move-object/from16 v22, v3

    .line 178
    .line 179
    move-object v3, v8

    .line 180
    goto :goto_5

    .line 181
    :cond_7
    iget v7, v9, Lgv;->cjea:F

    .line 182
    .line 183
    iget v14, v2, Lgv;->cjea:F

    .line 184
    .line 185
    sub-float/2addr v7, v14

    .line 186
    iget v14, v9, Lgv;->mpow:F

    .line 187
    .line 188
    move-object/from16 v22, v3

    .line 189
    .line 190
    iget v3, v2, Lgv;->mpow:F

    .line 191
    .line 192
    sub-float/2addr v14, v3

    .line 193
    mul-float/2addr v7, v7

    .line 194
    mul-float/2addr v14, v14

    .line 195
    add-float/2addr v14, v7

    .line 196
    move-object v3, v8

    .line 197
    float-to-double v7, v14

    .line 198
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    double-to-float v7, v7

    .line 203
    long-to-float v5, v5

    .line 204
    div-float v5, v7, v5

    .line 205
    .line 206
    :goto_5
    cmpl-float v6, v5, v18

    .line 207
    .line 208
    iget v7, v13, Lhv;->rqym:F

    .line 209
    .line 210
    if-lez v6, :cond_8

    .line 211
    .line 212
    div-float/2addr v7, v5

    .line 213
    :cond_8
    iget v5, v13, Lhv;->xwzp:F

    .line 214
    .line 215
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    iget v6, v13, Lhv;->rqym:F

    .line 220
    .line 221
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 222
    .line 223
    .line 224
    const/4 v5, 0x1

    .line 225
    iput-boolean v5, v2, Lgv;->c:Z

    .line 226
    .line 227
    const/4 v2, 0x2

    .line 228
    if-lt v12, v2, :cond_a

    .line 229
    .line 230
    add-int/lit8 v12, v12, -0x2

    .line 231
    .line 232
    aget-object v2, v3, v12

    .line 233
    .line 234
    iput-boolean v5, v2, Lgv;->c:Z

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move-object/from16 v22, v5

    .line 238
    .line 239
    move-object v3, v8

    .line 240
    const/4 v5, 0x1

    .line 241
    :cond_a
    :goto_6
    iput-boolean v5, v9, Lgv;->c:Z

    .line 242
    .line 243
    iget v2, v13, Lhv;->tfhs:I

    .line 244
    .line 245
    if-ge v15, v2, :cond_b

    .line 246
    .line 247
    aget-object v2, v3, v15

    .line 248
    .line 249
    iput-boolean v5, v2, Lgv;->c:Z

    .line 250
    .line 251
    :cond_b
    :goto_7
    move v12, v15

    .line 252
    :goto_8
    add-int/lit8 v2, v21, 0x1

    .line 253
    .line 254
    move-object/from16 v5, v22

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v8, 0x2

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_c
    const/high16 v16, 0x40000000    # 2.0f

    .line 261
    .line 262
    const/high16 v17, 0x3f000000    # 0.5f

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    iget v2, v0, Ln60;->x:I

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ln60;->bgdu(I)Landroid/graphics/Paint;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iget-object v4, v0, Ln60;->D:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Ln60;->k:Lhv;

    .line 289
    .line 290
    iget-object v3, v2, Lhv;->cjea:Lev;

    .line 291
    .line 292
    iget v5, v2, Lhv;->tfhs:I

    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    if-ge v5, v6, :cond_e

    .line 296
    .line 297
    :cond_d
    const/4 v5, 0x0

    .line 298
    goto/16 :goto_17

    .line 299
    .line 300
    :cond_e
    const/4 v5, 0x1

    .line 301
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 302
    .line 303
    .line 304
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 305
    .line 306
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 310
    .line 311
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 312
    .line 313
    .line 314
    iget v5, v2, Lhv;->xwzp:F

    .line 315
    .line 316
    iget v6, v2, Lhv;->rqym:F

    .line 317
    .line 318
    add-float/2addr v5, v6

    .line 319
    mul-float v5, v5, v17

    .line 320
    .line 321
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 322
    .line 323
    .line 324
    move/from16 v5, v18

    .line 325
    .line 326
    move v6, v5

    .line 327
    const/4 v7, 0x1

    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    :goto_9
    iget v12, v2, Lhv;->tfhs:I

    .line 331
    .line 332
    const/16 v20, 0x1

    .line 333
    .line 334
    add-int/lit8 v12, v12, -0x1

    .line 335
    .line 336
    if-ge v8, v12, :cond_17

    .line 337
    .line 338
    invoke-virtual {v2, v8}, Lhv;->xwzp(I)Lgv;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    iget-boolean v13, v12, Lgv;->c:Z

    .line 343
    .line 344
    if-nez v13, :cond_10

    .line 345
    .line 346
    iget-object v13, v12, Lgv;->b:[Lfv;

    .line 347
    .line 348
    if-nez v13, :cond_f

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_f
    move/from16 v21, v5

    .line 352
    .line 353
    goto/16 :goto_d

    .line 354
    .line 355
    :cond_10
    :goto_a
    add-int/lit8 v13, v8, 0x1

    .line 356
    .line 357
    invoke-virtual {v2, v13}, Lhv;->xwzp(I)Lgv;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    add-int/lit8 v14, v8, -0x1

    .line 362
    .line 363
    invoke-virtual {v2, v14}, Lhv;->xwzp(I)Lgv;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    add-int/lit8 v15, v8, 0x2

    .line 368
    .line 369
    invoke-virtual {v2, v15}, Lhv;->xwzp(I)Lgv;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    move/from16 v21, v5

    .line 374
    .line 375
    iget v5, v12, Lgv;->cjea:F

    .line 376
    .line 377
    iput v5, v3, Lev;->rqym:F

    .line 378
    .line 379
    move/from16 v22, v5

    .line 380
    .line 381
    iget v5, v12, Lgv;->mpow:F

    .line 382
    .line 383
    iput v5, v3, Lev;->nvkl:F

    .line 384
    .line 385
    move/from16 v23, v5

    .line 386
    .line 387
    iget v5, v13, Lgv;->cjea:F

    .line 388
    .line 389
    iput v5, v3, Lev;->tfhs:F

    .line 390
    .line 391
    iget v13, v13, Lgv;->mpow:F

    .line 392
    .line 393
    iput v13, v3, Lev;->bgdu:F

    .line 394
    .line 395
    move/from16 v24, v5

    .line 396
    .line 397
    iget v5, v14, Lgv;->cjea:F

    .line 398
    .line 399
    sub-float v5, v24, v5

    .line 400
    .line 401
    mul-float v5, v5, v17

    .line 402
    .line 403
    iput v5, v3, Lev;->cjea:F

    .line 404
    .line 405
    iget v5, v14, Lgv;->mpow:F

    .line 406
    .line 407
    sub-float/2addr v13, v5

    .line 408
    mul-float v13, v13, v17

    .line 409
    .line 410
    iput v13, v3, Lev;->mpow:F

    .line 411
    .line 412
    iget v5, v15, Lgv;->cjea:F

    .line 413
    .line 414
    sub-float v5, v5, v22

    .line 415
    .line 416
    mul-float v5, v5, v17

    .line 417
    .line 418
    iput v5, v3, Lev;->a:F

    .line 419
    .line 420
    iget v5, v15, Lgv;->mpow:F

    .line 421
    .line 422
    sub-float v5, v5, v23

    .line 423
    .line 424
    mul-float v5, v5, v17

    .line 425
    .line 426
    iput v5, v3, Lev;->b:F

    .line 427
    .line 428
    const/16 v5, 0xa

    .line 429
    .line 430
    iput v5, v3, Lev;->xwzp:I

    .line 431
    .line 432
    iget-object v13, v12, Lgv;->b:[Lfv;

    .line 433
    .line 434
    if-eqz v13, :cond_11

    .line 435
    .line 436
    array-length v13, v13

    .line 437
    if-eq v13, v5, :cond_12

    .line 438
    .line 439
    :cond_11
    new-array v13, v5, [Lfv;

    .line 440
    .line 441
    iput-object v13, v12, Lgv;->b:[Lfv;

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    :goto_b
    if-ge v13, v5, :cond_12

    .line 445
    .line 446
    iget-object v14, v12, Lgv;->b:[Lfv;

    .line 447
    .line 448
    new-instance v15, Lfv;

    .line 449
    .line 450
    invoke-direct {v15}, Landroid/graphics/PointF;-><init>()V

    .line 451
    .line 452
    .line 453
    aput-object v15, v14, v13

    .line 454
    .line 455
    add-int/lit8 v13, v13, 0x1

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :cond_12
    const/4 v13, 0x0

    .line 459
    :goto_c
    if-ge v13, v5, :cond_13

    .line 460
    .line 461
    iget-object v14, v12, Lgv;->b:[Lfv;

    .line 462
    .line 463
    aget-object v14, v14, v13

    .line 464
    .line 465
    int-to-float v15, v13

    .line 466
    iget v5, v3, Lev;->xwzp:I

    .line 467
    .line 468
    const/16 v20, 0x1

    .line 469
    .line 470
    add-int/lit8 v5, v5, -0x1

    .line 471
    .line 472
    int-to-float v5, v5

    .line 473
    div-float/2addr v15, v5

    .line 474
    mul-float v5, v15, v15

    .line 475
    .line 476
    mul-float v23, v5, v15

    .line 477
    .line 478
    mul-float v24, v23, v16

    .line 479
    .line 480
    const/high16 v25, 0x40400000    # 3.0f

    .line 481
    .line 482
    mul-float v25, v25, v5

    .line 483
    .line 484
    sub-float v26, v24, v25

    .line 485
    .line 486
    const/high16 v27, 0x3f800000    # 1.0f

    .line 487
    .line 488
    add-float v26, v26, v27

    .line 489
    .line 490
    sub-float v25, v25, v24

    .line 491
    .line 492
    mul-float v24, v5, v16

    .line 493
    .line 494
    sub-float v24, v23, v24

    .line 495
    .line 496
    add-float v24, v24, v15

    .line 497
    .line 498
    sub-float v23, v23, v5

    .line 499
    .line 500
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget v5, v3, Lev;->rqym:F

    .line 504
    .line 505
    mul-float v5, v5, v26

    .line 506
    .line 507
    iget v15, v3, Lev;->tfhs:F

    .line 508
    .line 509
    mul-float v15, v15, v25

    .line 510
    .line 511
    add-float/2addr v15, v5

    .line 512
    iget v5, v3, Lev;->cjea:F

    .line 513
    .line 514
    mul-float v5, v5, v24

    .line 515
    .line 516
    add-float/2addr v5, v15

    .line 517
    iget v15, v3, Lev;->a:F

    .line 518
    .line 519
    mul-float v15, v15, v23

    .line 520
    .line 521
    add-float/2addr v15, v5

    .line 522
    iput v15, v14, Landroid/graphics/PointF;->x:F

    .line 523
    .line 524
    iget v5, v3, Lev;->nvkl:F

    .line 525
    .line 526
    mul-float v26, v26, v5

    .line 527
    .line 528
    iget v5, v3, Lev;->bgdu:F

    .line 529
    .line 530
    mul-float v25, v25, v5

    .line 531
    .line 532
    add-float v25, v25, v26

    .line 533
    .line 534
    iget v5, v3, Lev;->mpow:F

    .line 535
    .line 536
    mul-float v24, v24, v5

    .line 537
    .line 538
    add-float v24, v24, v25

    .line 539
    .line 540
    iget v5, v3, Lev;->b:F

    .line 541
    .line 542
    mul-float v23, v23, v5

    .line 543
    .line 544
    add-float v5, v23, v24

    .line 545
    .line 546
    iput v5, v14, Landroid/graphics/PointF;->y:F

    .line 547
    .line 548
    add-int/lit8 v13, v13, 0x1

    .line 549
    .line 550
    const/16 v5, 0xa

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :cond_13
    const/4 v5, 0x0

    .line 554
    iput-boolean v5, v12, Lgv;->c:Z

    .line 555
    .line 556
    :goto_d
    const/4 v5, 0x0

    .line 557
    :goto_e
    iget-object v13, v12, Lgv;->b:[Lfv;

    .line 558
    .line 559
    array-length v14, v13

    .line 560
    if-ge v5, v14, :cond_16

    .line 561
    .line 562
    aget-object v13, v13, v5

    .line 563
    .line 564
    if-nez v7, :cond_15

    .line 565
    .line 566
    add-int/lit8 v14, v9, 0x4

    .line 567
    .line 568
    iget-object v15, v2, Lhv;->bgdu:[F

    .line 569
    .line 570
    move-object/from16 v22, v3

    .line 571
    .line 572
    array-length v3, v15

    .line 573
    if-le v14, v3, :cond_14

    .line 574
    .line 575
    array-length v3, v15

    .line 576
    const/16 v19, 0x2

    .line 577
    .line 578
    mul-int/lit8 v3, v3, 0x2

    .line 579
    .line 580
    new-array v3, v3, [F

    .line 581
    .line 582
    move/from16 v23, v5

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-static {v15, v5, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 586
    .line 587
    .line 588
    iput-object v3, v2, Lhv;->bgdu:[F

    .line 589
    .line 590
    goto :goto_f

    .line 591
    :cond_14
    move/from16 v23, v5

    .line 592
    .line 593
    :goto_f
    iget-object v3, v2, Lhv;->bgdu:[F

    .line 594
    .line 595
    add-int/lit8 v5, v9, 0x1

    .line 596
    .line 597
    aput v21, v3, v9

    .line 598
    .line 599
    add-int/lit8 v15, v9, 0x2

    .line 600
    .line 601
    aput v6, v3, v5

    .line 602
    .line 603
    add-int/lit8 v9, v9, 0x3

    .line 604
    .line 605
    iget v5, v13, Landroid/graphics/PointF;->x:F

    .line 606
    .line 607
    aput v5, v3, v15

    .line 608
    .line 609
    iget v5, v13, Landroid/graphics/PointF;->y:F

    .line 610
    .line 611
    aput v5, v3, v9

    .line 612
    .line 613
    move v9, v14

    .line 614
    goto :goto_10

    .line 615
    :cond_15
    move-object/from16 v22, v3

    .line 616
    .line 617
    move/from16 v23, v5

    .line 618
    .line 619
    const/4 v7, 0x0

    .line 620
    :goto_10
    iget v3, v13, Landroid/graphics/PointF;->x:F

    .line 621
    .line 622
    iget v6, v13, Landroid/graphics/PointF;->y:F

    .line 623
    .line 624
    add-int/lit8 v5, v23, 0x1

    .line 625
    .line 626
    move/from16 v21, v3

    .line 627
    .line 628
    move-object/from16 v3, v22

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_16
    move-object/from16 v22, v3

    .line 632
    .line 633
    add-int/lit8 v8, v8, 0x1

    .line 634
    .line 635
    move/from16 v5, v21

    .line 636
    .line 637
    goto/16 :goto_9

    .line 638
    .line 639
    :cond_17
    if-lez v9, :cond_d

    .line 640
    .line 641
    iget-object v2, v2, Lhv;->bgdu:[F

    .line 642
    .line 643
    const/4 v5, 0x0

    .line 644
    invoke-virtual {v1, v2, v5, v9, v4}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_17

    .line 648
    .line 649
    :cond_18
    move-object/from16 v22, v5

    .line 650
    .line 651
    move v5, v6

    .line 652
    const/4 v3, 0x1

    .line 653
    const/high16 v16, 0x40000000    # 2.0f

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    if-ne v2, v3, :cond_20

    .line 658
    .line 659
    iget v2, v0, Ln60;->x:I

    .line 660
    .line 661
    invoke-virtual {v0, v2}, Ln60;->bgdu(I)Landroid/graphics/Paint;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iget v6, v10, Lgf;->xwzp:F

    .line 666
    .line 667
    float-to-double v6, v6

    .line 668
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    div-double/2addr v6, v8

    .line 674
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 675
    .line 676
    .line 677
    move-result-wide v6

    .line 678
    double-to-float v6, v6

    .line 679
    iget v7, v0, Ln60;->m:I

    .line 680
    .line 681
    if-eqz v7, :cond_1d

    .line 682
    .line 683
    if-eq v7, v3, :cond_19

    .line 684
    .line 685
    const/4 v3, 0x2

    .line 686
    if-eq v7, v3, :cond_19

    .line 687
    .line 688
    goto/16 :goto_17

    .line 689
    .line 690
    :cond_19
    iget v3, v0, Ln60;->o:I

    .line 691
    .line 692
    if-nez v3, :cond_1a

    .line 693
    .line 694
    const/4 v3, 0x1

    .line 695
    goto :goto_11

    .line 696
    :cond_1a
    move v3, v5

    .line 697
    :goto_11
    move v7, v5

    .line 698
    :goto_12
    array-length v8, v4

    .line 699
    if-ge v7, v8, :cond_20

    .line 700
    .line 701
    aget-object v8, v4, v7

    .line 702
    .line 703
    invoke-virtual {v8}, Lgf;->bgdu()Z

    .line 704
    .line 705
    .line 706
    move-result v8

    .line 707
    if-eqz v8, :cond_1b

    .line 708
    .line 709
    aget-object v8, v22, v7

    .line 710
    .line 711
    invoke-virtual {v8}, Lgf;->bgdu()Z

    .line 712
    .line 713
    .line 714
    move-result v8

    .line 715
    if-eqz v8, :cond_1b

    .line 716
    .line 717
    goto :goto_14

    .line 718
    :cond_1b
    iget-object v8, v0, Ln60;->t:[F

    .line 719
    .line 720
    aget v8, v8, v7

    .line 721
    .line 722
    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    aget-object v9, v4, v7

    .line 727
    .line 728
    iget v9, v9, Lgf;->xwzp:F

    .line 729
    .line 730
    aget-object v12, v22, v7

    .line 731
    .line 732
    iget v12, v12, Lgf;->xwzp:F

    .line 733
    .line 734
    invoke-virtual {v11, v8, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 735
    .line 736
    .line 737
    if-eqz v3, :cond_1c

    .line 738
    .line 739
    iget v13, v0, Ln60;->c:F

    .line 740
    .line 741
    mul-float/2addr v13, v8

    .line 742
    sub-float/2addr v9, v13

    .line 743
    invoke-virtual {v11, v9, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 744
    .line 745
    .line 746
    goto :goto_13

    .line 747
    :cond_1c
    invoke-virtual {v11, v9, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 748
    .line 749
    .line 750
    :goto_13
    iget-object v8, v0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 751
    .line 752
    invoke-virtual {v1, v8, v11, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 753
    .line 754
    .line 755
    :goto_14
    add-int/lit8 v7, v7, 0x1

    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_1d
    iget v3, v0, Ln60;->d:F

    .line 759
    .line 760
    mul-float/2addr v3, v6

    .line 761
    float-to-int v3, v3

    .line 762
    move v6, v5

    .line 763
    :goto_15
    array-length v7, v4

    .line 764
    if-ge v6, v7, :cond_20

    .line 765
    .line 766
    aget-object v7, v4, v6

    .line 767
    .line 768
    invoke-virtual {v7}, Lgf;->bgdu()Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_1e

    .line 773
    .line 774
    aget-object v7, v22, v6

    .line 775
    .line 776
    invoke-virtual {v7}, Lgf;->bgdu()Z

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    if-eqz v7, :cond_1e

    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_1e
    iget v7, v0, Ln60;->d:F

    .line 784
    .line 785
    iget v8, v0, Ln60;->e:F

    .line 786
    .line 787
    add-int/lit8 v9, v6, 0x1

    .line 788
    .line 789
    int-to-float v9, v9

    .line 790
    mul-float/2addr v8, v9

    .line 791
    sub-float/2addr v7, v8

    .line 792
    float-to-int v7, v7

    .line 793
    if-ge v3, v7, :cond_1f

    .line 794
    .line 795
    move v7, v3

    .line 796
    :cond_1f
    aget-object v8, v4, v6

    .line 797
    .line 798
    iget v8, v8, Lgf;->xwzp:F

    .line 799
    .line 800
    aget-object v9, v22, v6

    .line 801
    .line 802
    iget v9, v9, Lgf;->xwzp:F

    .line 803
    .line 804
    int-to-float v7, v7

    .line 805
    invoke-virtual {v1, v8, v9, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 806
    .line 807
    .line 808
    :goto_16
    add-int/lit8 v6, v6, 0x1

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_20
    :goto_17
    iget-object v2, v0, Ln60;->E:Landroid/graphics/Bitmap;

    .line 812
    .line 813
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 814
    .line 815
    if-eqz v2, :cond_23

    .line 816
    .line 817
    iget v2, v0, Ln60;->c:F

    .line 818
    .line 819
    const/16 v4, 0x24

    .line 820
    .line 821
    invoke-static {v4}, Ltk;->c(I)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    int-to-float v4, v4

    .line 826
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    const/4 v4, 0x3

    .line 831
    invoke-static {v4}, Ltk;->c(I)I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    int-to-float v6, v6

    .line 836
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 837
    .line 838
    .line 839
    move-result-wide v7

    .line 840
    iget-wide v11, v0, Ln60;->F:J

    .line 841
    .line 842
    sub-long/2addr v7, v11

    .line 843
    const-wide/16 v11, 0x2a30

    .line 844
    .line 845
    cmp-long v9, v7, v11

    .line 846
    .line 847
    if-gez v9, :cond_21

    .line 848
    .line 849
    const/16 v20, 0x1

    .line 850
    .line 851
    goto :goto_18

    .line 852
    :cond_21
    move/from16 v20, v5

    .line 853
    .line 854
    :goto_18
    div-float v2, v2, v16

    .line 855
    .line 856
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    int-to-float v5, v5

    .line 861
    sub-float/2addr v5, v2

    .line 862
    iget v9, v0, Ln60;->i:I

    .line 863
    .line 864
    int-to-float v9, v9

    .line 865
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    add-float v9, v2, v6

    .line 874
    .line 875
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 876
    .line 877
    .line 878
    move-result v11

    .line 879
    int-to-float v11, v11

    .line 880
    sub-float/2addr v11, v2

    .line 881
    sub-float/2addr v11, v6

    .line 882
    iget v12, v0, Ln60;->j:I

    .line 883
    .line 884
    int-to-float v12, v12

    .line 885
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 886
    .line 887
    .line 888
    move-result v11

    .line 889
    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    .line 890
    .line 891
    .line 892
    move-result v9

    .line 893
    if-eqz v20, :cond_22

    .line 894
    .line 895
    float-to-double v11, v6

    .line 896
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    long-to-double v6, v7

    .line 902
    mul-double/2addr v6, v13

    .line 903
    const-wide v13, 0x408c200000000000L    # 900.0

    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    div-double/2addr v6, v13

    .line 909
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 910
    .line 911
    .line 912
    move-result-wide v6

    .line 913
    mul-double/2addr v6, v11

    .line 914
    double-to-float v6, v6

    .line 915
    sub-float/2addr v9, v6

    .line 916
    :cond_22
    iget v6, v10, Lgf;->xwzp:F

    .line 917
    .line 918
    div-float/2addr v6, v3

    .line 919
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    mul-float/2addr v2, v3

    .line 924
    iget v6, v0, Ln60;->x:I

    .line 925
    .line 926
    invoke-virtual {v0, v6}, Ln60;->bgdu(I)Landroid/graphics/Paint;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-virtual {v1, v5, v9, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 931
    .line 932
    .line 933
    const/4 v6, -0x1

    .line 934
    iget-object v7, v0, Ln60;->G:Landroid/graphics/Paint;

    .line 935
    .line 936
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 937
    .line 938
    .line 939
    invoke-static {v4}, Ltk;->c(I)I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    int-to-float v4, v4

    .line 944
    mul-float/2addr v4, v3

    .line 945
    sub-float v3, v2, v4

    .line 946
    .line 947
    move/from16 v4, v18

    .line 948
    .line 949
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    invoke-virtual {v1, v5, v9, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 954
    .line 955
    .line 956
    const v3, 0x3f19999a    # 0.6f

    .line 957
    .line 958
    .line 959
    mul-float/2addr v2, v3

    .line 960
    sub-float v3, v5, v2

    .line 961
    .line 962
    sub-float v4, v9, v2

    .line 963
    .line 964
    add-float/2addr v5, v2

    .line 965
    add-float/2addr v9, v2

    .line 966
    iget-object v2, v0, Ln60;->H:Landroid/graphics/RectF;

    .line 967
    .line 968
    invoke-virtual {v2, v3, v4, v5, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 969
    .line 970
    .line 971
    iget-object v3, v0, Ln60;->E:Landroid/graphics/Bitmap;

    .line 972
    .line 973
    const/4 v4, 0x0

    .line 974
    invoke-virtual {v1, v3, v4, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 975
    .line 976
    .line 977
    if-eqz v20, :cond_2d

    .line 978
    .line 979
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :cond_23
    iget v2, v0, Ln60;->m:I

    .line 984
    .line 985
    if-eqz v2, :cond_26

    .line 986
    .line 987
    const/4 v5, 0x1

    .line 988
    if-eq v2, v5, :cond_24

    .line 989
    .line 990
    const/4 v6, 0x2

    .line 991
    if-eq v2, v6, :cond_24

    .line 992
    .line 993
    goto/16 :goto_1b

    .line 994
    .line 995
    :cond_24
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 996
    .line 997
    .line 998
    iget v2, v0, Ln60;->o:I

    .line 999
    .line 1000
    if-nez v2, :cond_25

    .line 1001
    .line 1002
    iget v2, v10, Lgf;->xwzp:F

    .line 1003
    .line 1004
    div-float/2addr v2, v3

    .line 1005
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    iget v4, v10, Lgf;->xwzp:F

    .line 1010
    .line 1011
    div-float/2addr v4, v3

    .line 1012
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    iget v4, v0, Ln60;->c:F

    .line 1017
    .line 1018
    const/4 v5, 0x0

    .line 1019
    invoke-virtual {v11, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1020
    .line 1021
    .line 1022
    iget v2, v0, Ln60;->i:I

    .line 1023
    .line 1024
    int-to-float v2, v2

    .line 1025
    iget v3, v0, Ln60;->c:F

    .line 1026
    .line 1027
    sub-float/2addr v2, v3

    .line 1028
    iget v3, v0, Ln60;->j:I

    .line 1029
    .line 1030
    int-to-float v3, v3

    .line 1031
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_19

    .line 1035
    :cond_25
    iget v2, v10, Lgf;->xwzp:F

    .line 1036
    .line 1037
    div-float/2addr v2, v3

    .line 1038
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    iget v4, v10, Lgf;->xwzp:F

    .line 1043
    .line 1044
    div-float/2addr v4, v3

    .line 1045
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    const/4 v4, 0x0

    .line 1050
    invoke-virtual {v11, v2, v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1051
    .line 1052
    .line 1053
    iget v2, v0, Ln60;->i:I

    .line 1054
    .line 1055
    int-to-float v2, v2

    .line 1056
    iget v3, v0, Ln60;->j:I

    .line 1057
    .line 1058
    int-to-float v3, v3

    .line 1059
    invoke-virtual {v11, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1060
    .line 1061
    .line 1062
    :goto_19
    iget-object v2, v0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 1063
    .line 1064
    if-eqz v2, :cond_2d

    .line 1065
    .line 1066
    iget v3, v0, Ln60;->x:I

    .line 1067
    .line 1068
    invoke-virtual {v0, v3}, Ln60;->bgdu(I)Landroid/graphics/Paint;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v1, v2, v11, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :cond_26
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 1077
    .line 1078
    .line 1079
    iget v2, v10, Lgf;->xwzp:F

    .line 1080
    .line 1081
    div-float/2addr v2, v3

    .line 1082
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    iget v4, v10, Lgf;->xwzp:F

    .line 1087
    .line 1088
    div-float/2addr v4, v3

    .line 1089
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    iget v4, v0, Ln60;->d:F

    .line 1094
    .line 1095
    invoke-virtual {v11, v2, v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1096
    .line 1097
    .line 1098
    iget v2, v0, Ln60;->i:I

    .line 1099
    .line 1100
    int-to-float v2, v2

    .line 1101
    iget v3, v0, Ln60;->d:F

    .line 1102
    .line 1103
    sub-float/2addr v2, v3

    .line 1104
    iget v4, v0, Ln60;->j:I

    .line 1105
    .line 1106
    int-to-float v4, v4

    .line 1107
    sub-float/2addr v4, v3

    .line 1108
    invoke-virtual {v11, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1109
    .line 1110
    .line 1111
    iget-object v2, v0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 1112
    .line 1113
    if-eqz v2, :cond_27

    .line 1114
    .line 1115
    iget v3, v0, Ln60;->x:I

    .line 1116
    .line 1117
    invoke-virtual {v0, v3}, Ln60;->bgdu(I)Landroid/graphics/Paint;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-virtual {v1, v2, v11, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_27
    iget-object v2, v0, Ln60;->r:Landroid/graphics/Bitmap;

    .line 1125
    .line 1126
    if-eqz v2, :cond_2d

    .line 1127
    .line 1128
    iget v3, v0, Ln60;->x:I

    .line 1129
    .line 1130
    iget-object v4, v0, Ln60;->a:[Landroid/graphics/Paint;

    .line 1131
    .line 1132
    if-nez v3, :cond_2c

    .line 1133
    .line 1134
    iget-object v0, v0, Ln60;->b:Ld60;

    .line 1135
    .line 1136
    iget-boolean v5, v0, Ld60;->b:Z

    .line 1137
    .line 1138
    if-nez v5, :cond_28

    .line 1139
    .line 1140
    iget v5, v0, Ld60;->e:I

    .line 1141
    .line 1142
    const/4 v6, 0x1

    .line 1143
    if-eq v5, v6, :cond_29

    .line 1144
    .line 1145
    :cond_28
    iget v5, v0, Ld60;->e:I

    .line 1146
    .line 1147
    const/4 v6, 0x2

    .line 1148
    if-ne v5, v6, :cond_2b

    .line 1149
    .line 1150
    :cond_29
    iget-boolean v0, v0, Ld60;->f:Z

    .line 1151
    .line 1152
    if-eqz v0, :cond_2a

    .line 1153
    .line 1154
    aget-object v0, v4, v3

    .line 1155
    .line 1156
    goto :goto_1a

    .line 1157
    :cond_2a
    const/4 v0, 0x4

    .line 1158
    aget-object v0, v4, v0

    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :cond_2b
    aget-object v0, v4, v3

    .line 1162
    .line 1163
    goto :goto_1a

    .line 1164
    :cond_2c
    aget-object v0, v4, v3

    .line 1165
    .line 1166
    :goto_1a
    invoke-virtual {v1, v2, v11, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 1167
    .line 1168
    .line 1169
    :cond_2d
    :goto_1b
    return-void
.end method

.method public final rqym(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Ll60;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ll60;-><init>(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lsi2;->nvkl(ILri2;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v0, p0, Ln60;->c:F

    .line 11
    .line 12
    float-to-int v0, v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p1, v0, v0}, Lc11;->l(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string v0, "CursorView"

    .line 30
    .line 31
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v2, "createCursorBitmap"

    .line 39
    .line 40
    invoke-virtual {v0, p1, v2, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    return-object p0
.end method

.method public setCursorDirection(I)V
    .locals 1

    .line 1
    iget v0, p0, Ln60;->o:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ln60;->o:I

    .line 6
    .line 7
    iget p1, p0, Ln60;->m:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ln60;->xwzp()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setCursorState(I)V
    .locals 3

    .line 1
    const-string v0, "CursorView"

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
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "setCursorState %s"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Ln60;->x:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setCursorTrailEffect(I)V
    .locals 5

    .line 1
    iput p1, p0, Ln60;->C:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    move v0, p1

    .line 5
    :goto_0
    iget-object v1, p0, Ln60;->z:[Lgf;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    iget-object v3, p0, Ln60;->A:[Lgf;

    .line 9
    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget-object v2, p0, Ln60;->J:Lm60;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lgf;->mpow(Loy2;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    aget-object v1, v3, v0

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lgf;->mpow(Loy2;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v0, p1

    .line 32
    :goto_1
    const/4 v2, 0x4

    .line 33
    if-ge v0, v2, :cond_5

    .line 34
    .line 35
    aget-object v2, v1, v0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Lgf;->cjea()V

    .line 41
    .line 42
    .line 43
    aget-object v2, v1, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Lgf;->nvkl()V

    .line 46
    .line 47
    .line 48
    aput-object v4, v1, v0

    .line 49
    .line 50
    :cond_3
    aget-object v2, v3, v0

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {v2}, Lgf;->cjea()V

    .line 55
    .line 56
    .line 57
    aget-object v2, v3, v0

    .line 58
    .line 59
    invoke-virtual {v2}, Lgf;->nvkl()V

    .line 60
    .line 61
    .line 62
    aput-object v4, v3, v0

    .line 63
    .line 64
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    iput-boolean p1, p0, Ln60;->B:Z

    .line 68
    .line 69
    iput p1, p0, Ln60;->y:I

    .line 70
    .line 71
    invoke-virtual {p0}, Ln60;->nvkl()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public setEdgeActionIcon(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln60;->E:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Ln60;->E:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Ln60;->F:J

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final tfhs()V
    .locals 4

    .line 1
    const-string v0, "CursorView"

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
    const-string v3, "destroyAnimation"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ln60;->I:Lhk1;

    .line 16
    .line 17
    iget-object v2, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lgf;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgf;->cjea()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lgf;

    .line 27
    .line 28
    invoke-virtual {v0}, Lgf;->nvkl()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x4

    .line 32
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Ln60;->z:[Lgf;

    .line 35
    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lgf;->cjea()V

    .line 41
    .line 42
    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-virtual {v0}, Lgf;->nvkl()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Ln60;->A:[Lgf;

    .line 49
    .line 50
    aget-object v2, v0, v1

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lgf;->cjea()V

    .line 55
    .line 56
    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    invoke-virtual {v0}, Lgf;->nvkl()V

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public final xwzp()V
    .locals 11

    .line 1
    iget v0, p0, Ln60;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Ln60;->o:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget v0, Lza2;->ic_cursor_two_right_white_36dp:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget v0, Lza2;->ic_cursor_two_left_white_36dp:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Ln60;->rqym(I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget v0, p0, Ln60;->o:I

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    sget v0, Lza2;->ic_cursor_one_right_white_36dp:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    sget v0, Lza2;->ic_cursor_one_left_white_36dp:I

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0, v0}, Ln60;->rqym(I)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    const-string v0, "CursorView"

    .line 45
    .line 46
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v3, "drawCursor"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Ln60;->d:F

    .line 59
    .line 60
    const/high16 v2, 0x42c80000    # 100.0f

    .line 61
    .line 62
    div-float/2addr v0, v2

    .line 63
    iget v2, p0, Ln60;->c:F

    .line 64
    .line 65
    float-to-int v2, v2

    .line 66
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Ln60;->r:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    new-instance v2, Landroid/graphics/Canvas;

    .line 75
    .line 76
    iget-object v4, p0, Ln60;->r:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, 0x40000000    # 2.0f

    .line 95
    .line 96
    mul-float/2addr v5, v0

    .line 97
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 98
    .line 99
    .line 100
    const v6, -0xbbbbbc

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    iget v7, p0, Ln60;->d:F

    .line 107
    .line 108
    sub-float v8, v7, v5

    .line 109
    .line 110
    invoke-virtual {v2, v7, v7, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    const/high16 v7, 0x41800000    # 16.0f

    .line 114
    .line 115
    mul-float/2addr v7, v0

    .line 116
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 117
    .line 118
    .line 119
    const/4 v8, -0x1

    .line 120
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    iget v9, p0, Ln60;->d:F

    .line 124
    .line 125
    const/high16 v10, 0x42c40000    # 98.0f

    .line 126
    .line 127
    mul-float/2addr v10, v0

    .line 128
    sub-float/2addr v10, v7

    .line 129
    invoke-virtual {v2, v9, v9, v10, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    iget v7, p0, Ln60;->d:F

    .line 139
    .line 140
    const/high16 v9, 0x42900000    # 72.0f

    .line 141
    .line 142
    mul-float/2addr v9, v0

    .line 143
    sub-float/2addr v9, v5

    .line 144
    invoke-virtual {v2, v7, v7, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 154
    .line 155
    .line 156
    iget v1, p0, Ln60;->d:F

    .line 157
    .line 158
    const/high16 v6, 0x41700000    # 15.0f

    .line 159
    .line 160
    mul-float/2addr v6, v0

    .line 161
    sub-float/2addr v6, v5

    .line 162
    invoke-virtual {v2, v1, v1, v6, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    iget v1, p0, Ln60;->d:F

    .line 174
    .line 175
    const/high16 v5, 0x41500000    # 13.0f

    .line 176
    .line 177
    mul-float/2addr v5, v0

    .line 178
    invoke-virtual {v2, v1, v1, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    iget v1, p0, Ln60;->c:F

    .line 182
    .line 183
    float-to-int v1, v1

    .line 184
    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    new-instance v1, Landroid/graphics/Canvas;

    .line 191
    .line 192
    iget-object v2, p0, Ln60;->q:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 195
    .line 196
    .line 197
    iget v2, p0, Ln60;->d:F

    .line 198
    .line 199
    const/high16 v3, 0x428c0000    # 70.0f

    .line 200
    .line 201
    mul-float/2addr v0, v3

    .line 202
    iget v3, p0, Ln60;->x:I

    .line 203
    .line 204
    invoke-virtual {p0, v3}, Ln60;->bgdu(I)Landroid/graphics/Paint;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, v2, v2, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
