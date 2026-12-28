.class public final Lj60;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final A:[Lef;

.field public B:Z

.field public C:I

.field public final D:Landroid/graphics/Paint;

.field public final E:Lef1;

.field public final F:Li60;

.field public final a:[Landroid/graphics/Paint;

.field public final b:Lz50;

.field public c:F

.field public final cjea:Leu/toneiv/ubktouch/model/preferences/MainPref;

.field public d:F

.field public e:F

.field public f:Z

.field public g:Z

.field public final h:Lne;

.field public i:I

.field public j:I

.field public k:Lev;

.field public final l:Lef;

.field public m:I

.field public final mpow:[Landroid/graphics/Paint;

.field public n:I

.field public o:I

.field public final p:Landroid/content/Context;

.field public q:Landroid/graphics/Bitmap;

.field public r:Landroid/graphics/Bitmap;

.field public final s:Landroid/graphics/Matrix;

.field public final t:[F

.field public final u:Lkx2;

.field public final v:Lkx2;

.field public final w:Lkx2;

.field public x:I

.field public y:I

.field public final z:[Lef;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz50;ILeu/toneiv/ubktouch/model/preferences/AllPref;)V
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
    iput-object v1, p0, Lj60;->mpow:[Landroid/graphics/Paint;

    .line 8
    .line 9
    new-array v0, v0, [Landroid/graphics/Paint;

    .line 10
    .line 11
    iput-object v0, p0, Lj60;->a:[Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lj60;->c:F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lj60;->f:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lj60;->g:Z

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput v2, p0, Lj60;->m:I

    .line 23
    .line 24
    iput v2, p0, Lj60;->n:I

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lj60;->s:Landroid/graphics/Matrix;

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
    iput-object v3, p0, Lj60;->t:[F

    .line 40
    .line 41
    const/high16 v3, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v4, 0x43480000    # 200.0f

    .line 44
    .line 45
    invoke-static {v4, v3}, Lkx2;->xwzp(FF)Lkx2;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lj60;->u:Lkx2;

    .line 50
    .line 51
    const/high16 v3, 0x41700000    # 15.0f

    .line 52
    .line 53
    invoke-static {v4, v3}, Lkx2;->xwzp(FF)Lkx2;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iput-object v4, p0, Lj60;->v:Lkx2;

    .line 58
    .line 59
    const/high16 v4, 0x42a00000    # 80.0f

    .line 60
    .line 61
    invoke-static {v4, v3}, Lkx2;->xwzp(FF)Lkx2;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lj60;->w:Lkx2;

    .line 66
    .line 67
    iput v1, p0, Lj60;->y:I

    .line 68
    .line 69
    new-array v3, v2, [Lef;

    .line 70
    .line 71
    iput-object v3, p0, Lj60;->z:[Lef;

    .line 72
    .line 73
    new-array v2, v2, [Lef;

    .line 74
    .line 75
    iput-object v2, p0, Lj60;->A:[Lef;

    .line 76
    .line 77
    iput-boolean v1, p0, Lj60;->B:Z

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
    iput-object v2, p0, Lj60;->D:Landroid/graphics/Paint;

    .line 86
    .line 87
    new-instance v2, Li60;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Li60;-><init>(Lj60;)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Lj60;->F:Li60;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lj60;->b:Lz50;

    .line 99
    .line 100
    invoke-virtual {p4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    iput-object p2, p0, Lj60;->cjea:Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 105
    .line 106
    move p2, v1

    .line 107
    :goto_0
    iget-object p4, p0, Lj60;->mpow:[Landroid/graphics/Paint;

    .line 108
    .line 109
    array-length v2, p4

    .line 110
    const/4 v4, 0x3

    .line 111
    if-ge p2, v2, :cond_0

    .line 112
    .line 113
    new-instance v2, Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 116
    .line 117
    .line 118
    aput-object v2, p4, p2

    .line 119
    .line 120
    iget-object p4, p0, Lj60;->mpow:[Landroid/graphics/Paint;

    .line 121
    .line 122
    aget-object p4, p4, p2

    .line 123
    .line 124
    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p4, p0, Lj60;->mpow:[Landroid/graphics/Paint;

    .line 128
    .line 129
    aget-object p4, p4, p2

    .line 130
    .line 131
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 132
    .line 133
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 p2, p2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move p2, v1

    .line 140
    :goto_1
    iget-object p4, p0, Lj60;->a:[Landroid/graphics/Paint;

    .line 141
    .line 142
    array-length v2, p4

    .line 143
    if-ge p2, v2, :cond_1

    .line 144
    .line 145
    new-instance v2, Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 148
    .line 149
    .line 150
    aput-object v2, p4, p2

    .line 151
    .line 152
    iget-object p4, p0, Lj60;->a:[Landroid/graphics/Paint;

    .line 153
    .line 154
    aget-object p4, p4, p2

    .line 155
    .line 156
    invoke-virtual {p4, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 157
    .line 158
    .line 159
    iget-object p4, p0, Lj60;->a:[Landroid/graphics/Paint;

    .line 160
    .line 161
    aget-object p4, p4, p2

    .line 162
    .line 163
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 164
    .line 165
    invoke-virtual {p4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 p2, p2, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_1
    new-instance p2, Lef;

    .line 172
    .line 173
    invoke-direct {p2, v0}, Lef;-><init>(F)V

    .line 174
    .line 175
    .line 176
    iput-object p2, p0, Lj60;->l:Lef;

    .line 177
    .line 178
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 179
    .line 180
    invoke-virtual {p2, p4}, Lef;->c(F)V

    .line 181
    .line 182
    .line 183
    new-instance p4, Lef1;

    .line 184
    .line 185
    invoke-direct {p4, p2}, Lef1;-><init>(Lef;)V

    .line 186
    .line 187
    .line 188
    iput-object p4, p0, Lj60;->E:Lef1;

    .line 189
    .line 190
    new-instance p4, Lne;

    .line 191
    .line 192
    invoke-direct {p4, p2, p0}, Lne;-><init>(Lef;Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    iput-object p4, p0, Lj60;->h:Lne;

    .line 196
    .line 197
    iput p3, p0, Lj60;->o:I

    .line 198
    .line 199
    iput-object p1, p0, Lj60;->p:Landroid/content/Context;

    .line 200
    .line 201
    iget-object p1, p0, Lj60;->cjea:Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 202
    .line 203
    sget-object p2, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iput p1, p0, Lj60;->C:I

    .line 214
    .line 215
    invoke-virtual {p0}, Lj60;->cjea()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lj60;->setCursorState(I)V

    .line 219
    .line 220
    .line 221
    iget p1, p0, Lj60;->C:I

    .line 222
    .line 223
    if-eqz p1, :cond_2

    .line 224
    .line 225
    invoke-virtual {p0}, Lj60;->nvkl()V

    .line 226
    .line 227
    .line 228
    :cond_2
    return-void

    .line 229
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f19999a    # 0.6f
        0x3ecccccd    # 0.4f
        0x3e4ccccd    # 0.2f
    .end array-data
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method


# virtual methods
.method public final bgdu(I)Landroid/graphics/Paint;
    .locals 3

    .line 1
    iget-object v0, p0, Lj60;->mpow:[Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Lj60;->b:Lz50;

    .line 6
    .line 7
    iget-boolean v1, p0, Lz50;->b:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lz50;->e:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget v1, p0, Lz50;->e:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    :cond_1
    iget-boolean p0, p0, Lz50;->f:Z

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
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final cjea()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lj60;->mpow:[Landroid/graphics/Paint;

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
    iget-object v7, p0, Lj60;->cjea:Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    if-ge v1, v3, :cond_3

    .line 13
    .line 14
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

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
    iget-object v2, p0, Lj60;->a:[Landroid/graphics/Paint;

    .line 89
    .line 90
    array-length v3, v2

    .line 91
    if-ge v1, v3, :cond_7

    .line 92
    .line 93
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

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
    invoke-static {v1}, Lqk;->d(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    iget v2, p0, Lj60;->c:F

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
    iput v1, p0, Lj60;->c:F

    .line 188
    .line 189
    const/high16 v2, 0x40000000    # 2.0f

    .line 190
    .line 191
    div-float/2addr v1, v2

    .line 192
    iput v1, p0, Lj60;->d:F

    .line 193
    .line 194
    const/high16 v2, 0x40a00000    # 5.0f

    .line 195
    .line 196
    div-float/2addr v1, v2

    .line 197
    iput v1, p0, Lj60;->e:F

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
    iget v3, p0, Lj60;->m:I

    .line 213
    .line 214
    if-eq v2, v3, :cond_9

    .line 215
    .line 216
    iput v2, p0, Lj60;->m:I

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
    iget v4, p0, Lj60;->n:I

    .line 232
    .line 233
    if-eq v3, v4, :cond_a

    .line 234
    .line 235
    iput v3, p0, Lj60;->n:I

    .line 236
    .line 237
    move v0, v8

    .line 238
    :cond_a
    if-eqz v1, :cond_b

    .line 239
    .line 240
    invoke-virtual {p0}, Lj60;->xwzp()V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_b
    if-eqz v2, :cond_c

    .line 245
    .line 246
    invoke-virtual {p0}, Lj60;->xwzp()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_c
    if-eqz v0, :cond_d

    .line 251
    .line 252
    invoke-virtual {p0}, Lj60;->xwzp()V

    .line 253
    .line 254
    .line 255
    :cond_d
    return-void
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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

.method public final mpow(II)V
    .locals 7

    .line 1
    iget v0, p0, Lj60;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lj60;->y:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lj60;->i:I

    .line 11
    .line 12
    :cond_0
    if-eq p2, v2, :cond_1

    .line 13
    .line 14
    iput p2, p0, Lj60;->j:I

    .line 15
    .line 16
    :cond_1
    iget p1, p0, Lj60;->C:I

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
    iget-boolean p1, p0, Lj60;->B:Z

    .line 24
    .line 25
    iget-object p2, p0, Lj60;->z:[Lef;

    .line 26
    .line 27
    iget-object v0, p0, Lj60;->A:[Lef;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez p1, :cond_5

    .line 31
    .line 32
    iget p1, p0, Lj60;->i:I

    .line 33
    .line 34
    iget v3, p0, Lj60;->j:I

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
    invoke-virtual {v5}, Lef;->a()V

    .line 49
    .line 50
    .line 51
    aget-object v5, p2, v4

    .line 52
    .line 53
    int-to-float v6, p1

    .line 54
    invoke-virtual {v5, v6}, Lef;->c(F)V

    .line 55
    .line 56
    .line 57
    aget-object v5, p2, v4

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Lef;->d(F)V

    .line 60
    .line 61
    .line 62
    aget-object v5, v0, v4

    .line 63
    .line 64
    invoke-virtual {v5}, Lef;->a()V

    .line 65
    .line 66
    .line 67
    aget-object v5, v0, v4

    .line 68
    .line 69
    int-to-float v6, v3

    .line 70
    invoke-virtual {v5, v6}, Lef;->c(F)V

    .line 71
    .line 72
    .line 73
    aget-object v5, v0, v4

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lef;->d(F)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iput-boolean v1, p0, Lj60;->B:Z

    .line 82
    .line 83
    :cond_5
    aget-object p1, p2, v2

    .line 84
    .line 85
    iget p2, p0, Lj60;->i:I

    .line 86
    .line 87
    int-to-float p2, p2

    .line 88
    invoke-virtual {p1, p2}, Lef;->d(F)V

    .line 89
    .line 90
    .line 91
    aget-object p1, v0, v2

    .line 92
    .line 93
    iget p2, p0, Lj60;->j:I

    .line 94
    .line 95
    int-to-float p2, p2

    .line 96
    invoke-virtual {p1, p2}, Lef;->d(F)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 100
    .line 101
    .line 102
    return-void
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public final nvkl()V
    .locals 12

    .line 1
    iget v0, p0, Lj60;->C:I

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
    new-array v2, v1, [Lkx2;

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
    new-instance v0, Lkx2;

    .line 29
    .line 30
    const/high16 v11, 0x42a00000    # 80.0f

    .line 31
    .line 32
    invoke-direct {v0, v10, v11}, Lkx2;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    aput-object v0, v2, v7

    .line 36
    .line 37
    new-instance v0, Lkx2;

    .line 38
    .line 39
    invoke-direct {v0, v10, v6}, Lkx2;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    aput-object v0, v2, v9

    .line 43
    .line 44
    new-instance v0, Lkx2;

    .line 45
    .line 46
    invoke-direct {v0, v10, v5}, Lkx2;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    aput-object v0, v2, v8

    .line 50
    .line 51
    new-instance v0, Lkx2;

    .line 52
    .line 53
    invoke-direct {v0, v10, v3}, Lkx2;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    aput-object v0, v2, v4

    .line 57
    .line 58
    new-instance v0, Lev;

    .line 59
    .line 60
    invoke-direct {v0}, Lev;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lj60;->k:Lev;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v0, Lkx2;

    .line 67
    .line 68
    const/high16 v11, 0x43340000    # 180.0f

    .line 69
    .line 70
    invoke-direct {v0, v10, v11}, Lkx2;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    aput-object v0, v2, v7

    .line 74
    .line 75
    new-instance v0, Lkx2;

    .line 76
    .line 77
    invoke-direct {v0, v10, v3}, Lkx2;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    aput-object v0, v2, v9

    .line 81
    .line 82
    new-instance v0, Lkx2;

    .line 83
    .line 84
    invoke-direct {v0, v10, v5}, Lkx2;-><init>(FF)V

    .line 85
    .line 86
    .line 87
    aput-object v0, v2, v8

    .line 88
    .line 89
    new-instance v0, Lkx2;

    .line 90
    .line 91
    invoke-direct {v0, v10, v6}, Lkx2;-><init>(FF)V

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
    new-instance v0, Lef;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v0, v3}, Lef;-><init>(F)V

    .line 102
    .line 103
    .line 104
    aget-object v4, v2, v7

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lef;->b(Lkx2;)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lj60;->z:[Lef;

    .line 110
    .line 111
    aput-object v0, v4, v7

    .line 112
    .line 113
    iget-object v4, p0, Lj60;->F:Li60;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lef;->xwzp(Ljx2;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lef;

    .line 119
    .line 120
    invoke-direct {v0, v3}, Lef;-><init>(F)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lj60;->A:[Lef;

    .line 124
    .line 125
    aput-object v0, v3, v7

    .line 126
    .line 127
    aget-object v3, v2, v7

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lef;->b(Lkx2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lef;->xwzp(Ljx2;)V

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
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lj60;->tfhs()V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lj60;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_29

    .line 8
    .line 9
    iget v2, v0, Lj60;->C:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, v0, Lj60;->z:[Lef;

    .line 13
    .line 14
    iget-object v5, v0, Lj60;->A:[Lef;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    iget-object v9, v0, Lj60;->l:Lef;

    .line 18
    .line 19
    iget-object v10, v0, Lj60;->s:Landroid/graphics/Matrix;

    .line 20
    .line 21
    if-ne v2, v8, :cond_17

    .line 22
    .line 23
    iget-object v2, v0, Lj60;->k:Lev;

    .line 24
    .line 25
    iget v11, v0, Lj60;->c:F

    .line 26
    .line 27
    const/high16 v12, 0x40c00000    # 6.0f

    .line 28
    .line 29
    div-float/2addr v11, v12

    .line 30
    iput v12, v2, Lev;->xwzp:F

    .line 31
    .line 32
    iput v11, v2, Lev;->rqym:F

    .line 33
    .line 34
    iput v3, v2, Lev;->tfhs:I

    .line 35
    .line 36
    move v2, v3

    .line 37
    move v11, v2

    .line 38
    :goto_0
    array-length v12, v4

    .line 39
    if-ge v2, v12, :cond_c

    .line 40
    .line 41
    aget-object v12, v4, v2

    .line 42
    .line 43
    invoke-virtual {v12}, Lef;->bgdu()Z

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    aget-object v12, v5, v2

    .line 50
    .line 51
    invoke-virtual {v12}, Lef;->bgdu()Z

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v13, v2

    .line 59
    move-object/from16 v17, v4

    .line 60
    .line 61
    move-object/from16 v21, v5

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :cond_1
    :goto_1
    iget-object v12, v0, Lj60;->k:Lev;

    .line 68
    .line 69
    add-int/lit8 v14, v11, 0x1

    .line 70
    .line 71
    aget-object v15, v4, v2

    .line 72
    .line 73
    iget v15, v15, Lef;->xwzp:F

    .line 74
    .line 75
    const/high16 v16, 0x3f000000    # 0.5f

    .line 76
    .line 77
    aget-object v13, v5, v2

    .line 78
    .line 79
    iget v13, v13, Lef;->xwzp:F

    .line 80
    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-object/from16 v17, v4

    .line 85
    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    iget-object v6, v12, Lev;->nvkl:[Ldv;

    .line 93
    .line 94
    const/16 v8, 0x40

    .line 95
    .line 96
    if-lt v11, v8, :cond_2

    .line 97
    .line 98
    :goto_2
    move v13, v2

    .line 99
    move-object/from16 v21, v5

    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :cond_2
    aget-object v8, v6, v11

    .line 104
    .line 105
    iget v7, v8, Ldv;->cjea:F

    .line 106
    .line 107
    sub-float/2addr v7, v15

    .line 108
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    cmpl-float v7, v7, v16

    .line 113
    .line 114
    if-gez v7, :cond_4

    .line 115
    .line 116
    iget v7, v8, Ldv;->mpow:F

    .line 117
    .line 118
    sub-float/2addr v7, v13

    .line 119
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    cmpl-float v7, v7, v16

    .line 124
    .line 125
    if-ltz v7, :cond_3

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v7, 0x0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    :goto_3
    const/4 v7, 0x1

    .line 131
    :goto_4
    iput v15, v8, Ldv;->cjea:F

    .line 132
    .line 133
    iput v13, v8, Ldv;->mpow:F

    .line 134
    .line 135
    iput-wide v3, v8, Ldv;->a:J

    .line 136
    .line 137
    iget v13, v12, Lev;->tfhs:I

    .line 138
    .line 139
    if-lt v11, v13, :cond_5

    .line 140
    .line 141
    iput v14, v12, Lev;->tfhs:I

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    :cond_5
    if-nez v7, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    if-lez v11, :cond_9

    .line 148
    .line 149
    add-int/lit8 v7, v11, -0x1

    .line 150
    .line 151
    aget-object v7, v6, v7

    .line 152
    .line 153
    move v13, v2

    .line 154
    move-wide/from16 v21, v3

    .line 155
    .line 156
    iget-wide v2, v7, Ldv;->a:J

    .line 157
    .line 158
    sub-long v3, v21, v2

    .line 159
    .line 160
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    const-wide/16 v15, 0x0

    .line 165
    .line 166
    cmp-long v4, v2, v15

    .line 167
    .line 168
    if-nez v4, :cond_7

    .line 169
    .line 170
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 171
    .line 172
    .line 173
    move-object/from16 v21, v5

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    iget v4, v8, Ldv;->cjea:F

    .line 177
    .line 178
    iget v15, v7, Ldv;->cjea:F

    .line 179
    .line 180
    sub-float/2addr v4, v15

    .line 181
    iget v15, v8, Ldv;->mpow:F

    .line 182
    .line 183
    move/from16 v16, v4

    .line 184
    .line 185
    iget v4, v7, Ldv;->mpow:F

    .line 186
    .line 187
    sub-float/2addr v15, v4

    .line 188
    mul-float v4, v16, v16

    .line 189
    .line 190
    mul-float/2addr v15, v15

    .line 191
    add-float/2addr v15, v4

    .line 192
    move-object/from16 v21, v5

    .line 193
    .line 194
    float-to-double v4, v15

    .line 195
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    double-to-float v4, v4

    .line 200
    long-to-float v2, v2

    .line 201
    div-float v2, v4, v2

    .line 202
    .line 203
    :goto_5
    cmpl-float v3, v2, v18

    .line 204
    .line 205
    iget v4, v12, Lev;->rqym:F

    .line 206
    .line 207
    if-lez v3, :cond_8

    .line 208
    .line 209
    div-float/2addr v4, v2

    .line 210
    :cond_8
    iget v2, v12, Lev;->xwzp:F

    .line 211
    .line 212
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    iget v3, v12, Lev;->rqym:F

    .line 217
    .line 218
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 219
    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    iput-boolean v2, v7, Ldv;->c:Z

    .line 223
    .line 224
    const/4 v3, 0x2

    .line 225
    if-lt v11, v3, :cond_a

    .line 226
    .line 227
    add-int/lit8 v11, v11, -0x2

    .line 228
    .line 229
    aget-object v3, v6, v11

    .line 230
    .line 231
    iput-boolean v2, v3, Ldv;->c:Z

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move v13, v2

    .line 235
    move-object/from16 v21, v5

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    :cond_a
    :goto_6
    iput-boolean v2, v8, Ldv;->c:Z

    .line 239
    .line 240
    iget v3, v12, Lev;->tfhs:I

    .line 241
    .line 242
    if-ge v14, v3, :cond_b

    .line 243
    .line 244
    aget-object v3, v6, v14

    .line 245
    .line 246
    iput-boolean v2, v3, Ldv;->c:Z

    .line 247
    .line 248
    :cond_b
    :goto_7
    move v11, v14

    .line 249
    :goto_8
    add-int/lit8 v2, v13, 0x1

    .line 250
    .line 251
    move-object/from16 v4, v17

    .line 252
    .line 253
    move-object/from16 v5, v21

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v8, 0x2

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_c
    const/high16 v16, 0x3f000000    # 0.5f

    .line 260
    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    iget v2, v0, Lj60;->x:I

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lj60;->bgdu(I)Landroid/graphics/Paint;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iget-object v4, v0, Lj60;->D:Landroid/graphics/Paint;

    .line 274
    .line 275
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lj60;->k:Lev;

    .line 286
    .line 287
    iget-object v3, v2, Lev;->cjea:Lbv;

    .line 288
    .line 289
    iget v5, v2, Lev;->tfhs:I

    .line 290
    .line 291
    const/4 v6, 0x2

    .line 292
    if-ge v5, v6, :cond_d

    .line 293
    .line 294
    goto/16 :goto_17

    .line 295
    .line 296
    :cond_d
    const/4 v5, 0x1

    .line 297
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 298
    .line 299
    .line 300
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 301
    .line 302
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 306
    .line 307
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 308
    .line 309
    .line 310
    iget v5, v2, Lev;->xwzp:F

    .line 311
    .line 312
    iget v6, v2, Lev;->rqym:F

    .line 313
    .line 314
    add-float/2addr v5, v6

    .line 315
    mul-float v5, v5, v16

    .line 316
    .line 317
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 318
    .line 319
    .line 320
    move/from16 v5, v18

    .line 321
    .line 322
    move v6, v5

    .line 323
    const/4 v7, 0x1

    .line 324
    const/4 v8, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    :goto_9
    iget v12, v2, Lev;->tfhs:I

    .line 327
    .line 328
    const/16 v20, 0x1

    .line 329
    .line 330
    add-int/lit8 v12, v12, -0x1

    .line 331
    .line 332
    if-ge v8, v12, :cond_16

    .line 333
    .line 334
    invoke-virtual {v2, v8}, Lev;->xwzp(I)Ldv;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    iget-boolean v13, v12, Ldv;->c:Z

    .line 339
    .line 340
    if-nez v13, :cond_f

    .line 341
    .line 342
    iget-object v13, v12, Ldv;->b:[Lcv;

    .line 343
    .line 344
    if-nez v13, :cond_e

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_e
    move/from16 v17, v5

    .line 348
    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_f
    :goto_a
    add-int/lit8 v13, v8, 0x1

    .line 352
    .line 353
    invoke-virtual {v2, v13}, Lev;->xwzp(I)Ldv;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    add-int/lit8 v14, v8, -0x1

    .line 358
    .line 359
    invoke-virtual {v2, v14}, Lev;->xwzp(I)Ldv;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    add-int/lit8 v15, v8, 0x2

    .line 364
    .line 365
    invoke-virtual {v2, v15}, Lev;->xwzp(I)Ldv;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    move/from16 v17, v5

    .line 370
    .line 371
    iget v5, v12, Ldv;->cjea:F

    .line 372
    .line 373
    iput v5, v3, Lbv;->rqym:F

    .line 374
    .line 375
    move/from16 v21, v5

    .line 376
    .line 377
    iget v5, v12, Ldv;->mpow:F

    .line 378
    .line 379
    iput v5, v3, Lbv;->nvkl:F

    .line 380
    .line 381
    move/from16 v22, v5

    .line 382
    .line 383
    iget v5, v13, Ldv;->cjea:F

    .line 384
    .line 385
    iput v5, v3, Lbv;->tfhs:F

    .line 386
    .line 387
    iget v13, v13, Ldv;->mpow:F

    .line 388
    .line 389
    iput v13, v3, Lbv;->bgdu:F

    .line 390
    .line 391
    move/from16 v23, v5

    .line 392
    .line 393
    iget v5, v14, Ldv;->cjea:F

    .line 394
    .line 395
    sub-float v5, v23, v5

    .line 396
    .line 397
    mul-float v5, v5, v16

    .line 398
    .line 399
    iput v5, v3, Lbv;->cjea:F

    .line 400
    .line 401
    iget v5, v14, Ldv;->mpow:F

    .line 402
    .line 403
    sub-float/2addr v13, v5

    .line 404
    mul-float v13, v13, v16

    .line 405
    .line 406
    iput v13, v3, Lbv;->mpow:F

    .line 407
    .line 408
    iget v5, v15, Ldv;->cjea:F

    .line 409
    .line 410
    sub-float v5, v5, v21

    .line 411
    .line 412
    mul-float v5, v5, v16

    .line 413
    .line 414
    iput v5, v3, Lbv;->a:F

    .line 415
    .line 416
    iget v5, v15, Ldv;->mpow:F

    .line 417
    .line 418
    sub-float v5, v5, v22

    .line 419
    .line 420
    mul-float v5, v5, v16

    .line 421
    .line 422
    iput v5, v3, Lbv;->b:F

    .line 423
    .line 424
    const/16 v5, 0xa

    .line 425
    .line 426
    iput v5, v3, Lbv;->xwzp:I

    .line 427
    .line 428
    iget-object v13, v12, Ldv;->b:[Lcv;

    .line 429
    .line 430
    if-eqz v13, :cond_10

    .line 431
    .line 432
    array-length v13, v13

    .line 433
    if-eq v13, v5, :cond_11

    .line 434
    .line 435
    :cond_10
    new-array v13, v5, [Lcv;

    .line 436
    .line 437
    iput-object v13, v12, Ldv;->b:[Lcv;

    .line 438
    .line 439
    const/4 v13, 0x0

    .line 440
    :goto_b
    if-ge v13, v5, :cond_11

    .line 441
    .line 442
    iget-object v14, v12, Ldv;->b:[Lcv;

    .line 443
    .line 444
    new-instance v15, Lcv;

    .line 445
    .line 446
    invoke-direct {v15}, Landroid/graphics/PointF;-><init>()V

    .line 447
    .line 448
    .line 449
    aput-object v15, v14, v13

    .line 450
    .line 451
    add-int/lit8 v13, v13, 0x1

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_11
    const/4 v13, 0x0

    .line 455
    :goto_c
    if-ge v13, v5, :cond_12

    .line 456
    .line 457
    iget-object v14, v12, Ldv;->b:[Lcv;

    .line 458
    .line 459
    aget-object v14, v14, v13

    .line 460
    .line 461
    int-to-float v15, v13

    .line 462
    iget v5, v3, Lbv;->xwzp:I

    .line 463
    .line 464
    const/16 v20, 0x1

    .line 465
    .line 466
    add-int/lit8 v5, v5, -0x1

    .line 467
    .line 468
    int-to-float v5, v5

    .line 469
    div-float/2addr v15, v5

    .line 470
    mul-float v5, v15, v15

    .line 471
    .line 472
    mul-float v22, v5, v15

    .line 473
    .line 474
    const/high16 v23, 0x40000000    # 2.0f

    .line 475
    .line 476
    mul-float v24, v22, v23

    .line 477
    .line 478
    const/high16 v25, 0x40400000    # 3.0f

    .line 479
    .line 480
    mul-float v25, v25, v5

    .line 481
    .line 482
    sub-float v26, v24, v25

    .line 483
    .line 484
    const/high16 v27, 0x3f800000    # 1.0f

    .line 485
    .line 486
    add-float v26, v26, v27

    .line 487
    .line 488
    sub-float v25, v25, v24

    .line 489
    .line 490
    mul-float v23, v23, v5

    .line 491
    .line 492
    sub-float v23, v22, v23

    .line 493
    .line 494
    add-float v23, v23, v15

    .line 495
    .line 496
    sub-float v22, v22, v5

    .line 497
    .line 498
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    iget v5, v3, Lbv;->rqym:F

    .line 502
    .line 503
    mul-float v5, v5, v26

    .line 504
    .line 505
    iget v15, v3, Lbv;->tfhs:F

    .line 506
    .line 507
    mul-float v15, v15, v25

    .line 508
    .line 509
    add-float/2addr v15, v5

    .line 510
    iget v5, v3, Lbv;->cjea:F

    .line 511
    .line 512
    mul-float v5, v5, v23

    .line 513
    .line 514
    add-float/2addr v5, v15

    .line 515
    iget v15, v3, Lbv;->a:F

    .line 516
    .line 517
    mul-float v15, v15, v22

    .line 518
    .line 519
    add-float/2addr v15, v5

    .line 520
    iput v15, v14, Landroid/graphics/PointF;->x:F

    .line 521
    .line 522
    iget v5, v3, Lbv;->nvkl:F

    .line 523
    .line 524
    mul-float v26, v26, v5

    .line 525
    .line 526
    iget v5, v3, Lbv;->bgdu:F

    .line 527
    .line 528
    mul-float v25, v25, v5

    .line 529
    .line 530
    add-float v25, v25, v26

    .line 531
    .line 532
    iget v5, v3, Lbv;->mpow:F

    .line 533
    .line 534
    mul-float v23, v23, v5

    .line 535
    .line 536
    add-float v23, v23, v25

    .line 537
    .line 538
    iget v5, v3, Lbv;->b:F

    .line 539
    .line 540
    mul-float v22, v22, v5

    .line 541
    .line 542
    add-float v5, v22, v23

    .line 543
    .line 544
    iput v5, v14, Landroid/graphics/PointF;->y:F

    .line 545
    .line 546
    add-int/lit8 v13, v13, 0x1

    .line 547
    .line 548
    const/16 v5, 0xa

    .line 549
    .line 550
    goto :goto_c

    .line 551
    :cond_12
    const/4 v5, 0x0

    .line 552
    iput-boolean v5, v12, Ldv;->c:Z

    .line 553
    .line 554
    :goto_d
    const/4 v5, 0x0

    .line 555
    :goto_e
    iget-object v13, v12, Ldv;->b:[Lcv;

    .line 556
    .line 557
    array-length v14, v13

    .line 558
    if-ge v5, v14, :cond_15

    .line 559
    .line 560
    aget-object v13, v13, v5

    .line 561
    .line 562
    if-nez v7, :cond_14

    .line 563
    .line 564
    add-int/lit8 v14, v11, 0x4

    .line 565
    .line 566
    iget-object v15, v2, Lev;->bgdu:[F

    .line 567
    .line 568
    move-object/from16 v21, v3

    .line 569
    .line 570
    array-length v3, v15

    .line 571
    if-le v14, v3, :cond_13

    .line 572
    .line 573
    array-length v3, v15

    .line 574
    const/16 v19, 0x2

    .line 575
    .line 576
    mul-int/lit8 v3, v3, 0x2

    .line 577
    .line 578
    new-array v3, v3, [F

    .line 579
    .line 580
    move/from16 v22, v5

    .line 581
    .line 582
    const/4 v5, 0x0

    .line 583
    invoke-static {v15, v5, v3, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 584
    .line 585
    .line 586
    iput-object v3, v2, Lev;->bgdu:[F

    .line 587
    .line 588
    goto :goto_f

    .line 589
    :cond_13
    move/from16 v22, v5

    .line 590
    .line 591
    :goto_f
    iget-object v3, v2, Lev;->bgdu:[F

    .line 592
    .line 593
    add-int/lit8 v5, v11, 0x1

    .line 594
    .line 595
    aput v17, v3, v11

    .line 596
    .line 597
    add-int/lit8 v15, v11, 0x2

    .line 598
    .line 599
    aput v6, v3, v5

    .line 600
    .line 601
    add-int/lit8 v11, v11, 0x3

    .line 602
    .line 603
    iget v5, v13, Landroid/graphics/PointF;->x:F

    .line 604
    .line 605
    aput v5, v3, v15

    .line 606
    .line 607
    iget v5, v13, Landroid/graphics/PointF;->y:F

    .line 608
    .line 609
    aput v5, v3, v11

    .line 610
    .line 611
    move v11, v14

    .line 612
    goto :goto_10

    .line 613
    :cond_14
    move-object/from16 v21, v3

    .line 614
    .line 615
    move/from16 v22, v5

    .line 616
    .line 617
    const/4 v7, 0x0

    .line 618
    :goto_10
    iget v3, v13, Landroid/graphics/PointF;->x:F

    .line 619
    .line 620
    iget v6, v13, Landroid/graphics/PointF;->y:F

    .line 621
    .line 622
    add-int/lit8 v5, v22, 0x1

    .line 623
    .line 624
    move/from16 v17, v3

    .line 625
    .line 626
    move-object/from16 v3, v21

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_15
    move-object/from16 v21, v3

    .line 630
    .line 631
    add-int/lit8 v8, v8, 0x1

    .line 632
    .line 633
    move/from16 v5, v17

    .line 634
    .line 635
    goto/16 :goto_9

    .line 636
    .line 637
    :cond_16
    if-lez v11, :cond_1f

    .line 638
    .line 639
    iget-object v2, v2, Lev;->bgdu:[F

    .line 640
    .line 641
    const/4 v5, 0x0

    .line 642
    invoke-virtual {v1, v2, v5, v11, v4}, Landroid/graphics/Canvas;->drawLines([FIILandroid/graphics/Paint;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_17

    .line 646
    .line 647
    :cond_17
    move-object/from16 v17, v4

    .line 648
    .line 649
    move-object/from16 v21, v5

    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    move v5, v3

    .line 654
    const/4 v3, 0x1

    .line 655
    if-ne v2, v3, :cond_1f

    .line 656
    .line 657
    iget v2, v0, Lj60;->x:I

    .line 658
    .line 659
    invoke-virtual {v0, v2}, Lj60;->bgdu(I)Landroid/graphics/Paint;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iget v4, v9, Lef;->xwzp:F

    .line 664
    .line 665
    float-to-double v6, v4

    .line 666
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    div-double/2addr v6, v11

    .line 672
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 673
    .line 674
    .line 675
    move-result-wide v6

    .line 676
    double-to-float v4, v6

    .line 677
    iget v6, v0, Lj60;->m:I

    .line 678
    .line 679
    if-eqz v6, :cond_1c

    .line 680
    .line 681
    if-eq v6, v3, :cond_18

    .line 682
    .line 683
    const/4 v3, 0x2

    .line 684
    if-eq v6, v3, :cond_18

    .line 685
    .line 686
    goto/16 :goto_17

    .line 687
    .line 688
    :cond_18
    iget v3, v0, Lj60;->o:I

    .line 689
    .line 690
    if-nez v3, :cond_19

    .line 691
    .line 692
    const/4 v3, 0x1

    .line 693
    goto :goto_11

    .line 694
    :cond_19
    move v3, v5

    .line 695
    :goto_11
    move-object/from16 v6, v17

    .line 696
    .line 697
    :goto_12
    array-length v7, v6

    .line 698
    if-ge v5, v7, :cond_1f

    .line 699
    .line 700
    aget-object v7, v6, v5

    .line 701
    .line 702
    invoke-virtual {v7}, Lef;->bgdu()Z

    .line 703
    .line 704
    .line 705
    move-result v7

    .line 706
    if-eqz v7, :cond_1a

    .line 707
    .line 708
    aget-object v7, v21, v5

    .line 709
    .line 710
    invoke-virtual {v7}, Lef;->bgdu()Z

    .line 711
    .line 712
    .line 713
    move-result v7

    .line 714
    if-eqz v7, :cond_1a

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_1a
    iget-object v7, v0, Lj60;->t:[F

    .line 718
    .line 719
    aget v7, v7, v5

    .line 720
    .line 721
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    aget-object v8, v6, v5

    .line 726
    .line 727
    iget v8, v8, Lef;->xwzp:F

    .line 728
    .line 729
    aget-object v11, v21, v5

    .line 730
    .line 731
    iget v11, v11, Lef;->xwzp:F

    .line 732
    .line 733
    invoke-virtual {v10, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 734
    .line 735
    .line 736
    if-eqz v3, :cond_1b

    .line 737
    .line 738
    iget v12, v0, Lj60;->c:F

    .line 739
    .line 740
    mul-float/2addr v12, v7

    .line 741
    sub-float/2addr v8, v12

    .line 742
    invoke-virtual {v10, v8, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 743
    .line 744
    .line 745
    goto :goto_13

    .line 746
    :cond_1b
    invoke-virtual {v10, v8, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 747
    .line 748
    .line 749
    :goto_13
    iget-object v7, v0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 750
    .line 751
    invoke-virtual {v1, v7, v10, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 752
    .line 753
    .line 754
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_1c
    move-object/from16 v6, v17

    .line 758
    .line 759
    iget v3, v0, Lj60;->d:F

    .line 760
    .line 761
    mul-float/2addr v3, v4

    .line 762
    float-to-int v3, v3

    .line 763
    :goto_15
    array-length v4, v6

    .line 764
    if-ge v5, v4, :cond_1f

    .line 765
    .line 766
    aget-object v4, v6, v5

    .line 767
    .line 768
    invoke-virtual {v4}, Lef;->bgdu()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_1d

    .line 773
    .line 774
    aget-object v4, v21, v5

    .line 775
    .line 776
    invoke-virtual {v4}, Lef;->bgdu()Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-eqz v4, :cond_1d

    .line 781
    .line 782
    goto :goto_16

    .line 783
    :cond_1d
    iget v4, v0, Lj60;->d:F

    .line 784
    .line 785
    iget v7, v0, Lj60;->e:F

    .line 786
    .line 787
    add-int/lit8 v8, v5, 0x1

    .line 788
    .line 789
    int-to-float v8, v8

    .line 790
    mul-float/2addr v7, v8

    .line 791
    sub-float/2addr v4, v7

    .line 792
    float-to-int v4, v4

    .line 793
    if-ge v3, v4, :cond_1e

    .line 794
    .line 795
    move v4, v3

    .line 796
    :cond_1e
    aget-object v7, v6, v5

    .line 797
    .line 798
    iget v7, v7, Lef;->xwzp:F

    .line 799
    .line 800
    aget-object v8, v21, v5

    .line 801
    .line 802
    iget v8, v8, Lef;->xwzp:F

    .line 803
    .line 804
    int-to-float v4, v4

    .line 805
    invoke-virtual {v1, v7, v8, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 806
    .line 807
    .line 808
    :goto_16
    add-int/lit8 v5, v5, 0x1

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_1f
    :goto_17
    iget v2, v0, Lj60;->m:I

    .line 812
    .line 813
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 814
    .line 815
    if-eqz v2, :cond_22

    .line 816
    .line 817
    const/4 v5, 0x1

    .line 818
    if-eq v2, v5, :cond_20

    .line 819
    .line 820
    const/4 v6, 0x2

    .line 821
    if-eq v2, v6, :cond_20

    .line 822
    .line 823
    goto/16 :goto_1a

    .line 824
    .line 825
    :cond_20
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 826
    .line 827
    .line 828
    iget v2, v0, Lj60;->o:I

    .line 829
    .line 830
    if-nez v2, :cond_21

    .line 831
    .line 832
    iget v2, v9, Lef;->xwzp:F

    .line 833
    .line 834
    div-float/2addr v2, v3

    .line 835
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    iget v4, v9, Lef;->xwzp:F

    .line 840
    .line 841
    div-float/2addr v4, v3

    .line 842
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    iget v4, v0, Lj60;->c:F

    .line 847
    .line 848
    move/from16 v5, v18

    .line 849
    .line 850
    invoke-virtual {v10, v2, v3, v4, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 851
    .line 852
    .line 853
    iget v2, v0, Lj60;->i:I

    .line 854
    .line 855
    int-to-float v2, v2

    .line 856
    iget v3, v0, Lj60;->c:F

    .line 857
    .line 858
    sub-float/2addr v2, v3

    .line 859
    iget v3, v0, Lj60;->j:I

    .line 860
    .line 861
    int-to-float v3, v3

    .line 862
    invoke-virtual {v10, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 863
    .line 864
    .line 865
    goto :goto_18

    .line 866
    :cond_21
    iget v2, v9, Lef;->xwzp:F

    .line 867
    .line 868
    div-float/2addr v2, v3

    .line 869
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    iget v4, v9, Lef;->xwzp:F

    .line 874
    .line 875
    div-float/2addr v4, v3

    .line 876
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    const/4 v5, 0x0

    .line 881
    invoke-virtual {v10, v2, v3, v5, v5}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 882
    .line 883
    .line 884
    iget v2, v0, Lj60;->i:I

    .line 885
    .line 886
    int-to-float v2, v2

    .line 887
    iget v3, v0, Lj60;->j:I

    .line 888
    .line 889
    int-to-float v3, v3

    .line 890
    invoke-virtual {v10, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 891
    .line 892
    .line 893
    :goto_18
    iget-object v2, v0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 894
    .line 895
    if-eqz v2, :cond_29

    .line 896
    .line 897
    iget v3, v0, Lj60;->x:I

    .line 898
    .line 899
    invoke-virtual {v0, v3}, Lj60;->bgdu(I)Landroid/graphics/Paint;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v1, v2, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :cond_22
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 908
    .line 909
    .line 910
    iget v2, v9, Lef;->xwzp:F

    .line 911
    .line 912
    div-float/2addr v2, v3

    .line 913
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    iget v4, v9, Lef;->xwzp:F

    .line 918
    .line 919
    div-float/2addr v4, v3

    .line 920
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    iget v4, v0, Lj60;->d:F

    .line 925
    .line 926
    invoke-virtual {v10, v2, v3, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 927
    .line 928
    .line 929
    iget v2, v0, Lj60;->i:I

    .line 930
    .line 931
    int-to-float v2, v2

    .line 932
    iget v3, v0, Lj60;->d:F

    .line 933
    .line 934
    sub-float/2addr v2, v3

    .line 935
    iget v4, v0, Lj60;->j:I

    .line 936
    .line 937
    int-to-float v4, v4

    .line 938
    sub-float/2addr v4, v3

    .line 939
    invoke-virtual {v10, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 940
    .line 941
    .line 942
    iget-object v2, v0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 943
    .line 944
    if-eqz v2, :cond_23

    .line 945
    .line 946
    iget v3, v0, Lj60;->x:I

    .line 947
    .line 948
    invoke-virtual {v0, v3}, Lj60;->bgdu(I)Landroid/graphics/Paint;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v1, v2, v10, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 953
    .line 954
    .line 955
    :cond_23
    iget-object v2, v0, Lj60;->r:Landroid/graphics/Bitmap;

    .line 956
    .line 957
    if-eqz v2, :cond_29

    .line 958
    .line 959
    iget v3, v0, Lj60;->x:I

    .line 960
    .line 961
    iget-object v4, v0, Lj60;->a:[Landroid/graphics/Paint;

    .line 962
    .line 963
    if-nez v3, :cond_28

    .line 964
    .line 965
    iget-object v0, v0, Lj60;->b:Lz50;

    .line 966
    .line 967
    iget-boolean v5, v0, Lz50;->b:Z

    .line 968
    .line 969
    if-nez v5, :cond_24

    .line 970
    .line 971
    iget v5, v0, Lz50;->e:I

    .line 972
    .line 973
    const/4 v6, 0x1

    .line 974
    if-eq v5, v6, :cond_25

    .line 975
    .line 976
    :cond_24
    iget v5, v0, Lz50;->e:I

    .line 977
    .line 978
    const/4 v6, 0x2

    .line 979
    if-ne v5, v6, :cond_27

    .line 980
    .line 981
    :cond_25
    iget-boolean v0, v0, Lz50;->f:Z

    .line 982
    .line 983
    if-eqz v0, :cond_26

    .line 984
    .line 985
    aget-object v0, v4, v3

    .line 986
    .line 987
    goto :goto_19

    .line 988
    :cond_26
    const/4 v0, 0x4

    .line 989
    aget-object v0, v4, v0

    .line 990
    .line 991
    goto :goto_19

    .line 992
    :cond_27
    aget-object v0, v4, v3

    .line 993
    .line 994
    goto :goto_19

    .line 995
    :cond_28
    aget-object v0, v4, v3

    .line 996
    .line 997
    :goto_19
    invoke-virtual {v1, v2, v10, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 998
    .line 999
    .line 1000
    :cond_29
    :goto_1a
    return-void
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final rqym(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Lh60;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lh60;-><init>(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lph2;->nvkl(ILoh2;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v0, p0, Lj60;->c:F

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
    iget-object p0, p0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p1, v0, v0}, Ld01;->l(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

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
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    invoke-virtual {v0, p1, v2, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    return-object p0
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public setCursorDirection(I)V
    .locals 1

    .line 1
    iget v0, p0, Lj60;->o:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lj60;->o:I

    .line 6
    .line 7
    iget p1, p0, Lj60;->m:I

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lj60;->xwzp()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
    .line 34
    .line 35
.end method

.method public setCursorState(I)V
    .locals 3

    .line 1
    const-string v0, "CursorView"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lj60;->x:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public setCursorTrailEffect(I)V
    .locals 5

    .line 1
    iput p1, p0, Lj60;->C:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    move v0, p1

    .line 5
    :goto_0
    iget-object v1, p0, Lj60;->z:[Lef;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    iget-object v3, p0, Lj60;->A:[Lef;

    .line 9
    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    iget-object v2, p0, Lj60;->F:Li60;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lef;->mpow(Ljx2;)V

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
    invoke-virtual {v1, v2}, Lef;->mpow(Ljx2;)V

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
    invoke-virtual {v2}, Lef;->cjea()V

    .line 41
    .line 42
    .line 43
    aget-object v2, v1, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Lef;->nvkl()V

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
    invoke-virtual {v2}, Lef;->cjea()V

    .line 55
    .line 56
    .line 57
    aget-object v2, v3, v0

    .line 58
    .line 59
    invoke-virtual {v2}, Lef;->nvkl()V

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
    iput-boolean p1, p0, Lj60;->B:Z

    .line 68
    .line 69
    iput p1, p0, Lj60;->y:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lj60;->nvkl()V

    .line 72
    .line 73
    .line 74
    return-void
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final tfhs()V
    .locals 4

    .line 1
    const-string v0, "CursorView"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lj60;->E:Lef1;

    .line 16
    .line 17
    iget-object v2, v0, Lef1;->mpow:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lef;

    .line 20
    .line 21
    invoke-virtual {v2}, Lef;->cjea()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lef1;->mpow:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lef;

    .line 27
    .line 28
    invoke-virtual {v0}, Lef;->nvkl()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 v0, 0x4

    .line 32
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lj60;->z:[Lef;

    .line 35
    .line 36
    aget-object v2, v0, v1

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lef;->cjea()V

    .line 41
    .line 42
    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    invoke-virtual {v0}, Lef;->nvkl()V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lj60;->A:[Lef;

    .line 49
    .line 50
    aget-object v2, v0, v1

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lef;->cjea()V

    .line 55
    .line 56
    .line 57
    aget-object v0, v0, v1

    .line 58
    .line 59
    invoke-virtual {v0}, Lef;->nvkl()V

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
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final xwzp()V
    .locals 11

    .line 1
    iget v0, p0, Lj60;->m:I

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
    iget v0, p0, Lj60;->o:I

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget v0, Lda2;->ic_cursor_two_right_white_36dp:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget v0, Lda2;->ic_cursor_two_left_white_36dp:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Lj60;->rqym(I)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget v0, p0, Lj60;->o:I

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    sget v0, Lda2;->ic_cursor_one_right_white_36dp:I

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    sget v0, Lda2;->ic_cursor_one_left_white_36dp:I

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0, v0}, Lj60;->rqym(I)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    const-string v0, "CursorView"

    .line 45
    .line 46
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lj60;->d:F

    .line 59
    .line 60
    const/high16 v2, 0x42c80000    # 100.0f

    .line 61
    .line 62
    div-float/2addr v0, v2

    .line 63
    iget v2, p0, Lj60;->c:F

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
    iput-object v2, p0, Lj60;->r:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    new-instance v2, Landroid/graphics/Canvas;

    .line 75
    .line 76
    iget-object v4, p0, Lj60;->r:Landroid/graphics/Bitmap;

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
    iget v7, p0, Lj60;->d:F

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
    iget v9, p0, Lj60;->d:F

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
    iget v7, p0, Lj60;->d:F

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
    iget v1, p0, Lj60;->d:F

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
    iget v1, p0, Lj60;->d:F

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
    iget v1, p0, Lj60;->c:F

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
    iput-object v1, p0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    new-instance v1, Landroid/graphics/Canvas;

    .line 191
    .line 192
    iget-object v2, p0, Lj60;->q:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 195
    .line 196
    .line 197
    iget v2, p0, Lj60;->d:F

    .line 198
    .line 199
    const/high16 v3, 0x428c0000    # 70.0f

    .line 200
    .line 201
    mul-float/2addr v0, v3

    .line 202
    iget v3, p0, Lj60;->x:I

    .line 203
    .line 204
    invoke-virtual {p0, v3}, Lj60;->bgdu(I)Landroid/graphics/Paint;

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
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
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
