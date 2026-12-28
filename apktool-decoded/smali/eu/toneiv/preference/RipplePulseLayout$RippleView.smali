.class Leu/toneiv/preference/RipplePulseLayout$RippleView;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leu/toneiv/preference/RipplePulseLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RippleView"
.end annotation


# instance fields
.field private current:I

.field private final mPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private final model:I

.field private pos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field final rd:Ljava/util/Random;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Paint;FI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/Random;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->rd:Ljava/util/Random;

    .line 20
    .line 21
    iput-object p2, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    iput p3, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 24
    .line 25
    iput p4, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->model:I

    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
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
.end method


# virtual methods
.method public getRadius()F
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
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
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->model:I

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [I

    .line 16
    .line 17
    aget v0, v0, v3

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 21
    .line 22
    iget v3, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 23
    .line 24
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [I

    .line 29
    .line 30
    aget v1, v1, v2

    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    iget v2, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 34
    .line 35
    iget-object p0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, [I

    .line 48
    .line 49
    aget v0, v0, v3

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 53
    .line 54
    sub-float v5, v0, v1

    .line 55
    .line 56
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 57
    .line 58
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, [I

    .line 65
    .line 66
    aget v0, v0, v2

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 70
    .line 71
    sub-float v6, v0, v1

    .line 72
    .line 73
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 74
    .line 75
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, [I

    .line 82
    .line 83
    aget v0, v0, v3

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 87
    .line 88
    add-float v7, v0, v1

    .line 89
    .line 90
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 91
    .line 92
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [I

    .line 99
    .line 100
    aget v0, v0, v2

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 104
    .line 105
    add-float v8, v0, v1

    .line 106
    .line 107
    iget-object v9, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mPaint:Landroid/graphics/Paint;

    .line 108
    .line 109
    move-object v4, p1

    .line 110
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public setCurrent()V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->rd:Ljava/util/Random;

    .line 2
    .line 3
    iget-object v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->rd:Ljava/util/Random;

    .line 18
    .line 19
    iget-object v1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput v0, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->current:I

    .line 31
    .line 32
    return-void
    .line 33
.end method

.method public setPos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->pos:Ljava/util/List;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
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

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Leu/toneiv/preference/RipplePulseLayout$RippleView;->mRadius:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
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
