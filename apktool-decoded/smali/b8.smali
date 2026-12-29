.class public final Lb8;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

.field public final synthetic mpow:Lf8;


# direct methods
.method public constructor <init>(Lf8;Leu/toneiv/ubktouch/action/model/MenuAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8;->mpow:Lf8;

    .line 5
    .line 6
    iput-object p2, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 11

    .line 1
    iget-object p1, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lb8;->mpow:Lf8;

    .line 9
    .line 10
    iget-object v3, p1, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 11
    .line 12
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 13
    .line 14
    new-instance v2, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;

    .line 15
    .line 16
    sget v4, Leu/toneiv/preference/R$style;->AppTheme_Dialog:I

    .line 17
    .line 18
    sget-object v0, Leu/toneiv/preference/AppSettings;->DELAY_ALT_TAB:Leu/toneiv/preference/AppSettings;

    .line 19
    .line 20
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0, v5}, Lr62;->w(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x1

    .line 49
    const/16 v5, 0x64

    .line 50
    .line 51
    const/16 v6, 0x3e8

    .line 52
    .line 53
    invoke-direct/range {v2 .. v9}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;-><init>(Landroid/content/Context;IIIIII)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lt7;

    .line 57
    .line 58
    invoke-direct {v0, v3, p1, v1}, Lt7;-><init>(Landroid/app/Activity;Lf8;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->setPersistValueListener(Leu/toneiv/preference/PersistValueListener;)Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->show()V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object p1, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 69
    .line 70
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREENSHOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-ne p1, v0, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lb8;->mpow:Lf8;

    .line 76
    .line 77
    iget-object v4, p1, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 78
    .line 79
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 80
    .line 81
    new-instance v3, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;

    .line 82
    .line 83
    sget v5, Leu/toneiv/preference/R$style;->AppTheme_Dialog:I

    .line 84
    .line 85
    sget-object v0, Leu/toneiv/preference/AppSettings;->DELAY_SCREENSHOT:Leu/toneiv/preference/AppSettings;

    .line 86
    .line 87
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0, v6}, Lr62;->w(ILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x1

    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v7, 0x3e8

    .line 118
    .line 119
    invoke-direct/range {v3 .. v10}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;-><init>(Landroid/content/Context;IIIIII)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lt7;

    .line 123
    .line 124
    invoke-direct {v0, v4, p1, v2}, Lt7;-><init>(Landroid/app/Activity;Lf8;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->setPersistValueListener(Leu/toneiv/preference/PersistValueListener;)Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->show()V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object p1, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 135
    .line 136
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 137
    .line 138
    if-ne p1, v0, :cond_2

    .line 139
    .line 140
    iget-object p1, p0, Lb8;->mpow:Lf8;

    .line 141
    .line 142
    iget-object v4, p1, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 143
    .line 144
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 145
    .line 146
    new-instance v3, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;

    .line 147
    .line 148
    sget v5, Leu/toneiv/preference/R$style;->AppTheme_Dialog:I

    .line 149
    .line 150
    sget-object v0, Leu/toneiv/preference/AppSettings;->DELAY_DISABLE_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 151
    .line 152
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0, v6}, Lr62;->w(ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    const/4 v10, 0x1

    .line 181
    const/16 v6, 0xc8

    .line 182
    .line 183
    const/16 v7, 0x1388

    .line 184
    .line 185
    invoke-direct/range {v3 .. v10}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;-><init>(Landroid/content/Context;IIIIII)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lt7;

    .line 189
    .line 190
    const/4 v5, 0x2

    .line 191
    invoke-direct {v0, v4, p1, v5}, Lt7;-><init>(Landroid/app/Activity;Lf8;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v0}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->setPersistValueListener(Leu/toneiv/preference/PersistValueListener;)Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Leu/toneiv/preference/IndicatorSeekBarCustomValueDialog;->show()V

    .line 199
    .line 200
    .line 201
    :cond_2
    iget-object p1, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 202
    .line 203
    instance-of v0, p1, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    move-object v0, p1

    .line 208
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 209
    .line 210
    new-instance v3, La2;

    .line 211
    .line 212
    const/16 v4, 0x8

    .line 213
    .line 214
    invoke-direct {v3, p0, v4, v0}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, La8;

    .line 218
    .line 219
    invoke-direct {v0, p0, v1}, La8;-><init>(Lb8;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1, v3, v0}, Li72;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object p1, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 226
    .line 227
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const/16 v0, 0xc9

    .line 232
    .line 233
    if-ne p1, v0, :cond_4

    .line 234
    .line 235
    iget-object p1, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 236
    .line 237
    new-instance v0, La2;

    .line 238
    .line 239
    const/16 v3, 0x9

    .line 240
    .line 241
    invoke-direct {v0, p0, v3, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v3, La8;

    .line 245
    .line 246
    invoke-direct {v3, p0, v2}, La8;-><init>(Lb8;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v0, v3}, Li72;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    iget-object p1, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 253
    .line 254
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    const/16 v0, 0x66

    .line 259
    .line 260
    if-ne p1, v0, :cond_9

    .line 261
    .line 262
    iget-object p1, p0, Lb8;->cjea:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 263
    .line 264
    check-cast p1, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 265
    .line 266
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->flattenMenuActionShortcut(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object v0, p0, Lb8;->mpow:Lf8;

    .line 275
    .line 276
    iget-object v0, v0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    sget-object v4, Ly32;->xwzp:Landroid/os/Handler;

    .line 287
    .line 288
    new-instance v4, Landroid/content/ComponentName;

    .line 289
    .line 290
    invoke-direct {v4, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v0}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    new-instance v6, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v7, "immediate_closes/"

    .line 304
    .line 305
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v5, v6}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-class v6, Ly32;

    .line 319
    .line 320
    monitor-enter v6

    .line 321
    :try_start_0
    const-string v7, "blocked"

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-virtual {v5, v7, v8}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    if-nez v7, :cond_5

    .line 329
    .line 330
    monitor-exit v6

    .line 331
    :goto_0
    move v2, v1

    .line 332
    goto :goto_2

    .line 333
    :cond_5
    :try_start_1
    new-instance v8, Ljava/util/HashSet;

    .line 334
    .line 335
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    if-nez v4, :cond_6

    .line 343
    .line 344
    monitor-exit v6

    .line 345
    goto :goto_0

    .line 346
    :cond_6
    :try_start_2
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_7

    .line 351
    .line 352
    const-string v4, "blocked"

    .line 353
    .line 354
    invoke-virtual {v5, v4}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :catchall_0
    move-exception v0

    .line 359
    move-object p0, v0

    .line 360
    goto :goto_3

    .line 361
    :cond_7
    const-string v4, "blocked"

    .line 362
    .line 363
    invoke-virtual {v5, v4, v8}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 364
    .line 365
    .line 366
    :goto_1
    monitor-exit v6

    .line 367
    :goto_2
    if-eqz v2, :cond_8

    .line 368
    .line 369
    const-string v4, "PinOnlyShortcutBlocklist"

    .line 370
    .line 371
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v5, "Picker %s/%s shown again"

    .line 376
    .line 377
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {v4, v5, p1}, Lb53;->bgdu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-static {p1}, Lqk;->i(Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    if-eqz v2, :cond_9

    .line 392
    .line 393
    iget-object p0, p0, Lb8;->mpow:Lf8;

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 396
    .line 397
    .line 398
    return v1

    .line 399
    :goto_3
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 400
    throw p0

    .line 401
    :cond_9
    return v1
.end method
