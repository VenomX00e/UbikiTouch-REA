.class public final Lmb0;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public final synthetic G:Lnb0;

.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:Z

.field public final cjea:[I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:Landroid/graphics/Bitmap;

.field public final h:Landroid/graphics/Bitmap;

.field public final i:Landroid/graphics/Bitmap;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final mpow:Landroid/graphics/Path;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:J

.field public y:J

.field public final z:I


# direct methods
.method public constructor <init>(Lnb0;Leu/toneiv/ubktouch/service/AccessibleService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lmb0;->G:Lnb0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lmb0;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lmb0;->v:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lmb0;->w:Z

    .line 12
    .line 13
    const/16 v1, 0x1e

    .line 14
    .line 15
    iput v1, p0, Lmb0;->z:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lmb0;->B:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lmb0;->C:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lmb0;->D:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lmb0;->E:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lmb0;->F:Z

    .line 26
    .line 27
    const-string v1, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget v1, p1, Lnb0;->g:I

    .line 33
    .line 34
    iget-object p1, p1, Lnb0;->e:Leu/toneiv/ubktouch/action/model/Action;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iput-boolean v0, p0, Lmb0;->A:Z

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lmb0;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    iput v2, p0, Lmb0;->q:I

    .line 49
    .line 50
    iput v2, p0, Lmb0;->p:I

    .line 51
    .line 52
    iput v2, p0, Lmb0;->o:I

    .line 53
    .line 54
    iput v2, p0, Lmb0;->n:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v1, 0x1

    .line 58
    iput-boolean v1, p0, Lmb0;->A:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lmb0;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    iput v1, p0, Lmb0;->n:I

    .line 75
    .line 76
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    iput v1, p0, Lmb0;->o:I

    .line 79
    .line 80
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iput v1, p0, Lmb0;->p:I

    .line 83
    .line 84
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    iput p1, p0, Lmb0;->q:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget p1, Lub2;->unknown_error_encountered_:I

    .line 90
    .line 91
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lmb0;->d:Landroid/graphics/Paint;

    .line 107
    .line 108
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    .line 112
    .line 113
    const/high16 v1, 0x40400000    # 3.0f

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    sget p1, Lda2;->baseline_check_circle_green_64:I

    .line 119
    .line 120
    invoke-static {p2, p1}, Lnb0;->nvkl(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lmb0;->e:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    sget p1, Lda2;->baseline_save_48:I

    .line 127
    .line 128
    invoke-static {p2, p1}, Lnb0;->nvkl(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lmb0;->f:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    sget p1, Lda2;->baseline_save_grey_48:I

    .line 135
    .line 136
    invoke-static {p2, p1}, Lnb0;->nvkl(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lmb0;->g:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    sget p1, Lda2;->baseline_cancel_grey_48:I

    .line 143
    .line 144
    invoke-static {p2, p1}, Lnb0;->nvkl(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lmb0;->i:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    sget p1, Lda2;->baseline_cancel_48:I

    .line 151
    .line 152
    invoke-static {p2, p1}, Lnb0;->nvkl(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lmb0;->h:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    iput v2, p0, Lmb0;->s:I

    .line 159
    .line 160
    iput v2, p0, Lmb0;->r:I

    .line 161
    .line 162
    iput v2, p0, Lmb0;->u:I

    .line 163
    .line 164
    iput v2, p0, Lmb0;->t:I

    .line 165
    .line 166
    iput v2, p0, Lmb0;->k:I

    .line 167
    .line 168
    iput v2, p0, Lmb0;->j:I

    .line 169
    .line 170
    new-instance p1, Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lmb0;->mpow:Landroid/graphics/Path;

    .line 176
    .line 177
    const/4 p1, 0x6

    .line 178
    new-array p1, p1, [I

    .line 179
    .line 180
    iput-object p1, p0, Lmb0;->cjea:[I

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lr62;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const-string p2, "RAW_DIFF_PREF"

    .line 191
    .line 192
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    iput p1, p0, Lmb0;->b:I

    .line 197
    .line 198
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lmb0;->j:I

    .line 9
    .line 10
    iget-object v3, v0, Lmb0;->e:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v7, -0x1

    .line 14
    if-ne v2, v7, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-int/2addr v2, v4

    .line 21
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    div-int/2addr v5, v4

    .line 26
    sub-int/2addr v2, v5

    .line 27
    iput v2, v0, Lmb0;->j:I

    .line 28
    .line 29
    const/16 v2, 0x96

    .line 30
    .line 31
    iput v2, v0, Lmb0;->k:I

    .line 32
    .line 33
    :cond_0
    iget v2, v0, Lmb0;->t:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    iget-object v6, v0, Lmb0;->f:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    const/4 v8, 0x6

    .line 39
    if-ne v2, v7, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    mul-int/2addr v2, v5

    .line 46
    div-int/2addr v2, v8

    .line 47
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    div-int/2addr v9, v4

    .line 52
    sub-int/2addr v2, v9

    .line 53
    iput v2, v0, Lmb0;->t:I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    sub-int/2addr v2, v9

    .line 64
    iput v2, v0, Lmb0;->u:I

    .line 65
    .line 66
    :cond_1
    iget v2, v0, Lmb0;->r:I

    .line 67
    .line 68
    iget-object v9, v0, Lmb0;->G:Lnb0;

    .line 69
    .line 70
    if-ne v2, v7, :cond_3

    .line 71
    .line 72
    iget-boolean v2, v9, Lnb0;->h:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    div-int/2addr v2, v4

    .line 81
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    div-int/2addr v10, v4

    .line 86
    sub-int/2addr v2, v10

    .line 87
    iput v2, v0, Lmb0;->r:I

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    sub-int/2addr v2, v10

    .line 98
    iput v2, v0, Lmb0;->s:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    div-int/2addr v2, v8

    .line 106
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    div-int/2addr v10, v4

    .line 111
    sub-int/2addr v2, v10

    .line 112
    iput v2, v0, Lmb0;->r:I

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    sub-int/2addr v2, v10

    .line 123
    iput v2, v0, Lmb0;->s:I

    .line 124
    .line 125
    :cond_3
    :goto_0
    const/high16 v2, 0x41200000    # 10.0f

    .line 126
    .line 127
    iget-object v10, v0, Lmb0;->d:Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 133
    .line 134
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 135
    .line 136
    .line 137
    const v11, -0xff0100

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    .line 142
    .line 143
    iget-boolean v11, v0, Lmb0;->C:Z

    .line 144
    .line 145
    if-nez v11, :cond_7

    .line 146
    .line 147
    iget-boolean v11, v0, Lmb0;->D:Z

    .line 148
    .line 149
    if-nez v11, :cond_7

    .line 150
    .line 151
    iget-boolean v11, v0, Lmb0;->A:Z

    .line 152
    .line 153
    if-eqz v11, :cond_7

    .line 154
    .line 155
    iget v11, v0, Lmb0;->j:I

    .line 156
    .line 157
    int-to-float v11, v11

    .line 158
    iget v12, v0, Lmb0;->k:I

    .line 159
    .line 160
    int-to-float v12, v12

    .line 161
    invoke-virtual {v1, v3, v11, v12, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v3, v9, Lnb0;->h:Z

    .line 165
    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    iget-boolean v3, v0, Lmb0;->v:Z

    .line 169
    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    iget v3, v0, Lmb0;->t:I

    .line 173
    .line 174
    int-to-float v3, v3

    .line 175
    iget v11, v0, Lmb0;->u:I

    .line 176
    .line 177
    int-to-float v11, v11

    .line 178
    invoke-virtual {v1, v6, v3, v11, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    iget v3, v0, Lmb0;->t:I

    .line 183
    .line 184
    int-to-float v3, v3

    .line 185
    iget v6, v0, Lmb0;->u:I

    .line 186
    .line 187
    int-to-float v6, v6

    .line 188
    iget-object v11, v0, Lmb0;->g:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    invoke-virtual {v1, v11, v3, v6, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    iget-boolean v3, v0, Lmb0;->w:Z

    .line 194
    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    iget v3, v0, Lmb0;->r:I

    .line 198
    .line 199
    int-to-float v3, v3

    .line 200
    iget v6, v0, Lmb0;->s:I

    .line 201
    .line 202
    int-to-float v6, v6

    .line 203
    iget-object v11, v0, Lmb0;->h:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    invoke-virtual {v1, v11, v3, v6, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    iget v3, v0, Lmb0;->r:I

    .line 210
    .line 211
    int-to-float v3, v3

    .line 212
    iget v6, v0, Lmb0;->s:I

    .line 213
    .line 214
    int-to-float v6, v6

    .line 215
    iget-object v11, v0, Lmb0;->i:Landroid/graphics/Bitmap;

    .line 216
    .line 217
    invoke-virtual {v1, v11, v3, v6, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    :goto_2
    iget v3, v0, Lmb0;->n:I

    .line 221
    .line 222
    iget v11, v0, Lmb0;->z:I

    .line 223
    .line 224
    if-eq v3, v7, :cond_8

    .line 225
    .line 226
    iget v6, v0, Lmb0;->o:I

    .line 227
    .line 228
    if-eq v6, v7, :cond_8

    .line 229
    .line 230
    int-to-float v3, v3

    .line 231
    iget v12, v0, Lmb0;->b:I

    .line 232
    .line 233
    add-int/2addr v6, v12

    .line 234
    int-to-float v6, v6

    .line 235
    int-to-float v12, v11

    .line 236
    invoke-virtual {v1, v3, v6, v12, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    iget-object v3, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 240
    .line 241
    if-eqz v3, :cond_14

    .line 242
    .line 243
    iget-object v6, v9, Lnb0;->e:Leu/toneiv/ubktouch/action/model/Action;

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v12, 0x1

    .line 247
    if-eqz v6, :cond_a

    .line 248
    .line 249
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eq v3, v8, :cond_9

    .line 254
    .line 255
    move v3, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move v3, v9

    .line 258
    goto :goto_3

    .line 259
    :cond_a
    iget v6, v0, Lmb0;->n:I

    .line 260
    .line 261
    iget v13, v0, Lmb0;->o:I

    .line 262
    .line 263
    iget v14, v0, Lmb0;->p:I

    .line 264
    .line 265
    iget v15, v0, Lmb0;->q:I

    .line 266
    .line 267
    invoke-static {v6, v13, v14, v15, v3}, Lnb0;->cjea(IIIILjava/util/ArrayList;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    :goto_3
    if-eqz v3, :cond_b

    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_b
    iget-object v3, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-static {v3}, Lnb0;->bgdu(Ljava/util/List;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget v6, v0, Lmb0;->p:I

    .line 282
    .line 283
    if-eq v6, v7, :cond_c

    .line 284
    .line 285
    iget v6, v0, Lmb0;->q:I

    .line 286
    .line 287
    if-eq v6, v7, :cond_c

    .line 288
    .line 289
    if-eqz v3, :cond_c

    .line 290
    .line 291
    iget-object v2, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    iget v2, v0, Lmb0;->n:I

    .line 297
    .line 298
    int-to-float v2, v2

    .line 299
    iget v3, v0, Lmb0;->o:I

    .line 300
    .line 301
    iget v4, v0, Lmb0;->b:I

    .line 302
    .line 303
    add-int/2addr v3, v4

    .line 304
    int-to-float v3, v3

    .line 305
    iget v5, v0, Lmb0;->p:I

    .line 306
    .line 307
    int-to-float v5, v5

    .line 308
    iget v6, v0, Lmb0;->q:I

    .line 309
    .line 310
    add-int/2addr v6, v4

    .line 311
    int-to-float v4, v6

    .line 312
    move v6, v5

    .line 313
    move v5, v4

    .line 314
    move v4, v6

    .line 315
    move-object v6, v10

    .line 316
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 317
    .line 318
    .line 319
    float-to-double v8, v2

    .line 320
    sub-float/2addr v4, v2

    .line 321
    float-to-double v12, v4

    .line 322
    const-wide v14, 0x3fef5c28f5c28f5cL    # 0.98

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    mul-double/2addr v12, v14

    .line 328
    add-double/2addr v12, v8

    .line 329
    double-to-int v4, v12

    .line 330
    float-to-double v8, v3

    .line 331
    sub-float/2addr v5, v3

    .line 332
    float-to-double v12, v5

    .line 333
    mul-double/2addr v12, v14

    .line 334
    add-double/2addr v12, v8

    .line 335
    double-to-int v5, v12

    .line 336
    int-to-float v8, v5

    .line 337
    sub-float v3, v8, v3

    .line 338
    .line 339
    float-to-double v9, v3

    .line 340
    int-to-float v3, v4

    .line 341
    sub-float v2, v3, v2

    .line 342
    .line 343
    float-to-double v12, v2

    .line 344
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    double-to-float v2, v9

    .line 349
    new-instance v9, Landroid/graphics/Path;

    .line 350
    .line 351
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 352
    .line 353
    .line 354
    sget-object v10, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 355
    .line 356
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 360
    .line 361
    .line 362
    int-to-double v3, v4

    .line 363
    float-to-double v12, v2

    .line 364
    const-wide v14, 0x3fdbecde60000000L    # 0.4363323152065277

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    sub-double v16, v12, v14

    .line 370
    .line 371
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 372
    .line 373
    .line 374
    move-result-wide v18

    .line 375
    const-wide/high16 v20, 0x404e000000000000L    # 60.0

    .line 376
    .line 377
    mul-double v18, v18, v20

    .line 378
    .line 379
    move-wide/from16 v22, v14

    .line 380
    .line 381
    sub-double v14, v3, v18

    .line 382
    .line 383
    double-to-float v2, v14

    .line 384
    int-to-double v14, v5

    .line 385
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide v16

    .line 389
    mul-double v16, v16, v20

    .line 390
    .line 391
    sub-double v7, v14, v16

    .line 392
    .line 393
    double-to-float v5, v7

    .line 394
    invoke-virtual {v9, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 395
    .line 396
    .line 397
    add-double v12, v12, v22

    .line 398
    .line 399
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    mul-double v7, v7, v20

    .line 404
    .line 405
    sub-double/2addr v3, v7

    .line 406
    double-to-float v2, v3

    .line 407
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    mul-double v3, v3, v20

    .line 412
    .line 413
    sub-double/2addr v14, v3

    .line 414
    double-to-float v3, v14

    .line 415
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_c
    move-object v6, v10

    .line 427
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 428
    .line 429
    .line 430
    iget-object v13, v0, Lmb0;->mpow:Landroid/graphics/Path;

    .line 431
    .line 432
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 433
    .line 434
    .line 435
    iget-object v2, v0, Lmb0;->cjea:[I

    .line 436
    .line 437
    const/4 v10, -0x1

    .line 438
    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([II)V

    .line 439
    .line 440
    .line 441
    move v3, v9

    .line 442
    move v7, v3

    .line 443
    :goto_4
    iget-object v14, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    const/4 v15, 0x4

    .line 450
    const/16 v16, 0x3

    .line 451
    .line 452
    if-ge v3, v14, :cond_f

    .line 453
    .line 454
    iget-object v14, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    check-cast v14, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 461
    .line 462
    if-nez v3, :cond_d

    .line 463
    .line 464
    iget v15, v14, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 465
    .line 466
    iget v14, v14, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 467
    .line 468
    move/from16 v20, v4

    .line 469
    .line 470
    iget v4, v0, Lmb0;->b:I

    .line 471
    .line 472
    int-to-float v4, v4

    .line 473
    add-float/2addr v14, v4

    .line 474
    invoke-virtual {v13, v15, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 475
    .line 476
    .line 477
    :goto_5
    move/from16 v21, v5

    .line 478
    .line 479
    const/4 v10, -0x1

    .line 480
    goto :goto_6

    .line 481
    :cond_d
    move/from16 v20, v4

    .line 482
    .line 483
    if-ge v7, v8, :cond_e

    .line 484
    .line 485
    iget v4, v14, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 486
    .line 487
    float-to-int v4, v4

    .line 488
    aput v4, v2, v7

    .line 489
    .line 490
    add-int/lit8 v4, v7, 0x1

    .line 491
    .line 492
    iget v14, v14, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 493
    .line 494
    float-to-int v14, v14

    .line 495
    iget v15, v0, Lmb0;->b:I

    .line 496
    .line 497
    add-int/2addr v14, v15

    .line 498
    aput v14, v2, v4

    .line 499
    .line 500
    add-int/lit8 v7, v7, 0x2

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_e
    aget v4, v2, v9

    .line 504
    .line 505
    int-to-float v14, v4

    .line 506
    aget v4, v2, v12

    .line 507
    .line 508
    int-to-float v4, v4

    .line 509
    aget v7, v2, v20

    .line 510
    .line 511
    int-to-float v7, v7

    .line 512
    move/from16 v21, v5

    .line 513
    .line 514
    aget v5, v2, v16

    .line 515
    .line 516
    int-to-float v5, v5

    .line 517
    aget v15, v2, v15

    .line 518
    .line 519
    int-to-float v15, v15

    .line 520
    aget v8, v2, v21

    .line 521
    .line 522
    int-to-float v8, v8

    .line 523
    move/from16 v17, v5

    .line 524
    .line 525
    move/from16 v16, v7

    .line 526
    .line 527
    move/from16 v19, v8

    .line 528
    .line 529
    move/from16 v18, v15

    .line 530
    .line 531
    move v15, v4

    .line 532
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 533
    .line 534
    .line 535
    const/4 v10, -0x1

    .line 536
    invoke-static {v2, v10}, Ljava/util/Arrays;->fill([II)V

    .line 537
    .line 538
    .line 539
    move v7, v9

    .line 540
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 541
    .line 542
    move/from16 v4, v20

    .line 543
    .line 544
    move/from16 v5, v21

    .line 545
    .line 546
    const/4 v8, 0x6

    .line 547
    goto :goto_4

    .line 548
    :cond_f
    move/from16 v20, v4

    .line 549
    .line 550
    move/from16 v21, v5

    .line 551
    .line 552
    const/4 v10, -0x1

    .line 553
    if-lez v7, :cond_13

    .line 554
    .line 555
    aget v3, v2, v9

    .line 556
    .line 557
    if-ne v3, v10, :cond_10

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_10
    aget v4, v2, v20

    .line 561
    .line 562
    if-ne v4, v10, :cond_11

    .line 563
    .line 564
    aput v3, v2, v20

    .line 565
    .line 566
    aget v4, v2, v12

    .line 567
    .line 568
    aput v4, v2, v16

    .line 569
    .line 570
    :cond_11
    aget v4, v2, v15

    .line 571
    .line 572
    if-ne v4, v10, :cond_12

    .line 573
    .line 574
    aget v4, v2, v20

    .line 575
    .line 576
    aput v4, v2, v15

    .line 577
    .line 578
    aget v4, v2, v16

    .line 579
    .line 580
    aput v4, v2, v21

    .line 581
    .line 582
    :cond_12
    int-to-float v3, v3

    .line 583
    aget v4, v2, v12

    .line 584
    .line 585
    int-to-float v14, v4

    .line 586
    aget v4, v2, v20

    .line 587
    .line 588
    int-to-float v4, v4

    .line 589
    aget v5, v2, v16

    .line 590
    .line 591
    int-to-float v5, v5

    .line 592
    aget v7, v2, v15

    .line 593
    .line 594
    int-to-float v7, v7

    .line 595
    aget v2, v2, v21

    .line 596
    .line 597
    int-to-float v2, v2

    .line 598
    move/from16 v18, v2

    .line 599
    .line 600
    move v15, v4

    .line 601
    move/from16 v16, v5

    .line 602
    .line 603
    move/from16 v17, v7

    .line 604
    .line 605
    move-object v12, v13

    .line 606
    move v13, v3

    .line 607
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 608
    .line 609
    .line 610
    move-object v13, v12

    .line 611
    :cond_13
    :goto_7
    invoke-virtual {v1, v13, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 612
    .line 613
    .line 614
    :goto_8
    iget v2, v0, Lmb0;->p:I

    .line 615
    .line 616
    const/4 v10, -0x1

    .line 617
    if-eq v2, v10, :cond_14

    .line 618
    .line 619
    iget v2, v0, Lmb0;->q:I

    .line 620
    .line 621
    if-eq v2, v10, :cond_14

    .line 622
    .line 623
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 624
    .line 625
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 626
    .line 627
    .line 628
    iget v2, v0, Lmb0;->p:I

    .line 629
    .line 630
    int-to-float v2, v2

    .line 631
    iget v3, v0, Lmb0;->q:I

    .line 632
    .line 633
    iget v0, v0, Lmb0;->b:I

    .line 634
    .line 635
    add-int/2addr v3, v0

    .line 636
    int-to-float v0, v3

    .line 637
    int-to-float v3, v11

    .line 638
    invoke-virtual {v1, v2, v0, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 639
    .line 640
    .line 641
    :cond_14
    :goto_9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmb0;->G:Lnb0;

    .line 4
    .line 5
    iget v2, v1, Lnb0;->g:I

    .line 6
    .line 7
    iget-object v3, v1, Lnb0;->e:Leu/toneiv/ubktouch/action/model/Action;

    .line 8
    .line 9
    iget-object v4, v1, Lnb0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iput-boolean v5, v0, Lmb0;->A:Z

    .line 13
    .line 14
    iget-boolean v6, v0, Lmb0;->c:Z

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    sub-float/2addr v6, v7

    .line 27
    float-to-int v6, v6

    .line 28
    iput v6, v0, Lmb0;->b:I

    .line 29
    .line 30
    iput-boolean v5, v0, Lmb0;->c:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget v7, v0, Lmb0;->b:I

    .line 37
    .line 38
    invoke-static {v6}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v8, "RAW_DIFF_PREF"

    .line 43
    .line 44
    invoke-interface {v6, v8, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-boolean v6, v0, Lmb0;->F:Z

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    iget-object v8, v0, Lmb0;->f:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v6, :cond_7

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    float-to-int v1, v1

    .line 63
    iget v2, v0, Lmb0;->l:I

    .line 64
    .line 65
    sub-int/2addr v1, v2

    .line 66
    iput v1, v0, Lmb0;->t:I

    .line 67
    .line 68
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    float-to-int v1, v1

    .line 73
    iget v2, v0, Lmb0;->m:I

    .line 74
    .line 75
    sub-int/2addr v1, v2

    .line 76
    iput v1, v0, Lmb0;->u:I

    .line 77
    .line 78
    iget v2, v0, Lmb0;->t:I

    .line 79
    .line 80
    if-gez v2, :cond_1

    .line 81
    .line 82
    iput v9, v0, Lmb0;->t:I

    .line 83
    .line 84
    :cond_1
    if-gez v1, :cond_2

    .line 85
    .line 86
    iput v9, v0, Lmb0;->u:I

    .line 87
    .line 88
    :cond_2
    iget v1, v0, Lmb0;->t:I

    .line 89
    .line 90
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr v2, v1

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-le v2, v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    sub-int/2addr v1, v2

    .line 110
    iput v1, v0, Lmb0;->t:I

    .line 111
    .line 112
    :cond_3
    iget v1, v0, Lmb0;->u:I

    .line 113
    .line 114
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    add-int/2addr v2, v1

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-le v2, v1, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    sub-int/2addr v1, v2

    .line 134
    iput v1, v0, Lmb0;->u:I

    .line 135
    .line 136
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, v5, :cond_5

    .line 141
    .line 142
    iput-boolean v9, v0, Lmb0;->F:Z

    .line 143
    .line 144
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ne v1, v7, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 154
    .line 155
    .line 156
    return v5

    .line 157
    :cond_6
    move/from16 v17, v5

    .line 158
    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_7
    iget-boolean v6, v0, Lmb0;->E:Z

    .line 162
    .line 163
    iget-object v10, v0, Lmb0;->h:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    if-eqz v6, :cond_d

    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    float-to-int v1, v1

    .line 172
    iget v2, v0, Lmb0;->l:I

    .line 173
    .line 174
    sub-int/2addr v1, v2

    .line 175
    iput v1, v0, Lmb0;->r:I

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    float-to-int v1, v1

    .line 182
    iget v2, v0, Lmb0;->m:I

    .line 183
    .line 184
    sub-int/2addr v1, v2

    .line 185
    iput v1, v0, Lmb0;->s:I

    .line 186
    .line 187
    iget v2, v0, Lmb0;->r:I

    .line 188
    .line 189
    if-gez v2, :cond_8

    .line 190
    .line 191
    iput v9, v0, Lmb0;->r:I

    .line 192
    .line 193
    :cond_8
    if-gez v1, :cond_9

    .line 194
    .line 195
    iput v9, v0, Lmb0;->s:I

    .line 196
    .line 197
    :cond_9
    iget v1, v0, Lmb0;->r:I

    .line 198
    .line 199
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, v1

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-le v2, v1, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    sub-int/2addr v1, v2

    .line 219
    iput v1, v0, Lmb0;->r:I

    .line 220
    .line 221
    :cond_a
    iget v1, v0, Lmb0;->s:I

    .line 222
    .line 223
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    add-int/2addr v2, v1

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-le v2, v1, :cond_b

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    sub-int/2addr v1, v2

    .line 243
    iput v1, v0, Lmb0;->s:I

    .line 244
    .line 245
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-ne v1, v5, :cond_c

    .line 250
    .line 251
    iput-boolean v9, v0, Lmb0;->E:Z

    .line 252
    .line 253
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-ne v1, v7, :cond_6

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 263
    .line 264
    .line 265
    return v5

    .line 266
    :cond_d
    iget-boolean v6, v0, Lmb0;->B:Z

    .line 267
    .line 268
    const/4 v11, -0x1

    .line 269
    iget-object v13, v0, Lmb0;->e:Landroid/graphics/Bitmap;

    .line 270
    .line 271
    if-eqz v6, :cond_1c

    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    float-to-int v6, v6

    .line 278
    iget v14, v0, Lmb0;->l:I

    .line 279
    .line 280
    sub-int/2addr v6, v14

    .line 281
    iput v6, v0, Lmb0;->j:I

    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    float-to-int v6, v6

    .line 288
    iget v14, v0, Lmb0;->m:I

    .line 289
    .line 290
    sub-int/2addr v6, v14

    .line 291
    iput v6, v0, Lmb0;->k:I

    .line 292
    .line 293
    iget v14, v0, Lmb0;->j:I

    .line 294
    .line 295
    if-gez v14, :cond_e

    .line 296
    .line 297
    iput v9, v0, Lmb0;->j:I

    .line 298
    .line 299
    :cond_e
    if-gez v6, :cond_f

    .line 300
    .line 301
    iput v9, v0, Lmb0;->k:I

    .line 302
    .line 303
    :cond_f
    iget v6, v0, Lmb0;->j:I

    .line 304
    .line 305
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    add-int/2addr v14, v6

    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-le v14, v6, :cond_10

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    sub-int/2addr v6, v14

    .line 325
    iput v6, v0, Lmb0;->j:I

    .line 326
    .line 327
    :cond_10
    iget v6, v0, Lmb0;->k:I

    .line 328
    .line 329
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    add-int/2addr v14, v6

    .line 334
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-le v14, v6, :cond_11

    .line 339
    .line 340
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    sub-int/2addr v6, v14

    .line 349
    iput v6, v0, Lmb0;->k:I

    .line 350
    .line 351
    :cond_11
    new-instance v6, Landroid/graphics/Rect;

    .line 352
    .line 353
    iget v14, v0, Lmb0;->j:I

    .line 354
    .line 355
    iget v15, v0, Lmb0;->k:I

    .line 356
    .line 357
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v16

    .line 361
    add-int v7, v16, v14

    .line 362
    .line 363
    iget v12, v0, Lmb0;->k:I

    .line 364
    .line 365
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    add-int/2addr v13, v12

    .line 370
    invoke-direct {v6, v14, v15, v7, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 371
    .line 372
    .line 373
    new-instance v7, Landroid/graphics/Rect;

    .line 374
    .line 375
    iget v12, v0, Lmb0;->t:I

    .line 376
    .line 377
    iget v13, v0, Lmb0;->u:I

    .line 378
    .line 379
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    add-int/2addr v14, v12

    .line 384
    iget v15, v0, Lmb0;->u:I

    .line 385
    .line 386
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    add-int/2addr v8, v15

    .line 391
    invoke-direct {v7, v12, v13, v14, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 392
    .line 393
    .line 394
    new-instance v8, Landroid/graphics/Rect;

    .line 395
    .line 396
    iget v12, v0, Lmb0;->r:I

    .line 397
    .line 398
    iget v13, v0, Lmb0;->s:I

    .line 399
    .line 400
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    add-int/2addr v14, v12

    .line 405
    iget v15, v0, Lmb0;->s:I

    .line 406
    .line 407
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    add-int/2addr v10, v15

    .line 412
    invoke-direct {v8, v12, v13, v14, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v6, v7}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    iput-boolean v7, v0, Lmb0;->v:Z

    .line 420
    .line 421
    invoke-virtual {v6, v8}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    iput-boolean v6, v0, Lmb0;->w:Z

    .line 426
    .line 427
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-ne v6, v5, :cond_1b

    .line 432
    .line 433
    iget-boolean v6, v0, Lmb0;->v:Z

    .line 434
    .line 435
    if-eqz v6, :cond_13

    .line 436
    .line 437
    if-nez v2, :cond_14

    .line 438
    .line 439
    iget v2, v0, Lmb0;->n:I

    .line 440
    .line 441
    iget v3, v0, Lmb0;->o:I

    .line 442
    .line 443
    iget v6, v0, Lmb0;->p:I

    .line 444
    .line 445
    iget v7, v0, Lmb0;->q:I

    .line 446
    .line 447
    iget-wide v12, v0, Lmb0;->y:J

    .line 448
    .line 449
    iget-object v8, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 450
    .line 451
    if-ne v2, v11, :cond_12

    .line 452
    .line 453
    if-ne v3, v11, :cond_12

    .line 454
    .line 455
    sget v2, Lub2;->unknown_error_encountered_:I

    .line 456
    .line 457
    invoke-static {v4, v2, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 462
    .line 463
    .line 464
    goto :goto_0

    .line 465
    :cond_12
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RECORD_TOUCH_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 466
    .line 467
    new-instance v17, Lq4;

    .line 468
    .line 469
    iget-object v10, v1, Lnb0;->a:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v11, v1, Lnb0;->rqym:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v14, v1, Lnb0;->xwzp:Ljava/lang/String;

    .line 474
    .line 475
    move/from16 v20, v2

    .line 476
    .line 477
    move/from16 v21, v3

    .line 478
    .line 479
    move/from16 v22, v6

    .line 480
    .line 481
    move/from16 v23, v7

    .line 482
    .line 483
    move-object/from16 v19, v8

    .line 484
    .line 485
    move-object/from16 v18, v10

    .line 486
    .line 487
    move-object/from16 v26, v11

    .line 488
    .line 489
    move-wide/from16 v24, v12

    .line 490
    .line 491
    move-object/from16 v27, v14

    .line 492
    .line 493
    invoke-direct/range {v17 .. v27}, Lq4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v2, v17

    .line 497
    .line 498
    invoke-static {v4, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 499
    .line 500
    .line 501
    :goto_0
    invoke-virtual {v1}, Lnb0;->xwzp()V

    .line 502
    .line 503
    .line 504
    :cond_13
    move/from16 v17, v5

    .line 505
    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :cond_14
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const/4 v6, 0x6

    .line 513
    if-ne v2, v6, :cond_15

    .line 514
    .line 515
    new-instance v2, Landroid/graphics/Rect;

    .line 516
    .line 517
    iget v6, v0, Lmb0;->n:I

    .line 518
    .line 519
    iget v7, v0, Lmb0;->o:I

    .line 520
    .line 521
    iget v8, v0, Lmb0;->p:I

    .line 522
    .line 523
    iget v10, v0, Lmb0;->q:I

    .line 524
    .line 525
    invoke-direct {v2, v6, v7, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/action/model/Action;->setRect(Landroid/graphics/Rect;)V

    .line 529
    .line 530
    .line 531
    goto :goto_1

    .line 532
    :cond_15
    new-instance v2, Landroid/graphics/Rect;

    .line 533
    .line 534
    iget v6, v0, Lmb0;->n:I

    .line 535
    .line 536
    iget v7, v0, Lmb0;->o:I

    .line 537
    .line 538
    add-int/lit8 v8, v6, 0x1

    .line 539
    .line 540
    add-int/lit8 v10, v7, 0x1

    .line 541
    .line 542
    invoke-direct {v2, v6, v7, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/action/model/Action;->setRect(Landroid/graphics/Rect;)V

    .line 546
    .line 547
    .line 548
    :goto_1
    iget-object v2, v1, Lnb0;->d:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    move v7, v9

    .line 555
    :cond_16
    const/4 v8, 0x0

    .line 556
    if-ge v7, v6, :cond_17

    .line 557
    .line 558
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    add-int/lit8 v7, v7, 0x1

    .line 563
    .line 564
    check-cast v10, Leu/toneiv/ubktouch/action/model/Action;

    .line 565
    .line 566
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    iget v12, v1, Lnb0;->c:I

    .line 571
    .line 572
    if-ne v11, v12, :cond_16

    .line 573
    .line 574
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    iget-object v12, v1, Lnb0;->a:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v11

    .line 584
    if-eqz v11, :cond_16

    .line 585
    .line 586
    goto :goto_2

    .line 587
    :cond_17
    move-object v10, v8

    .line 588
    :goto_2
    invoke-static {v10}, Lqk;->tfhs(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 589
    .line 590
    .line 591
    iget-object v6, v1, Lnb0;->b:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 594
    .line 595
    .line 596
    move-result v7

    .line 597
    if-eqz v7, :cond_19

    .line 598
    .line 599
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v11

    .line 607
    move v12, v9

    .line 608
    :cond_18
    if-ge v12, v11, :cond_19

    .line 609
    .line 610
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v13

    .line 614
    add-int/lit8 v12, v12, 0x1

    .line 615
    .line 616
    check-cast v13, Leu/toneiv/ubktouch/action/model/Action;

    .line 617
    .line 618
    invoke-virtual {v13}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    move v15, v9

    .line 627
    :goto_3
    if-ge v15, v14, :cond_18

    .line 628
    .line 629
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v16

    .line 633
    add-int/lit8 v15, v15, 0x1

    .line 634
    .line 635
    move/from16 v17, v5

    .line 636
    .line 637
    move-object/from16 v5, v16

    .line 638
    .line 639
    check-cast v5, Leu/toneiv/ubktouch/action/model/Action;

    .line 640
    .line 641
    invoke-static {v5, v6, v3}, Lqk;->c0(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 642
    .line 643
    .line 644
    move/from16 v5, v17

    .line 645
    .line 646
    goto :goto_3

    .line 647
    :cond_19
    move/from16 v17, v5

    .line 648
    .line 649
    invoke-static {v10, v6, v3}, Lqk;->c0(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 650
    .line 651
    .line 652
    const-string v5, "PAPER_BOOK_ACTIONS"

    .line 653
    .line 654
    invoke-static {v8, v5, v2, v9}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 655
    .line 656
    .line 657
    new-instance v2, Landroid/content/Intent;

    .line 658
    .line 659
    const-class v5, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 660
    .line 661
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 662
    .line 663
    .line 664
    const-string v5, "eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"

    .line 665
    .line 666
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-static {v4, v2}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 671
    .line 672
    .line 673
    new-instance v2, Landroid/content/Intent;

    .line 674
    .line 675
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 676
    .line 677
    .line 678
    const-string v5, "CUSTOM_ACTION_COORD_EDITED"

    .line 679
    .line 680
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 681
    .line 682
    .line 683
    const-string v5, "eu.toneiv.ubktouch.INTENT_EXTRA_START_X"

    .line 684
    .line 685
    iget v6, v0, Lmb0;->n:I

    .line 686
    .line 687
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 688
    .line 689
    .line 690
    const-string v5, "eu.toneiv.ubktouch.INTENT_EXTRA_START_Y"

    .line 691
    .line 692
    iget v6, v0, Lmb0;->o:I

    .line 693
    .line 694
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    const-string v5, "eu.toneiv.ubktouch.INTENT_EXTRA_END_X"

    .line 698
    .line 699
    iget v6, v0, Lmb0;->p:I

    .line 700
    .line 701
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 702
    .line 703
    .line 704
    const-string v5, "eu.toneiv.ubktouch.INTENT_EXTRA_END_Y"

    .line 705
    .line 706
    iget v6, v0, Lmb0;->q:I

    .line 707
    .line 708
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 709
    .line 710
    .line 711
    const-string v5, "eu.toneiv.ubktouch.INTENT_EXTRA_TYPE_ACTION"

    .line 712
    .line 713
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 725
    .line 726
    .line 727
    invoke-static {v4, v2}, Lqk;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Lnb0;->xwzp()V

    .line 731
    .line 732
    .line 733
    :goto_4
    iget-boolean v2, v0, Lmb0;->w:Z

    .line 734
    .line 735
    if-eqz v2, :cond_1a

    .line 736
    .line 737
    invoke-virtual {v1}, Lnb0;->xwzp()V

    .line 738
    .line 739
    .line 740
    :cond_1a
    iput-boolean v9, v0, Lmb0;->B:Z

    .line 741
    .line 742
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 743
    .line 744
    .line 745
    goto :goto_5

    .line 746
    :cond_1b
    move/from16 v17, v5

    .line 747
    .line 748
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    const/4 v2, 0x2

    .line 753
    if-ne v1, v2, :cond_2f

    .line 754
    .line 755
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 756
    .line 757
    .line 758
    return v17

    .line 759
    :cond_1c
    move/from16 v17, v5

    .line 760
    .line 761
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    if-nez v5, :cond_1f

    .line 766
    .line 767
    new-instance v5, Landroid/graphics/Rect;

    .line 768
    .line 769
    iget v6, v0, Lmb0;->j:I

    .line 770
    .line 771
    iget v7, v0, Lmb0;->k:I

    .line 772
    .line 773
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 774
    .line 775
    .line 776
    move-result v12

    .line 777
    add-int/2addr v12, v6

    .line 778
    iget v14, v0, Lmb0;->k:I

    .line 779
    .line 780
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 781
    .line 782
    .line 783
    move-result v13

    .line 784
    add-int/2addr v13, v14

    .line 785
    invoke-direct {v5, v6, v7, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    float-to-int v6, v6

    .line 793
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    float-to-int v7, v7

    .line 798
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    if-eqz v5, :cond_1d

    .line 803
    .line 804
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    iget v2, v0, Lmb0;->j:I

    .line 809
    .line 810
    int-to-float v2, v2

    .line 811
    sub-float/2addr v1, v2

    .line 812
    float-to-int v1, v1

    .line 813
    iput v1, v0, Lmb0;->l:I

    .line 814
    .line 815
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    iget v2, v0, Lmb0;->k:I

    .line 820
    .line 821
    int-to-float v2, v2

    .line 822
    sub-float/2addr v1, v2

    .line 823
    float-to-int v1, v1

    .line 824
    iput v1, v0, Lmb0;->m:I

    .line 825
    .line 826
    move/from16 v1, v17

    .line 827
    .line 828
    iput-boolean v1, v0, Lmb0;->B:Z

    .line 829
    .line 830
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 831
    .line 832
    .line 833
    return v1

    .line 834
    :cond_1d
    new-instance v5, Landroid/graphics/Rect;

    .line 835
    .line 836
    iget v6, v0, Lmb0;->r:I

    .line 837
    .line 838
    iget v7, v0, Lmb0;->s:I

    .line 839
    .line 840
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    add-int/2addr v12, v6

    .line 845
    iget v13, v0, Lmb0;->s:I

    .line 846
    .line 847
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    add-int/2addr v10, v13

    .line 852
    invoke-direct {v5, v6, v7, v12, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    float-to-int v6, v6

    .line 860
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    float-to-int v7, v7

    .line 865
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    if-eqz v5, :cond_1e

    .line 870
    .line 871
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    iget v2, v0, Lmb0;->r:I

    .line 876
    .line 877
    int-to-float v2, v2

    .line 878
    sub-float/2addr v1, v2

    .line 879
    float-to-int v1, v1

    .line 880
    iput v1, v0, Lmb0;->l:I

    .line 881
    .line 882
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    iget v2, v0, Lmb0;->s:I

    .line 887
    .line 888
    int-to-float v2, v2

    .line 889
    sub-float/2addr v1, v2

    .line 890
    float-to-int v1, v1

    .line 891
    iput v1, v0, Lmb0;->m:I

    .line 892
    .line 893
    const/4 v1, 0x1

    .line 894
    iput-boolean v1, v0, Lmb0;->E:Z

    .line 895
    .line 896
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 897
    .line 898
    .line 899
    return v1

    .line 900
    :cond_1e
    new-instance v5, Landroid/graphics/Rect;

    .line 901
    .line 902
    iget v6, v0, Lmb0;->t:I

    .line 903
    .line 904
    iget v7, v0, Lmb0;->u:I

    .line 905
    .line 906
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    add-int/2addr v10, v6

    .line 911
    iget v12, v0, Lmb0;->u:I

    .line 912
    .line 913
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 914
    .line 915
    .line 916
    move-result v8

    .line 917
    add-int/2addr v8, v12

    .line 918
    invoke-direct {v5, v6, v7, v10, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    float-to-int v6, v6

    .line 926
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    float-to-int v7, v7

    .line 931
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_1f

    .line 936
    .line 937
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    iget v2, v0, Lmb0;->t:I

    .line 942
    .line 943
    int-to-float v2, v2

    .line 944
    sub-float/2addr v1, v2

    .line 945
    float-to-int v1, v1

    .line 946
    iput v1, v0, Lmb0;->l:I

    .line 947
    .line 948
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    iget v2, v0, Lmb0;->u:I

    .line 953
    .line 954
    int-to-float v2, v2

    .line 955
    sub-float/2addr v1, v2

    .line 956
    float-to-int v1, v1

    .line 957
    iput v1, v0, Lmb0;->m:I

    .line 958
    .line 959
    const/4 v1, 0x1

    .line 960
    iput-boolean v1, v0, Lmb0;->F:Z

    .line 961
    .line 962
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 963
    .line 964
    .line 965
    return v1

    .line 966
    :cond_1f
    iget-boolean v5, v0, Lmb0;->B:Z

    .line 967
    .line 968
    if-nez v5, :cond_2e

    .line 969
    .line 970
    iget-boolean v5, v0, Lmb0;->F:Z

    .line 971
    .line 972
    if-nez v5, :cond_2e

    .line 973
    .line 974
    iget-boolean v5, v0, Lmb0;->E:Z

    .line 975
    .line 976
    if-nez v5, :cond_2e

    .line 977
    .line 978
    const/16 v5, 0x32

    .line 979
    .line 980
    if-nez v2, :cond_24

    .line 981
    .line 982
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-nez v1, :cond_20

    .line 987
    .line 988
    const/4 v1, 0x1

    .line 989
    iput-boolean v1, v0, Lmb0;->C:Z

    .line 990
    .line 991
    iput v11, v0, Lmb0;->q:I

    .line 992
    .line 993
    iput v11, v0, Lmb0;->p:I

    .line 994
    .line 995
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    float-to-int v1, v1

    .line 1000
    iput v1, v0, Lmb0;->n:I

    .line 1001
    .line 1002
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    float-to-int v1, v1

    .line 1007
    iput v1, v0, Lmb0;->o:I

    .line 1008
    .line 1009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v1

    .line 1013
    iput-wide v1, v0, Lmb0;->x:J

    .line 1014
    .line 1015
    new-instance v1, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    iput-object v1, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 1021
    .line 1022
    new-instance v2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 1023
    .line 1024
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v5

    .line 1036
    invoke-direct {v2, v3, v4, v5, v6}, Leu/toneiv/ubktouch/action/model/PointPath;-><init>(FFJ)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 1043
    .line 1044
    .line 1045
    const/16 v17, 0x1

    .line 1046
    .line 1047
    return v17

    .line 1048
    :cond_20
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    const/4 v2, 0x2

    .line 1053
    if-ne v1, v2, :cond_21

    .line 1054
    .line 1055
    iget-object v1, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    new-instance v2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 1058
    .line 1059
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v6

    .line 1071
    invoke-direct {v2, v3, v4, v6, v7}, Leu/toneiv/ubktouch/action/model/PointPath;-><init>(FFJ)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1078
    .line 1079
    .line 1080
    :cond_21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1081
    .line 1082
    .line 1083
    move-result v1

    .line 1084
    const/4 v2, 0x1

    .line 1085
    if-ne v1, v2, :cond_23

    .line 1086
    .line 1087
    iput-boolean v9, v0, Lmb0;->C:Z

    .line 1088
    .line 1089
    iput-boolean v9, v0, Lmb0;->D:Z

    .line 1090
    .line 1091
    iput-boolean v9, v0, Lmb0;->B:Z

    .line 1092
    .line 1093
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    float-to-int v1, v1

    .line 1098
    iput v1, v0, Lmb0;->p:I

    .line 1099
    .line 1100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    float-to-int v1, v1

    .line 1105
    iput v1, v0, Lmb0;->q:I

    .line 1106
    .line 1107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v1

    .line 1111
    iget-wide v3, v0, Lmb0;->x:J

    .line 1112
    .line 1113
    sub-long/2addr v1, v3

    .line 1114
    iput-wide v1, v0, Lmb0;->y:J

    .line 1115
    .line 1116
    iget-object v1, v0, Lmb0;->a:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    new-instance v2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 1119
    .line 1120
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v6

    .line 1132
    invoke-direct {v2, v3, v4, v6, v7}, Leu/toneiv/ubktouch/action/model/PointPath;-><init>(FFJ)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    iget v1, v0, Lmb0;->n:I

    .line 1139
    .line 1140
    iget v2, v0, Lmb0;->p:I

    .line 1141
    .line 1142
    sub-int/2addr v1, v2

    .line 1143
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-ge v1, v5, :cond_22

    .line 1148
    .line 1149
    iget v1, v0, Lmb0;->o:I

    .line 1150
    .line 1151
    iget v2, v0, Lmb0;->q:I

    .line 1152
    .line 1153
    sub-int/2addr v1, v2

    .line 1154
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    if-ge v1, v5, :cond_22

    .line 1159
    .line 1160
    iget v1, v0, Lmb0;->n:I

    .line 1161
    .line 1162
    const/16 v17, 0x1

    .line 1163
    .line 1164
    add-int/lit8 v1, v1, 0x1

    .line 1165
    .line 1166
    iput v1, v0, Lmb0;->p:I

    .line 1167
    .line 1168
    iget v1, v0, Lmb0;->o:I

    .line 1169
    .line 1170
    add-int/lit8 v1, v1, 0x1

    .line 1171
    .line 1172
    iput v1, v0, Lmb0;->q:I

    .line 1173
    .line 1174
    goto :goto_6

    .line 1175
    :cond_22
    const/16 v17, 0x1

    .line 1176
    .line 1177
    :goto_6
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 1178
    .line 1179
    .line 1180
    return v17

    .line 1181
    :cond_23
    move/from16 v17, v2

    .line 1182
    .line 1183
    goto/16 :goto_a

    .line 1184
    .line 1185
    :cond_24
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    if-nez v2, :cond_27

    .line 1190
    .line 1191
    iget-boolean v2, v1, Lnb0;->h:Z

    .line 1192
    .line 1193
    if-nez v2, :cond_27

    .line 1194
    .line 1195
    new-instance v2, Landroid/graphics/Rect;

    .line 1196
    .line 1197
    iget v6, v0, Lmb0;->n:I

    .line 1198
    .line 1199
    add-int/lit8 v7, v6, -0x32

    .line 1200
    .line 1201
    iget v8, v0, Lmb0;->o:I

    .line 1202
    .line 1203
    iget v10, v0, Lmb0;->b:I

    .line 1204
    .line 1205
    add-int/2addr v8, v10

    .line 1206
    add-int/lit8 v10, v8, -0x32

    .line 1207
    .line 1208
    add-int/2addr v6, v5

    .line 1209
    add-int/2addr v8, v5

    .line 1210
    invoke-direct {v2, v7, v10, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v6, Landroid/graphics/Rect;

    .line 1214
    .line 1215
    iget v7, v0, Lmb0;->p:I

    .line 1216
    .line 1217
    add-int/lit8 v8, v7, -0x32

    .line 1218
    .line 1219
    iget v10, v0, Lmb0;->q:I

    .line 1220
    .line 1221
    iget v11, v0, Lmb0;->b:I

    .line 1222
    .line 1223
    add-int/2addr v10, v11

    .line 1224
    add-int/lit8 v11, v10, -0x32

    .line 1225
    .line 1226
    add-int/2addr v7, v5

    .line 1227
    add-int/2addr v10, v5

    .line 1228
    invoke-direct {v6, v8, v11, v7, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    float-to-int v5, v5

    .line 1236
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 1237
    .line 1238
    .line 1239
    move-result v7

    .line 1240
    float-to-int v7, v7

    .line 1241
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-eqz v2, :cond_25

    .line 1246
    .line 1247
    const/4 v2, 0x1

    .line 1248
    iput-boolean v2, v0, Lmb0;->C:Z

    .line 1249
    .line 1250
    goto :goto_7

    .line 1251
    :cond_25
    const/4 v2, 0x1

    .line 1252
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    float-to-int v5, v5

    .line 1257
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 1258
    .line 1259
    .line 1260
    move-result v7

    .line 1261
    float-to-int v7, v7

    .line 1262
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_26

    .line 1267
    .line 1268
    iput-boolean v2, v0, Lmb0;->D:Z

    .line 1269
    .line 1270
    :cond_26
    :goto_7
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_8

    .line 1274
    :cond_27
    const/4 v2, 0x1

    .line 1275
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-ne v5, v2, :cond_28

    .line 1280
    .line 1281
    iput-boolean v9, v0, Lmb0;->C:Z

    .line 1282
    .line 1283
    iput-boolean v9, v0, Lmb0;->D:Z

    .line 1284
    .line 1285
    iput-boolean v9, v0, Lmb0;->B:Z

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lmb0;->xwzp()V

    .line 1288
    .line 1289
    .line 1290
    :cond_28
    iget-boolean v2, v0, Lmb0;->C:Z

    .line 1291
    .line 1292
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 1293
    .line 1294
    const-wide v7, 0x4062c00000000000L    # 150.0

    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    const-string v10, "  - "

    .line 1300
    .line 1301
    if-eqz v2, :cond_2b

    .line 1302
    .line 1303
    iput-boolean v9, v0, Lmb0;->v:Z

    .line 1304
    .line 1305
    if-eqz v3, :cond_2a

    .line 1306
    .line 1307
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 1308
    .line 1309
    .line 1310
    move-result v2

    .line 1311
    const/4 v11, 0x6

    .line 1312
    if-ne v2, v11, :cond_2a

    .line 1313
    .line 1314
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1319
    .line 1320
    .line 1321
    move-result v11

    .line 1322
    iget v12, v0, Lmb0;->p:I

    .line 1323
    .line 1324
    int-to-float v12, v12

    .line 1325
    iget v13, v0, Lmb0;->q:I

    .line 1326
    .line 1327
    int-to-float v13, v13

    .line 1328
    sub-float/2addr v12, v2

    .line 1329
    float-to-double v14, v12

    .line 1330
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v14

    .line 1334
    sub-float/2addr v13, v11

    .line 1335
    float-to-double v11, v13

    .line 1336
    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v11

    .line 1340
    add-double/2addr v11, v14

    .line 1341
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v11

    .line 1345
    cmpl-double v2, v11, v7

    .line 1346
    .line 1347
    if-lez v2, :cond_29

    .line 1348
    .line 1349
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    float-to-int v2, v2

    .line 1354
    iput v2, v0, Lmb0;->n:I

    .line 1355
    .line 1356
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    float-to-int v2, v2

    .line 1361
    iput v2, v0, Lmb0;->o:I

    .line 1362
    .line 1363
    iget-object v2, v1, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 1364
    .line 1365
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1368
    .line 1369
    .line 1370
    iget v12, v0, Lmb0;->n:I

    .line 1371
    .line 1372
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    iget v12, v0, Lmb0;->o:I

    .line 1379
    .line 1380
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v11

    .line 1387
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_9

    .line 1391
    :cond_29
    iget-object v2, v1, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 1392
    .line 1393
    sget v11, Lub2;->start_and_finish_must_have_a_minimum_distance:I

    .line 1394
    .line 1395
    invoke-virtual {v4, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v11

    .line 1399
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_9

    .line 1403
    :cond_2a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    float-to-int v2, v2

    .line 1408
    iput v2, v0, Lmb0;->n:I

    .line 1409
    .line 1410
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1411
    .line 1412
    .line 1413
    move-result v2

    .line 1414
    float-to-int v2, v2

    .line 1415
    iput v2, v0, Lmb0;->o:I

    .line 1416
    .line 1417
    iget-object v2, v1, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 1418
    .line 1419
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    iget v12, v0, Lmb0;->n:I

    .line 1425
    .line 1426
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    .line 1432
    iget v12, v0, Lmb0;->o:I

    .line 1433
    .line 1434
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442
    .line 1443
    .line 1444
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1445
    .line 1446
    .line 1447
    :cond_2b
    iget-boolean v2, v0, Lmb0;->D:Z

    .line 1448
    .line 1449
    if-eqz v2, :cond_2e

    .line 1450
    .line 1451
    iput-boolean v9, v0, Lmb0;->v:Z

    .line 1452
    .line 1453
    if-eqz v3, :cond_2d

    .line 1454
    .line 1455
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    const/4 v11, 0x6

    .line 1460
    if-ne v2, v11, :cond_2d

    .line 1461
    .line 1462
    iget v2, v0, Lmb0;->n:I

    .line 1463
    .line 1464
    int-to-float v2, v2

    .line 1465
    iget v3, v0, Lmb0;->o:I

    .line 1466
    .line 1467
    int-to-float v3, v3

    .line 1468
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1469
    .line 1470
    .line 1471
    move-result v9

    .line 1472
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1473
    .line 1474
    .line 1475
    move-result v11

    .line 1476
    sub-float/2addr v9, v2

    .line 1477
    float-to-double v12, v9

    .line 1478
    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 1479
    .line 1480
    .line 1481
    move-result-wide v12

    .line 1482
    sub-float/2addr v11, v3

    .line 1483
    float-to-double v2, v11

    .line 1484
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v2

    .line 1488
    add-double/2addr v2, v12

    .line 1489
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v2

    .line 1493
    cmpl-double v2, v2, v7

    .line 1494
    .line 1495
    if-lez v2, :cond_2c

    .line 1496
    .line 1497
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1498
    .line 1499
    .line 1500
    move-result v2

    .line 1501
    float-to-int v2, v2

    .line 1502
    iput v2, v0, Lmb0;->p:I

    .line 1503
    .line 1504
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    float-to-int v2, v2

    .line 1509
    iput v2, v0, Lmb0;->q:I

    .line 1510
    .line 1511
    iget-object v1, v1, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 1512
    .line 1513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1516
    .line 1517
    .line 1518
    iget v3, v0, Lmb0;->p:I

    .line 1519
    .line 1520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    iget v3, v0, Lmb0;->q:I

    .line 1527
    .line 1528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 1539
    .line 1540
    .line 1541
    const/16 v17, 0x1

    .line 1542
    .line 1543
    return v17

    .line 1544
    :cond_2c
    const/16 v17, 0x1

    .line 1545
    .line 1546
    iget-object v0, v1, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 1547
    .line 1548
    sget v1, Lub2;->start_and_finish_must_have_a_minimum_distance:I

    .line 1549
    .line 1550
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1555
    .line 1556
    .line 1557
    return v17

    .line 1558
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    float-to-int v2, v2

    .line 1563
    iput v2, v0, Lmb0;->p:I

    .line 1564
    .line 1565
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    float-to-int v2, v2

    .line 1570
    iput v2, v0, Lmb0;->q:I

    .line 1571
    .line 1572
    iget-object v1, v1, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 1573
    .line 1574
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    iget v3, v0, Lmb0;->p:I

    .line 1580
    .line 1581
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1585
    .line 1586
    .line 1587
    iget v0, v0, Lmb0;->q:I

    .line 1588
    .line 1589
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1597
    .line 1598
    .line 1599
    const/16 v17, 0x1

    .line 1600
    .line 1601
    return v17

    .line 1602
    :cond_2e
    const/16 v17, 0x1

    .line 1603
    .line 1604
    :cond_2f
    :goto_a
    return v17
.end method

.method public final xwzp()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmb0;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lmb0;->G:Lnb0;

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    iget-boolean v0, p0, Lmb0;->F:Z

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-boolean v0, p0, Lmb0;->E:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-boolean v0, p0, Lmb0;->C:Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-boolean p0, p0, Lmb0;->D:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, v2, Lnb0;->nvkl:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v2, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v2, Lnb0;->e:Leu/toneiv/ubktouch/action/model/Action;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->isBezier()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object p0, v2, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 48
    .line 49
    sget v0, Lub2;->drag_the_check_icon_over_the_relevant_icon_to_exit:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p0, v2, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 56
    .line 57
    sget v0, Lub2;->drag_the_check_icon_over_the_relevant_icon_to_save_or_cancel:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_0
    iget p0, v2, Lnb0;->g:I

    .line 64
    .line 65
    iget-object v0, v2, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 66
    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p0, v2, Lnb0;->nvkl:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    :goto_2
    iget-object p0, v2, Lnb0;->tfhs:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v2, Lnb0;->nvkl:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
