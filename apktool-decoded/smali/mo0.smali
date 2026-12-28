.class public final Lmo0;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:I

.field public b:I

.field public bgdu:Z

.field public c:F

.field public cjea:I

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:I

.field public i:F

.field public j:I

.field public k:F

.field public l:I

.field public m:Lls2;

.field public mpow:I

.field public n:I

.field public nvkl:Z

.field public o:I

.field public final p:Landroid/graphics/Rect;

.field public q:[I

.field public rqym:I

.field public tfhs:I

.field public xwzp:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Lmo0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmo0;->rqym:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lmo0;->nvkl:Z

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    iput v1, p0, Lmo0;->tfhs:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lmo0;->bgdu:Z

    .line 14
    .line 15
    iput v1, p0, Lmo0;->cjea:I

    .line 16
    .line 17
    iput v1, p0, Lmo0;->mpow:I

    .line 18
    .line 19
    iput v1, p0, Lmo0;->a:I

    .line 20
    .line 21
    iput v1, p0, Lmo0;->b:I

    .line 22
    .line 23
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 24
    .line 25
    iput v0, p0, Lmo0;->c:F

    .line 26
    .line 27
    iput v1, p0, Lmo0;->d:I

    .line 28
    .line 29
    iput v0, p0, Lmo0;->e:F

    .line 30
    .line 31
    iput v1, p0, Lmo0;->f:I

    .line 32
    .line 33
    iput v0, p0, Lmo0;->g:F

    .line 34
    .line 35
    iput v1, p0, Lmo0;->h:I

    .line 36
    .line 37
    iput v0, p0, Lmo0;->i:F

    .line 38
    .line 39
    iput v1, p0, Lmo0;->j:I

    .line 40
    .line 41
    iput v0, p0, Lmo0;->k:F

    .line 42
    .line 43
    iput v1, p0, Lmo0;->l:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lmo0;->m:Lls2;

    .line 47
    .line 48
    iput v1, p0, Lmo0;->n:I

    .line 49
    .line 50
    iput v1, p0, Lmo0;->o:I

    .line 51
    .line 52
    iput-object v0, p0, Lmo0;->p:Landroid/graphics/Rect;

    .line 53
    .line 54
    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->o:[I

    .line 55
    .line 56
    iput-object v0, p0, Lmo0;->q:[I

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p1, Lmo0;->xwzp:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 61
    .line 62
    iput-object v0, p0, Lmo0;->xwzp:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 63
    .line 64
    iget v0, p1, Lmo0;->rqym:I

    .line 65
    .line 66
    iput v0, p0, Lmo0;->rqym:I

    .line 67
    .line 68
    iget-boolean v0, p1, Lmo0;->nvkl:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lmo0;->nvkl:Z

    .line 71
    .line 72
    iget v0, p1, Lmo0;->tfhs:I

    .line 73
    .line 74
    iput v0, p0, Lmo0;->tfhs:I

    .line 75
    .line 76
    iget-boolean v0, p1, Lmo0;->bgdu:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lmo0;->bgdu:Z

    .line 79
    .line 80
    iget v0, p1, Lmo0;->cjea:I

    .line 81
    .line 82
    iput v0, p0, Lmo0;->cjea:I

    .line 83
    .line 84
    iget v0, p1, Lmo0;->mpow:I

    .line 85
    .line 86
    iput v0, p0, Lmo0;->mpow:I

    .line 87
    .line 88
    iget v0, p1, Lmo0;->a:I

    .line 89
    .line 90
    iput v0, p0, Lmo0;->a:I

    .line 91
    .line 92
    iget v0, p1, Lmo0;->b:I

    .line 93
    .line 94
    iput v0, p0, Lmo0;->b:I

    .line 95
    .line 96
    iget v0, p1, Lmo0;->c:F

    .line 97
    .line 98
    iput v0, p0, Lmo0;->c:F

    .line 99
    .line 100
    iget v0, p1, Lmo0;->d:I

    .line 101
    .line 102
    iput v0, p0, Lmo0;->d:I

    .line 103
    .line 104
    iget v0, p1, Lmo0;->e:F

    .line 105
    .line 106
    iput v0, p0, Lmo0;->e:F

    .line 107
    .line 108
    iget v0, p1, Lmo0;->f:I

    .line 109
    .line 110
    iput v0, p0, Lmo0;->f:I

    .line 111
    .line 112
    iget v0, p1, Lmo0;->g:F

    .line 113
    .line 114
    iput v0, p0, Lmo0;->g:F

    .line 115
    .line 116
    iget v0, p1, Lmo0;->h:I

    .line 117
    .line 118
    iput v0, p0, Lmo0;->h:I

    .line 119
    .line 120
    iget v0, p1, Lmo0;->i:F

    .line 121
    .line 122
    iput v0, p0, Lmo0;->i:F

    .line 123
    .line 124
    iget v0, p1, Lmo0;->j:I

    .line 125
    .line 126
    iput v0, p0, Lmo0;->j:I

    .line 127
    .line 128
    iget v0, p1, Lmo0;->k:F

    .line 129
    .line 130
    iput v0, p0, Lmo0;->k:F

    .line 131
    .line 132
    iget v0, p1, Lmo0;->l:I

    .line 133
    .line 134
    iput v0, p0, Lmo0;->l:I

    .line 135
    .line 136
    iget v0, p1, Lmo0;->n:I

    .line 137
    .line 138
    iput v0, p0, Lmo0;->n:I

    .line 139
    .line 140
    iget v0, p1, Lmo0;->o:I

    .line 141
    .line 142
    iput v0, p0, Lmo0;->o:I

    .line 143
    .line 144
    iget-object v0, p1, Lmo0;->m:Lls2;

    .line 145
    .line 146
    instance-of v1, v0, Lns2;

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    check-cast v0, Lns2;

    .line 151
    .line 152
    invoke-virtual {v0}, Lns2;->e()Lms2;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lms2;->xwzp()Lns2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lmo0;->m:Lls2;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    instance-of v1, v0, Loy2;

    .line 164
    .line 165
    if-eqz v1, :cond_1

    .line 166
    .line 167
    check-cast v0, Loy2;

    .line 168
    .line 169
    invoke-virtual {v0}, Loy2;->c()Lrs0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lrs0;->rqym()Loy2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lmo0;->m:Lls2;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    iput-object v0, p0, Lmo0;->m:Lls2;

    .line 181
    .line 182
    :goto_0
    iget-object v0, p1, Lmo0;->p:Landroid/graphics/Rect;

    .line 183
    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    new-instance v0, Landroid/graphics/Rect;

    .line 187
    .line 188
    iget-object v1, p1, Lmo0;->p:Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lmo0;->p:Landroid/graphics/Rect;

    .line 194
    .line 195
    :cond_2
    iget-object p1, p1, Lmo0;->q:[I

    .line 196
    .line 197
    array-length v0, p1

    .line 198
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lmo0;->q:[I

    .line 203
    .line 204
    :cond_3
    return-void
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
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmo0;->xwzp:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->getChangingConfigurations()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget p0, p0, Lmo0;->rqym:I

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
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

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lmo0;Landroid/content/res/Resources;Llo0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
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

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 8
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lmo0;Landroid/content/res/Resources;Llo0;)V

    return-object v0
.end method
