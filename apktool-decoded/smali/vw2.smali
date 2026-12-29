.class public final Lvw2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/lang/Integer;

.field public bgdu:Ljava/lang/Integer;

.field public c:Ljava/lang/Integer;

.field public cjea:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Landroid/media/SoundPool;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public mpow:Ljava/lang/Integer;

.field public n:I

.field public nvkl:Ljava/lang/Integer;

.field public o:I

.field public p:I

.field public final q:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public final r:Leu/toneiv/ubktouch/service/AccessibleService;

.field public rqym:Ljava/lang/Integer;

.field public tfhs:Ljava/lang/Integer;

.field public xwzp:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvw2;->f:I

    .line 6
    .line 7
    iput v0, p0, Lvw2;->g:I

    .line 8
    .line 9
    iput v0, p0, Lvw2;->h:I

    .line 10
    .line 11
    iput v0, p0, Lvw2;->i:I

    .line 12
    .line 13
    iput v0, p0, Lvw2;->j:I

    .line 14
    .line 15
    iput v0, p0, Lvw2;->k:I

    .line 16
    .line 17
    iput v0, p0, Lvw2;->l:I

    .line 18
    .line 19
    iput v0, p0, Lvw2;->m:I

    .line 20
    .line 21
    iput v0, p0, Lvw2;->n:I

    .line 22
    .line 23
    iput v0, p0, Lvw2;->o:I

    .line 24
    .line 25
    iput v0, p0, Lvw2;->p:I

    .line 26
    .line 27
    iput-object p2, p0, Lvw2;->q:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 28
    .line 29
    iput-object p1, p0, Lvw2;->r:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final rqym(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, -0x1

    .line 7
    if-ne p1, p0, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    int-to-float p0, p2

    .line 11
    const/high16 p2, 0x42c80000    # 100.0f

    .line 12
    .line 13
    div-float v2, p0, p2

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    move v3, v2

    .line 20
    move v1, p1

    .line 21
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final xwzp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvw2;->q:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lvw2;->rqym:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lvw2;->xwzp:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lvw2;->c:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lvw2;->b:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_SOUND:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lvw2;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lvw2;->tfhs:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lvw2;->nvkl:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lvw2;->mpow:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lvw2;->a:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lvw2;->bgdu:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lvw2;->cjea:Ljava/lang/Integer;

    .line 134
    .line 135
    iget-object v0, p0, Lvw2;->rqym:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, -0x1

    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    iget-object v0, p0, Lvw2;->xwzp:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_0

    .line 151
    .line 152
    iget-object v0, p0, Lvw2;->mpow:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_0

    .line 159
    .line 160
    iget-object v0, p0, Lvw2;->a:Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_0

    .line 167
    .line 168
    iget-object v0, p0, Lvw2;->bgdu:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_0

    .line 175
    .line 176
    iget-object v0, p0, Lvw2;->tfhs:Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_0

    .line 183
    .line 184
    iget-object v0, p0, Lvw2;->nvkl:Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_0

    .line 191
    .line 192
    iget-object v0, p0, Lvw2;->c:Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_0

    .line 199
    .line 200
    iget-object v0, p0, Lvw2;->b:Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_0

    .line 207
    .line 208
    iget-object v0, p0, Lvw2;->d:Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_0

    .line 215
    .line 216
    iget-object v0, p0, Lvw2;->cjea:Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_0

    .line 223
    .line 224
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 225
    .line 226
    if-eqz v0, :cond_17

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    iput-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 233
    .line 234
    iput v1, p0, Lvw2;->f:I

    .line 235
    .line 236
    iput v1, p0, Lvw2;->g:I

    .line 237
    .line 238
    iput v1, p0, Lvw2;->n:I

    .line 239
    .line 240
    iput v1, p0, Lvw2;->o:I

    .line 241
    .line 242
    iput v1, p0, Lvw2;->h:I

    .line 243
    .line 244
    iput v1, p0, Lvw2;->i:I

    .line 245
    .line 246
    iput v1, p0, Lvw2;->j:I

    .line 247
    .line 248
    iput v1, p0, Lvw2;->k:I

    .line 249
    .line 250
    iput v1, p0, Lvw2;->l:I

    .line 251
    .line 252
    return-void

    .line 253
    :cond_0
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    if-nez v0, :cond_1

    .line 257
    .line 258
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 259
    .line 260
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 261
    .line 262
    .line 263
    const/16 v3, 0xa

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v3, 0x4

    .line 270
    invoke-virtual {v0, v3}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v3, Landroid/media/SoundPool$Builder;

    .line 279
    .line 280
    invoke-direct {v3}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v0}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 296
    .line 297
    :cond_1
    iget-object v0, p0, Lvw2;->rqym:Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget v3, p0, Lvw2;->f:I

    .line 304
    .line 305
    iget-object v4, p0, Lvw2;->r:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 306
    .line 307
    if-eqz v0, :cond_2

    .line 308
    .line 309
    if-ne v3, v1, :cond_3

    .line 310
    .line 311
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 312
    .line 313
    sget v3, Ltb2;->click_short:I

    .line 314
    .line 315
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lvw2;->f:I

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_2
    if-eq v3, v1, :cond_3

    .line 323
    .line 324
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 327
    .line 328
    .line 329
    iput v1, p0, Lvw2;->f:I

    .line 330
    .line 331
    :cond_3
    :goto_0
    iget-object v0, p0, Lvw2;->xwzp:Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iget v3, p0, Lvw2;->g:I

    .line 338
    .line 339
    if-eqz v0, :cond_4

    .line 340
    .line 341
    if-ne v3, v1, :cond_5

    .line 342
    .line 343
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 344
    .line 345
    sget v3, Ltb2;->click_long:I

    .line 346
    .line 347
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, p0, Lvw2;->g:I

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_4
    if-eq v3, v1, :cond_5

    .line 355
    .line 356
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 359
    .line 360
    .line 361
    iput v1, p0, Lvw2;->g:I

    .line 362
    .line 363
    :cond_5
    :goto_1
    iget-object v0, p0, Lvw2;->c:Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    iget v3, p0, Lvw2;->n:I

    .line 370
    .line 371
    if-eqz v0, :cond_6

    .line 372
    .line 373
    if-ne v3, v1, :cond_7

    .line 374
    .line 375
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 376
    .line 377
    sget v3, Ltb2;->click_short:I

    .line 378
    .line 379
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, p0, Lvw2;->n:I

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_6
    if-eq v3, v1, :cond_7

    .line 387
    .line 388
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 391
    .line 392
    .line 393
    iput v1, p0, Lvw2;->n:I

    .line 394
    .line 395
    :cond_7
    :goto_2
    iget-object v0, p0, Lvw2;->b:Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    iget v3, p0, Lvw2;->o:I

    .line 402
    .line 403
    if-eqz v0, :cond_8

    .line 404
    .line 405
    if-ne v3, v1, :cond_9

    .line 406
    .line 407
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 408
    .line 409
    sget v3, Ltb2;->click_long:I

    .line 410
    .line 411
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, p0, Lvw2;->o:I

    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_8
    if-eq v3, v1, :cond_9

    .line 419
    .line 420
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 421
    .line 422
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 423
    .line 424
    .line 425
    iput v1, p0, Lvw2;->o:I

    .line 426
    .line 427
    :cond_9
    :goto_3
    iget-object v0, p0, Lvw2;->d:Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    iget v3, p0, Lvw2;->p:I

    .line 434
    .line 435
    if-eqz v0, :cond_a

    .line 436
    .line 437
    if-ne v3, v1, :cond_b

    .line 438
    .line 439
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 440
    .line 441
    sget v3, Ltb2;->click_double:I

    .line 442
    .line 443
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput v0, p0, Lvw2;->p:I

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_a
    if-eq v3, v1, :cond_b

    .line 451
    .line 452
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 455
    .line 456
    .line 457
    iput v1, p0, Lvw2;->p:I

    .line 458
    .line 459
    :cond_b
    :goto_4
    iget-object v0, p0, Lvw2;->tfhs:Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iget v3, p0, Lvw2;->h:I

    .line 466
    .line 467
    if-eqz v0, :cond_c

    .line 468
    .line 469
    if-ne v3, v1, :cond_d

    .line 470
    .line 471
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 472
    .line 473
    sget v3, Ltb2;->click_short:I

    .line 474
    .line 475
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    iput v0, p0, Lvw2;->h:I

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_c
    if-eq v3, v1, :cond_d

    .line 483
    .line 484
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 485
    .line 486
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 487
    .line 488
    .line 489
    iput v1, p0, Lvw2;->h:I

    .line 490
    .line 491
    :cond_d
    :goto_5
    iget-object v0, p0, Lvw2;->nvkl:Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    iget v3, p0, Lvw2;->i:I

    .line 498
    .line 499
    if-eqz v0, :cond_e

    .line 500
    .line 501
    if-ne v3, v1, :cond_f

    .line 502
    .line 503
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 504
    .line 505
    sget v3, Ltb2;->click_long:I

    .line 506
    .line 507
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    iput v0, p0, Lvw2;->i:I

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_e
    if-eq v3, v1, :cond_f

    .line 515
    .line 516
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 517
    .line 518
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 519
    .line 520
    .line 521
    iput v1, p0, Lvw2;->i:I

    .line 522
    .line 523
    :cond_f
    :goto_6
    iget-object v0, p0, Lvw2;->mpow:Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    iget v3, p0, Lvw2;->j:I

    .line 530
    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    if-ne v3, v1, :cond_11

    .line 534
    .line 535
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 536
    .line 537
    sget v3, Ltb2;->click_short:I

    .line 538
    .line 539
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    iput v0, p0, Lvw2;->j:I

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_10
    if-eq v3, v1, :cond_11

    .line 547
    .line 548
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 549
    .line 550
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 551
    .line 552
    .line 553
    iput v1, p0, Lvw2;->j:I

    .line 554
    .line 555
    :cond_11
    :goto_7
    iget-object v0, p0, Lvw2;->a:Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    iget v3, p0, Lvw2;->k:I

    .line 562
    .line 563
    if-eqz v0, :cond_12

    .line 564
    .line 565
    if-ne v3, v1, :cond_13

    .line 566
    .line 567
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 568
    .line 569
    sget v3, Ltb2;->click_short:I

    .line 570
    .line 571
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iput v0, p0, Lvw2;->k:I

    .line 576
    .line 577
    goto :goto_8

    .line 578
    :cond_12
    if-eq v3, v1, :cond_13

    .line 579
    .line 580
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 581
    .line 582
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 583
    .line 584
    .line 585
    iput v1, p0, Lvw2;->k:I

    .line 586
    .line 587
    :cond_13
    :goto_8
    iget-object v0, p0, Lvw2;->bgdu:Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    iget v3, p0, Lvw2;->l:I

    .line 594
    .line 595
    if-eqz v0, :cond_14

    .line 596
    .line 597
    if-ne v3, v1, :cond_15

    .line 598
    .line 599
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 600
    .line 601
    sget v3, Ltb2;->click_long:I

    .line 602
    .line 603
    invoke-virtual {v0, v4, v3, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    iput v0, p0, Lvw2;->l:I

    .line 608
    .line 609
    goto :goto_9

    .line 610
    :cond_14
    if-eq v3, v1, :cond_15

    .line 611
    .line 612
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 613
    .line 614
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 615
    .line 616
    .line 617
    iput v1, p0, Lvw2;->l:I

    .line 618
    .line 619
    :cond_15
    :goto_9
    iget-object v0, p0, Lvw2;->cjea:Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    iget v3, p0, Lvw2;->m:I

    .line 626
    .line 627
    if-eqz v0, :cond_16

    .line 628
    .line 629
    if-ne v3, v1, :cond_17

    .line 630
    .line 631
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 632
    .line 633
    sget v1, Ltb2;->click_double:I

    .line 634
    .line 635
    invoke-virtual {v0, v4, v1, v2}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    iput v0, p0, Lvw2;->m:I

    .line 640
    .line 641
    return-void

    .line 642
    :cond_16
    if-eq v3, v1, :cond_17

    .line 643
    .line 644
    iget-object v0, p0, Lvw2;->e:Landroid/media/SoundPool;

    .line 645
    .line 646
    invoke-virtual {v0, v3}, Landroid/media/SoundPool;->unload(I)Z

    .line 647
    .line 648
    .line 649
    iput v1, p0, Lvw2;->m:I

    .line 650
    .line 651
    :cond_17
    return-void
.end method
