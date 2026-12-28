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
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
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
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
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
