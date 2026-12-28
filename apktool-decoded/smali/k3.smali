.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lk3;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lk3;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lk3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lk3;->cjea:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lk3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lk3;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lgx0;

    .line 15
    .line 16
    check-cast v4, Ll11;

    .line 17
    .line 18
    invoke-interface {p0, v4}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Landroid/app/Activity;

    .line 23
    .line 24
    check-cast v4, Loi;

    .line 25
    .line 26
    invoke-static {p0}, Lvj1;->A(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Loi;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Let;

    .line 34
    .line 35
    check-cast v4, Landroid/view/View;

    .line 36
    .line 37
    iget-object p1, p0, Let;->r:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Let;->j()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;

    .line 47
    .line 48
    check-cast v4, Lls;

    .line 49
    .line 50
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->mpow:Lms;

    .line 51
    .line 52
    iget-object p1, p1, Lms;->xwzp:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-gt v0, v2, :cond_0

    .line 59
    .line 60
    move p1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    if-nez p1, :cond_1

    .line 67
    .line 68
    sget p1, Lub2;->cannot_be_deleted_you_must_keep_at_least_2_points:I

    .line 69
    .line 70
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->mpow:Lms;

    .line 79
    .line 80
    invoke-static {p0, p1}, Lvl1;->A(Landroid/content/Context;Lms;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->b()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->e()V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 92
    .line 93
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Leu/toneiv/preference/AppSettings;->BRIGHTNESS_SLIDER_CALIBRATION:Leu/toneiv/preference/AppSettings;

    .line 97
    .line 98
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void

    .line 110
    :pswitch_3
    check-cast p0, Lj8;

    .line 111
    .line 112
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 113
    .line 114
    iget-object p0, p0, Lj8;->b:Lkp;

    .line 115
    .line 116
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 117
    .line 118
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-ne p1, v0, :cond_2

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 128
    .line 129
    .line 130
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 131
    .line 132
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v2, "eu.toneiv.ubktouch.EXTRA_FAVORITE_CELL"

    .line 152
    .line 153
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lkx1;->rqym()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-void

    .line 171
    :pswitch_4
    check-cast p0, Lj8;

    .line 172
    .line 173
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 174
    .line 175
    iget-object p0, p0, Lj8;->b:Lkp;

    .line 176
    .line 177
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 178
    .line 179
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-ne p1, v0, :cond_3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 187
    .line 188
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 189
    .line 190
    .line 191
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 192
    .line 193
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Lkx1;->rqym()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-void

    .line 219
    :pswitch_5
    check-cast p0, Lf8;

    .line 220
    .line 221
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 222
    .line 223
    new-instance p1, La2;

    .line 224
    .line 225
    const/4 v0, 0x7

    .line 226
    invoke-direct {p1, p0, v0, v4}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lk;

    .line 230
    .line 231
    invoke-direct {v0, v2, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4, p1, v0}, Li72;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_6
    check-cast p0, Lf8;

    .line 239
    .line 240
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 241
    .line 242
    iget-object p1, p0, Lmm1;->d:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz p1, :cond_4

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-nez p1, :cond_4

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_4
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->isExpanded()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    xor-int/lit8 p1, p1, 0x1

    .line 258
    .line 259
    invoke-virtual {v4, p1}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->setExpanded(Z)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lmm1;->c:Landroid/content/Context;

    .line 263
    .line 264
    iget-object v0, p0, Lmm1;->mpow:Ljava/util/ArrayList;

    .line 265
    .line 266
    iget-object v1, p0, Lmm1;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {p1, v0, v1}, Lmm1;->xwzp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p0, v3}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 282
    .line 283
    .line 284
    :goto_4
    return-void

    .line 285
    :pswitch_7
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 286
    .line 287
    check-cast v4, Ljava/lang/CharSequence;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHelperText()Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_5

    .line 298
    .line 299
    move-object v0, v4

    .line 300
    goto :goto_5

    .line 301
    :cond_5
    const/4 v0, 0x0

    .line 302
    :goto_5
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    if-eqz p1, :cond_6

    .line 306
    .line 307
    invoke-virtual {p0, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    :cond_6
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
