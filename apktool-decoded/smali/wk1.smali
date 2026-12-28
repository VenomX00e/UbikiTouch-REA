.class public final Lwk1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:I

.field public b:I

.field public bgdu:I

.field public c:I

.field public cjea:I

.field public d:Landroid/graphics/PorterDuff$Mode;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Lpl1;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public mpow:I

.field public n:Landroid/graphics/drawable/RippleDrawable;

.field public nvkl:Llx2;

.field public o:I

.field public rqym:Lls2;

.field public tfhs:Ln7;

.field public final xwzp:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lls2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lwk1;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lwk1;->j:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lwk1;->k:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lwk1;->m:Z

    .line 13
    .line 14
    iput-object p1, p0, Lwk1;->xwzp:Lcom/google/android/material/button/MaterialButton;

    .line 15
    .line 16
    iput-object p2, p0, Lwk1;->rqym:Lls2;

    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final bgdu()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwk1;->xwzp(Z)Lpl1;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lwk1;->xwzp(Z)Lpl1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v3, p0, Lwk1;->c:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lwk1;->f:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    iget-object v5, v1, Lpl1;->mpow:Lnl1;

    .line 19
    .line 20
    iput v3, v5, Lnl1;->c:F

    .line 21
    .line 22
    invoke-virtual {v1}, Lpl1;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lpl1;->mpow:Lnl1;

    .line 26
    .line 27
    iget-object v5, v3, Lnl1;->tfhs:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eq v5, v4, :cond_0

    .line 30
    .line 31
    iput-object v4, v3, Lnl1;->tfhs:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lpl1;->onStateChange([I)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lwk1;->c:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    iget-boolean v3, p0, Lwk1;->i:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    sget v0, Lf92;->colorSurface:I

    .line 50
    .line 51
    iget-object p0, p0, Lwk1;->xwzp:Lcom/google/android/material/button/MaterialButton;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p0, v0}, Lgl3;->d0(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v3, p0}, Lpq3;->H(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_1
    iget-object p0, v2, Lpl1;->mpow:Lnl1;

    .line 66
    .line 67
    iput v1, p0, Lnl1;->c:F

    .line 68
    .line 69
    invoke-virtual {v2}, Lpl1;->invalidateSelf()V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object v0, v2, Lpl1;->mpow:Lnl1;

    .line 77
    .line 78
    iget-object v1, v0, Lnl1;->tfhs:Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    if-eq v1, p0, :cond_2

    .line 81
    .line 82
    iput-object p0, v0, Lnl1;->tfhs:Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v2, p0}, Lpl1;->onStateChange([I)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void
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

.method public final nvkl()V
    .locals 13

    .line 1
    new-instance v0, Lpl1;

    .line 2
    .line 3
    iget-object v1, p0, Lwk1;->rqym:Lls2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpl1;-><init>(Lls2;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwk1;->nvkl:Llx2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lpl1;->j(Llx2;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lwk1;->tfhs:Ln7;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iput-object v1, v0, Lpl1;->C:Ln7;

    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lwk1;->xwzp:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lpl1;->h(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lwk1;->e:Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lpl1;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lwk1;->d:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lpl1;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget v3, p0, Lwk1;->c:I

    .line 43
    .line 44
    int-to-float v3, v3

    .line 45
    iget-object v4, p0, Lwk1;->f:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    iget-object v5, v0, Lpl1;->mpow:Lnl1;

    .line 48
    .line 49
    iput v3, v5, Lnl1;->c:F

    .line 50
    .line 51
    invoke-virtual {v0}, Lpl1;->invalidateSelf()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lpl1;->mpow:Lnl1;

    .line 55
    .line 56
    iget-object v5, v3, Lnl1;->tfhs:Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    if-eq v5, v4, :cond_3

    .line 59
    .line 60
    iput-object v4, v3, Lnl1;->tfhs:Landroid/content/res/ColorStateList;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Lpl1;->onStateChange([I)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance v3, Lpl1;

    .line 70
    .line 71
    iget-object v4, p0, Lwk1;->rqym:Lls2;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Lpl1;-><init>(Lls2;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lwk1;->nvkl:Llx2;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lpl1;->j(Llx2;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v3, v4}, Lpl1;->setTint(I)V

    .line 85
    .line 86
    .line 87
    iget v5, p0, Lwk1;->c:I

    .line 88
    .line 89
    int-to-float v5, v5

    .line 90
    iget-boolean v6, p0, Lwk1;->i:Z

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    sget v6, Lf92;->colorSurface:I

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static {v1, v6}, Lgl3;->d0(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v7, v6}, Lpq3;->H(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move v6, v4

    .line 110
    :goto_0
    iget-object v7, v3, Lpl1;->mpow:Lnl1;

    .line 111
    .line 112
    iput v5, v7, Lnl1;->c:F

    .line 113
    .line 114
    invoke-virtual {v3}, Lpl1;->invalidateSelf()V

    .line 115
    .line 116
    .line 117
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v6, v3, Lpl1;->mpow:Lnl1;

    .line 122
    .line 123
    iget-object v7, v6, Lnl1;->tfhs:Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    if-eq v7, v5, :cond_6

    .line 126
    .line 127
    iput-object v5, v6, Lnl1;->tfhs:Landroid/content/res/ColorStateList;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v3, v5}, Lpl1;->onStateChange([I)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    new-instance v5, Lpl1;

    .line 137
    .line 138
    iget-object v6, p0, Lwk1;->rqym:Lls2;

    .line 139
    .line 140
    invoke-direct {v5, v6}, Lpl1;-><init>(Lls2;)V

    .line 141
    .line 142
    .line 143
    iput-object v5, p0, Lwk1;->h:Lpl1;

    .line 144
    .line 145
    iget-object v6, p0, Lwk1;->nvkl:Llx2;

    .line 146
    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Lpl1;->j(Llx2;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object v5, p0, Lwk1;->h:Lpl1;

    .line 153
    .line 154
    const/4 v6, -0x1

    .line 155
    invoke-virtual {v5, v6}, Lpl1;->setTint(I)V

    .line 156
    .line 157
    .line 158
    new-instance v5, Landroid/graphics/drawable/RippleDrawable;

    .line 159
    .line 160
    iget-object v6, p0, Lwk1;->g:Landroid/content/res/ColorStateList;

    .line 161
    .line 162
    invoke-static {v6}, Lr71;->D(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    .line 167
    .line 168
    const/4 v7, 0x2

    .line 169
    new-array v7, v7, [Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    aput-object v3, v7, v4

    .line 172
    .line 173
    const/4 v3, 0x1

    .line 174
    aput-object v0, v7, v3

    .line 175
    .line 176
    invoke-direct {v8, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    .line 180
    .line 181
    iget v9, p0, Lwk1;->bgdu:I

    .line 182
    .line 183
    iget v10, p0, Lwk1;->mpow:I

    .line 184
    .line 185
    iget v11, p0, Lwk1;->cjea:I

    .line 186
    .line 187
    iget v12, p0, Lwk1;->a:I

    .line 188
    .line 189
    invoke-direct/range {v7 .. v12}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lwk1;->h:Lpl1;

    .line 193
    .line 194
    invoke-direct {v5, v6, v7, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    iput-object v5, p0, Lwk1;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    invoke-static {v2, v5, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->bgdu(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lpl1;)Lcom/google/android/material/focus/FocusRingDrawable;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lwk1;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v4}, Lwk1;->xwzp(Z)Lpl1;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_8

    .line 213
    .line 214
    iget p0, p0, Lwk1;->o:I

    .line 215
    .line 216
    int-to-float p0, p0

    .line 217
    invoke-virtual {v2, p0}, Lpl1;->k(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 225
    .line 226
    .line 227
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    instance-of v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 232
    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    move-object v0, p0

    .line 236
    check-cast v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_9
    instance-of v1, p0, Landroid/graphics/drawable/DrawableWrapper;

    .line 240
    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    move-object v1, p0

    .line 244
    check-cast v1, Landroid/graphics/drawable/DrawableWrapper;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    instance-of v3, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 251
    .line 252
    if-eqz v3, :cond_a

    .line 253
    .line 254
    move-object v0, v1

    .line 255
    check-cast v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_a
    instance-of v1, p0, Landroid/graphics/drawable/LayerDrawable;

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 263
    .line 264
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-ge v4, v1, :cond_c

    .line 269
    .line 270
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    instance-of v3, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 275
    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    move-object v0, v1

    .line 279
    check-cast v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_c
    :goto_2
    if-eqz v0, :cond_d

    .line 286
    .line 287
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 288
    .line 289
    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-object p0, v0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Ljava/lang/ref/WeakReference;

    .line 293
    .line 294
    :cond_d
    return-void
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

.method public final rqym(IIII)V
    .locals 10

    .line 1
    iget-object v0, p0, Lwk1;->xwzp:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lwk1;->bgdu:I

    .line 20
    .line 21
    iget v6, p0, Lwk1;->mpow:I

    .line 22
    .line 23
    iget v7, p0, Lwk1;->cjea:I

    .line 24
    .line 25
    iget v8, p0, Lwk1;->a:I

    .line 26
    .line 27
    iput p1, p0, Lwk1;->bgdu:I

    .line 28
    .line 29
    iput p2, p0, Lwk1;->mpow:I

    .line 30
    .line 31
    iput p3, p0, Lwk1;->cjea:I

    .line 32
    .line 33
    iput p4, p0, Lwk1;->a:I

    .line 34
    .line 35
    iget-boolean v9, p0, Lwk1;->j:Z

    .line 36
    .line 37
    if-nez v9, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lwk1;->nvkl()V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/2addr v1, p1

    .line 43
    sub-int/2addr v1, v5

    .line 44
    add-int/2addr v2, p2

    .line 45
    sub-int/2addr v2, v6

    .line 46
    add-int/2addr v3, p3

    .line 47
    sub-int/2addr v3, v7

    .line 48
    add-int/2addr v4, p4

    .line 49
    sub-int/2addr v4, v8

    .line 50
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final tfhs()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lwk1;->xwzp(Z)Lpl1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lwk1;->rqym:Lls2;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lpl1;->o(Lls2;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lwk1;->nvkl:Llx2;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lpl1;->j(Llx2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lwk1;->xwzp(Z)Lpl1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lwk1;->rqym:Lls2;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lpl1;->o(Lls2;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lwk1;->nvkl:Llx2;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lpl1;->j(Llx2;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lwk1;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const v1, 0x102002e

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Lys2;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    check-cast v0, Lys2;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-eqz v0, :cond_4

    .line 59
    .line 60
    instance-of v1, v0, Lpl1;

    .line 61
    .line 62
    iget-object v2, p0, Lwk1;->rqym:Lls2;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    check-cast v0, Lpl1;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lpl1;->o(Lls2;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lwk1;->nvkl:Llx2;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lpl1;->j(Llx2;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-interface {v2}, Lls2;->tfhs()Lns2;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Lys2;->setShapeAppearanceModel(Lns2;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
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

.method public final xwzp(Z)Lpl1;
    .locals 1

    .line 1
    iget-object v0, p0, Lwk1;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lwk1;->n:Landroid/graphics/drawable/RippleDrawable;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lpl1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return-object p0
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
.end method
