.class public final synthetic Lks;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lks;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lks;->mpow:Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget p1, p0, Lks;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x42c80000    # 100.0f

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object p0, p0, Lks;->mpow:Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->c:[F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-object p1, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->c:[F

    .line 20
    .line 21
    new-instance p1, Lza;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lza;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lub2;->reset_calibration:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lza;->i(I)Lza;

    .line 29
    .line 30
    .line 31
    sget v0, Lub2;->this_action_is_irreversible_are_you_sure:I

    .line 32
    .line 33
    iget-object v1, p1, Lza;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lva;

    .line 36
    .line 37
    iget-object v4, v1, Lva;->xwzp:Landroid/view/ContextThemeWrapper;

    .line 38
    .line 39
    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lva;->cjea:Ljava/lang/CharSequence;

    .line 44
    .line 45
    sget v0, Lub2;->delete:I

    .line 46
    .line 47
    new-instance v1, Ls1;

    .line 48
    .line 49
    invoke-direct {v1, v3, p0}, Ls1;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lza;->g(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 53
    .line 54
    .line 55
    const/high16 p0, 0x1040000

    .line 56
    .line 57
    invoke-virtual {p1, p0, v2}, Lza;->e(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lza;->j()Lab;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->a:Ljava/util/ArrayDeque;

    .line 65
    .line 66
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->cjea:Lv6;

    .line 67
    .line 68
    iget-object v0, v0, Lv6;->g:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->cjea:Lv6;

    .line 89
    .line 90
    iget-object p1, p1, Lv6;->g:Landroid/widget/EditText;

    .line 91
    .line 92
    sget v0, Lub2;->enter_a_target_percentage_to_test:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    cmpg-float v2, v0, v2

    .line 109
    .line 110
    if-ltz v2, :cond_2

    .line 111
    .line 112
    cmpl-float v1, v0, v1

    .line 113
    .line 114
    if-lez v1, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->f()V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->cjea:Lv6;

    .line 132
    .line 133
    iget-object p1, p1, Lv6;->g:Landroid/widget/EditText;

    .line 134
    .line 135
    sget v0, Lub2;->must_be_between_1_and_100:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_0
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->cjea:Lv6;

    .line 146
    .line 147
    iget-object p1, p1, Lv6;->g:Landroid/widget/EditText;

    .line 148
    .line 149
    sget v0, Lub2;->invalid_number:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-void

    .line 159
    :pswitch_2
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->cjea:Lv6;

    .line 160
    .line 161
    iget-object p1, p1, Lv6;->i:Landroid/widget/EditText;

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_3

    .line 180
    .line 181
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->cjea:Lv6;

    .line 182
    .line 183
    iget-object p1, p1, Lv6;->i:Landroid/widget/EditText;

    .line 184
    .line 185
    sget v0, Lub2;->enter_the_percentage_shown_on_the_system_bar:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_3
    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 197
    .line 198
    .line 199
    move-result p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 200
    const/4 v4, 0x0

    .line 201
    cmpg-float v4, p1, v4

    .line 202
    .line 203
    if-ltz v4, :cond_7

    .line 204
    .line 205
    cmpl-float v1, p1, v1

    .line 206
    .line 207
    if-lez v1, :cond_4

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->mpow:Lms;

    .line 211
    .line 212
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->b:Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iget-object v5, v1, Lms;->xwzp:Ljava/util/ArrayList;

    .line 219
    .line 220
    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-ge v0, v6, :cond_6

    .line 225
    .line 226
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lls;

    .line 231
    .line 232
    iget v6, v6, Lls;->xwzp:F

    .line 233
    .line 234
    sub-float/2addr v6, v4

    .line 235
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    const v7, 0x3a83126f    # 0.001f

    .line 240
    .line 241
    .line 242
    cmpg-float v6, v6, v7

    .line 243
    .line 244
    if-gez v6, :cond_5

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    :goto_3
    new-instance v0, Lls;

    .line 254
    .line 255
    invoke-direct {v0, v4, p1}, Lls;-><init>(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-object p1, v1, Lms;->xwzp:Ljava/util/ArrayList;

    .line 262
    .line 263
    new-instance v0, Lda;

    .line 264
    .line 265
    invoke-direct {v0, v3}, Lda;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 269
    .line 270
    .line 271
    iput-object v2, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->b:Ljava/lang/Float;

    .line 272
    .line 273
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->mpow:Lms;

    .line 274
    .line 275
    invoke-static {p0, p1}, Lvl1;->A(Landroid/content/Context;Lms;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->f()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->e()V

    .line 282
    .line 283
    .line 284
    new-instance p1, Landroid/content/Intent;

    .line 285
    .line 286
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 287
    .line 288
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Leu/toneiv/preference/AppSettings;->BRIGHTNESS_SLIDER_CALIBRATION:Leu/toneiv/preference/AppSettings;

    .line 292
    .line 293
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    :goto_4
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->cjea:Lv6;

    .line 306
    .line 307
    iget-object p1, p1, Lv6;->i:Landroid/widget/EditText;

    .line 308
    .line 309
    sget v0, Lub2;->must_be_between_0_and_100:I

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :catch_1
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->cjea:Lv6;

    .line 320
    .line 321
    iget-object p1, p1, Lv6;->i:Landroid/widget/EditText;

    .line 322
    .line 323
    sget v0, Lub2;->invalid_number:I

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    :goto_5
    return-void

    .line 333
    :pswitch_3
    sget-object p1, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->c:[F

    .line 334
    .line 335
    new-instance p1, Landroid/content/Intent;

    .line 336
    .line 337
    const-string v0, "android.settings.DISPLAY_SETTINGS"

    .line 338
    .line 339
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_4
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->a:Ljava/util/ArrayDeque;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 349
    .line 350
    .line 351
    sget-object v1, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->c:[F

    .line 352
    .line 353
    :goto_6
    const/4 v2, 0x5

    .line 354
    if-ge v0, v2, :cond_8

    .line 355
    .line 356
    aget v2, v1, v0

    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {p1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    add-int/lit8 v0, v0, 0x1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_8
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->f()V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
