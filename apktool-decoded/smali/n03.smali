.class public final Ln03;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Z

.field public b:I

.field public bgdu:I

.field public c:I

.field public cjea:Z

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/CharSequence;

.field public f:I

.field public g:C

.field public h:I

.field public i:C

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public mpow:Z

.field public n:Z

.field public nvkl:I

.field public o:I

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public rqym:I

.field public s:Lrn1;

.field public t:Ljava/lang/CharSequence;

.field public tfhs:I

.field public u:Ljava/lang/CharSequence;

.field public v:Landroid/content/res/ColorStateList;

.field public w:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic x:Lo03;

.field public final xwzp:Landroid/view/Menu;


# direct methods
.method public constructor <init>(Lo03;Landroid/view/Menu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln03;->x:Lo03;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ln03;->v:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iput-object p1, p0, Ln03;->w:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iput-object p2, p0, Ln03;->xwzp:Landroid/view/Menu;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Ln03;->rqym:I

    .line 15
    .line 16
    iput p1, p0, Ln03;->nvkl:I

    .line 17
    .line 18
    iput p1, p0, Ln03;->tfhs:I

    .line 19
    .line 20
    iput p1, p0, Ln03;->bgdu:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ln03;->cjea:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Ln03;->mpow:Z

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
.end method


# virtual methods
.method public final rqym(Landroid/view/MenuItem;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ln03;->x:Lo03;

    .line 2
    .line 3
    iget-object v1, v0, Lo03;->nvkl:Landroid/content/Context;

    .line 4
    .line 5
    iget-boolean v2, p0, Ln03;->l:Z

    .line 6
    .line 7
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v3, p0, Ln03;->m:Z

    .line 12
    .line 13
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-boolean v3, p0, Ln03;->n:Z

    .line 18
    .line 19
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v3, p0, Ln03;->k:I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-lt v3, v5, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Ln03;->e:Ljava/lang/CharSequence;

    .line 37
    .line 38
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v3, p0, Ln03;->f:I

    .line 43
    .line 44
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    .line 45
    .line 46
    .line 47
    iget v2, p0, Ln03;->o:I

    .line 48
    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v2, p0, Ln03;->r:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    new-instance v2, Lm03;

    .line 65
    .line 66
    iget-object v3, v0, Lo03;->tfhs:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-static {v1}, Lo03;->xwzp(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lo03;->tfhs:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_2
    iget-object v1, v0, Lo03;->tfhs:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, p0, Ln03;->r:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {v2}, Lm03;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lm03;->mpow:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :try_start_0
    sget-object v6, Lm03;->b:[Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v1, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iput-object v6, v2, Lm03;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception p0

    .line 102
    new-instance p1, Landroid/view/InflateException;

    .line 103
    .line 104
    const-string v0, "Couldn\'t resolve menu item onClick handler "

    .line 105
    .line 106
    const-string v2, " in class "

    .line 107
    .line 108
    invoke-static {v0, v3, v2}, Lrw2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_3
    const-string p0, "The android:onClick attribute cannot be used within a restricted context"

    .line 131
    .line 132
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    :goto_1
    iget v1, p0, Ln03;->k:I

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    if-lt v1, v2, :cond_7

    .line 140
    .line 141
    instance-of v1, p1, Lqn1;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Lqn1;

    .line 147
    .line 148
    invoke-virtual {v1, v5}, Lqn1;->cjea(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    instance-of v1, p1, Lun1;

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    move-object v1, p1

    .line 157
    check-cast v1, Lun1;

    .line 158
    .line 159
    iget-object v2, v1, Lun1;->nvkl:Lp03;

    .line 160
    .line 161
    :try_start_1
    iget-object v3, v1, Lun1;->tfhs:Ljava/lang/reflect/Method;

    .line 162
    .line 163
    if-nez v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v6, "setExclusiveCheckable"

    .line 170
    .line 171
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 172
    .line 173
    filled-new-array {v7}, [Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, v1, Lun1;->tfhs:Ljava/lang/reflect/Method;

    .line 182
    .line 183
    :cond_6
    iget-object v1, v1, Lun1;->tfhs:Ljava/lang/reflect/Method;

    .line 184
    .line 185
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    :catch_1
    :cond_7
    :goto_2
    iget-object v1, p0, Ln03;->q:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    sget-object v2, Lo03;->bgdu:[Ljava/lang/Class;

    .line 199
    .line 200
    iget-object v0, v0, Lo03;->xwzp:[Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {p0, v1, v2, v0}, Ln03;->xwzp(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/view/View;

    .line 207
    .line 208
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    .line 209
    .line 210
    .line 211
    move v4, v5

    .line 212
    :cond_8
    iget v0, p0, Ln03;->p:I

    .line 213
    .line 214
    if-lez v0, :cond_9

    .line 215
    .line 216
    if-nez v4, :cond_9

    .line 217
    .line 218
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-object v0, p0, Ln03;->s:Lrn1;

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    instance-of v1, p1, Lp03;

    .line 226
    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    move-object v1, p1

    .line 230
    check-cast v1, Lp03;

    .line 231
    .line 232
    invoke-interface {v1, v0}, Lp03;->xwzp(Lrn1;)Lp03;

    .line 233
    .line 234
    .line 235
    :cond_a
    iget-object v0, p0, Ln03;->t:Ljava/lang/CharSequence;

    .line 236
    .line 237
    instance-of v1, p1, Lp03;

    .line 238
    .line 239
    const/16 v2, 0x1a

    .line 240
    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    move-object v3, p1

    .line 244
    check-cast v3, Lp03;

    .line 245
    .line 246
    invoke-interface {v3, v0}, Lp03;->setContentDescription(Ljava/lang/CharSequence;)Lp03;

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_b
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    if-lt v3, v2, :cond_c

    .line 253
    .line 254
    invoke-static {p1, v0}, Lmz;->g(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    :goto_3
    iget-object v0, p0, Ln03;->u:Ljava/lang/CharSequence;

    .line 258
    .line 259
    if-eqz v1, :cond_d

    .line 260
    .line 261
    move-object v3, p1

    .line 262
    check-cast v3, Lp03;

    .line 263
    .line 264
    invoke-interface {v3, v0}, Lp03;->setTooltipText(Ljava/lang/CharSequence;)Lp03;

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_d
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 269
    .line 270
    if-lt v3, v2, :cond_e

    .line 271
    .line 272
    invoke-static {p1, v0}, Lmz;->o(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    :cond_e
    :goto_4
    iget-char v0, p0, Ln03;->g:C

    .line 276
    .line 277
    iget v3, p0, Ln03;->h:I

    .line 278
    .line 279
    if-eqz v1, :cond_f

    .line 280
    .line 281
    move-object v4, p1

    .line 282
    check-cast v4, Lp03;

    .line 283
    .line 284
    invoke-interface {v4, v0, v3}, Lp03;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    if-lt v4, v2, :cond_10

    .line 291
    .line 292
    invoke-static {p1, v0, v3}, Lmz;->e(Landroid/view/MenuItem;CI)V

    .line 293
    .line 294
    .line 295
    :cond_10
    :goto_5
    iget-char v0, p0, Ln03;->i:C

    .line 296
    .line 297
    iget v3, p0, Ln03;->j:I

    .line 298
    .line 299
    if-eqz v1, :cond_11

    .line 300
    .line 301
    move-object v4, p1

    .line 302
    check-cast v4, Lp03;

    .line 303
    .line 304
    invoke-interface {v4, v0, v3}, Lp03;->setNumericShortcut(CI)Landroid/view/MenuItem;

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 309
    .line 310
    if-lt v4, v2, :cond_12

    .line 311
    .line 312
    invoke-static {p1, v0, v3}, Lmz;->k(Landroid/view/MenuItem;CI)V

    .line 313
    .line 314
    .line 315
    :cond_12
    :goto_6
    iget-object v0, p0, Ln03;->w:Landroid/graphics/PorterDuff$Mode;

    .line 316
    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    if-eqz v1, :cond_13

    .line 320
    .line 321
    move-object v3, p1

    .line 322
    check-cast v3, Lp03;

    .line 323
    .line 324
    invoke-interface {v3, v0}, Lp03;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 329
    .line 330
    if-lt v3, v2, :cond_14

    .line 331
    .line 332
    invoke-static {p1, v0}, Lmz;->j(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)V

    .line 333
    .line 334
    .line 335
    :cond_14
    :goto_7
    iget-object p0, p0, Ln03;->v:Landroid/content/res/ColorStateList;

    .line 336
    .line 337
    if-eqz p0, :cond_16

    .line 338
    .line 339
    if-eqz v1, :cond_15

    .line 340
    .line 341
    check-cast p1, Lp03;

    .line 342
    .line 343
    invoke-interface {p1, p0}, Lp03;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :cond_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 348
    .line 349
    if-lt v0, v2, :cond_16

    .line 350
    .line 351
    invoke-static {p1, p0}, Lmz;->i(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)V

    .line 352
    .line 353
    .line 354
    :cond_16
    :goto_8
    return-void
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

.method public final xwzp(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Ln03;->x:Lo03;

    .line 2
    .line 3
    iget-object p0, p0, Lo03;->nvkl:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    const/4 p0, 0x0

    .line 28
    return-object p0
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
.end method
