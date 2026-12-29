.class public final Lv1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv1;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lv1;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    iget v0, p0, Lv1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const-class v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lv1;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Lfh1;

    .line 15
    .line 16
    iput p2, v6, Lfh1;->w:I

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    iput p0, v6, Lc62;->v:I

    .line 20
    .line 21
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v6, Lit0;

    .line 26
    .line 27
    iget-object p0, v6, Lit0;->mpow:Llt0;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lr62;->F(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lr62;->nvkl(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v0, Ldb2;->item_size:I

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    move v0, v5

    .line 54
    :goto_0
    if-ge v0, v2, :cond_0

    .line 55
    .line 56
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 57
    .line 58
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 59
    .line 60
    .line 61
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 62
    .line 63
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 64
    .line 65
    .line 66
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 67
    .line 68
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 72
    .line 73
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 74
    .line 75
    .line 76
    sget-object v6, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {p2, v6, v0, v7, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    sget-object v6, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 86
    .line 87
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 88
    .line 89
    .line 90
    sget-object v6, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 91
    .line 92
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 93
    .line 94
    .line 95
    sget-object v6, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 96
    .line 97
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {p2, v6, v0, v7, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 110
    .line 111
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 115
    .line 116
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 120
    .line 121
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 125
    .line 126
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 127
    .line 128
    .line 129
    sget-object v6, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 130
    .line 131
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 132
    .line 133
    .line 134
    sget-object v6, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 135
    .line 136
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 137
    .line 138
    .line 139
    sget-object v6, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 140
    .line 141
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 145
    .line 146
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 150
    .line 151
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 155
    .line 156
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 160
    .line 161
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 162
    .line 163
    .line 164
    sget-object v6, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 165
    .line 166
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 170
    .line 171
    invoke-static {p2, v6, v0}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    sget-object p1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 178
    .line 179
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-static {p2, p1, v5, v0, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p1, v4, v0, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {p2, p1, v1, v0, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 196
    .line 197
    new-instance p2, Landroid/content/Intent;

    .line 198
    .line 199
    invoke-direct {p2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    const-string v0, "EDGE_PRESET_PIE_LEFT_RIGHT_PREFS"

    .line 203
    .line 204
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p1, p2}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 216
    .line 217
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l()V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_1
    check-cast v6, Lit0;

    .line 222
    .line 223
    iget-object p0, v6, Lit0;->mpow:Llt0;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1}, Lr62;->F(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1}, Lr62;->nvkl(Landroid/content/Context;)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Llt0;->h(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-static {p1}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    sget-object p2, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 243
    .line 244
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {p1, p2, v1, v0, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 251
    .line 252
    .line 253
    sget-object p2, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {p1, p2, v1, v0, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 260
    .line 261
    .line 262
    sget-object p2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 263
    .line 264
    const/16 v7, 0x64

    .line 265
    .line 266
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-static {p1, p2, v1, v7, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 271
    .line 272
    .line 273
    sget-object p2, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 274
    .line 275
    invoke-static {p1, p2, v1, v6, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 276
    .line 277
    .line 278
    sget-object p2, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {p1, p2, v1, v8, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 285
    .line 286
    .line 287
    sget-object p2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 288
    .line 289
    const/16 v8, 0x46

    .line 290
    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-static {p1, p2, v1, v8, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 296
    .line 297
    .line 298
    sget-object p2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 299
    .line 300
    const/4 v8, 0x7

    .line 301
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-static {p1, p2, v1, v8, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 306
    .line 307
    .line 308
    move p2, v5

    .line 309
    :goto_1
    if-ge p2, v2, :cond_1

    .line 310
    .line 311
    sget-object v9, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 312
    .line 313
    const/16 v10, 0x12

    .line 314
    .line 315
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {p1, v9, p2, v10, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 p2, p2, 0x1

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_1
    invoke-static {v5, v1, p1, v1}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v1, p1, v1}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v5, p1, v1}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 332
    .line 333
    .line 334
    move p2, v5

    .line 335
    :goto_2
    if-ge p2, v1, :cond_2

    .line 336
    .line 337
    sget-object v2, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 338
    .line 339
    invoke-static {p1, v2, p2, v0, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 343
    .line 344
    const/16 v4, 0x19

    .line 345
    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {p1, v2, p2, v4, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 351
    .line 352
    .line 353
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 354
    .line 355
    invoke-static {p1, v2, p2, v8, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 356
    .line 357
    .line 358
    sget-object v2, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 359
    .line 360
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-static {p1, v2, p2, v4, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 p2, p2, 0x1

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_2
    sget-object p2, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 369
    .line 370
    invoke-static {p1, p2, v1, v6, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 371
    .line 372
    .line 373
    sget-object p2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 374
    .line 375
    invoke-static {p1, p2, v1, v7, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 376
    .line 377
    .line 378
    sget-object p2, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 379
    .line 380
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-static {p1, p2, v1, v0, v5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 383
    .line 384
    .line 385
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 389
    .line 390
    new-instance p2, Landroid/content/Intent;

    .line 391
    .line 392
    invoke-direct {p2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 393
    .line 394
    .line 395
    const-string v0, "EDGE_PRESET_CURVE_LEFT_RIGHT_WAVE_BOTTOM_PREFS"

    .line 396
    .line 397
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-static {p1, p2}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 409
    .line 410
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l()V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :pswitch_2
    check-cast v6, Lit0;

    .line 415
    .line 416
    iget-object p0, v6, Lit0;->mpow:Llt0;

    .line 417
    .line 418
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-static {p1}, Llt0;->h(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 426
    .line 427
    new-instance p2, Landroid/content/Intent;

    .line 428
    .line 429
    invoke-direct {p2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 430
    .line 431
    .line 432
    const-string v0, "EDGE_PRESET_CURVE_LEFT_RIGHT_PREFS"

    .line 433
    .line 434
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-static {p1, p2}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 446
    .line 447
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l()V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_3
    new-instance p1, Lps0;

    .line 452
    .line 453
    invoke-direct {p1, p0, v5}, Lps0;-><init>(Lv1;I)V

    .line 454
    .line 455
    .line 456
    new-instance p2, Lps0;

    .line 457
    .line 458
    invoke-direct {p2, p0, v4}, Lps0;-><init>(Lv1;I)V

    .line 459
    .line 460
    .line 461
    const-string p0, "EDGE_DELETE_PREF"

    .line 462
    .line 463
    invoke-static {p0, p1, p2}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_4
    check-cast v6, Lab0;

    .line 468
    .line 469
    invoke-virtual {v6}, Landroidx/fragment/app/mpow;->a()Landroid/app/Dialog;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    const/4 p0, 0x0

    .line 482
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object p2

    .line 486
    const-string v0, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE"

    .line 487
    .line 488
    invoke-static {p0, v0, p2, v5}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 489
    .line 490
    .line 491
    check-cast v6, Landroid/app/Activity;

    .line 492
    .line 493
    invoke-static {v6}, Lqc;->G(Landroid/content/Context;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
