.class public final synthetic Lm3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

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
    iput p2, p0, Lm3;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lm3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lm3;->cjea:I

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
    iget-object v4, p0, Lm3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lm3;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lpf2;

    .line 15
    .line 16
    check-cast v4, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lpf2;->xwzp()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, v4}, Lpf2;->nvkl(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    check-cast p0, Lcy0;

    .line 33
    .line 34
    check-cast v4, Lk21;

    .line 35
    .line 36
    invoke-interface {p0, v4}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast p0, Landroid/app/Activity;

    .line 41
    .line 42
    check-cast v4, Lqi;

    .line 43
    .line 44
    invoke-static {p0}, Ltk1;->A(Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lqi;->dismiss()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p0, Lht;

    .line 52
    .line 53
    check-cast v4, Landroid/view/View;

    .line 54
    .line 55
    iget-object p1, p0, Lht;->r:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lht;->j()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;

    .line 65
    .line 66
    check-cast v4, Los;

    .line 67
    .line 68
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->mpow:Lps;

    .line 69
    .line 70
    iget-object p1, p1, Lps;->xwzp:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gt v0, v2, :cond_1

    .line 77
    .line 78
    move p1, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_1
    if-nez p1, :cond_2

    .line 85
    .line 86
    sget p1, Lqc2;->cannot_be_deleted_you_must_keep_at_least_2_points:I

    .line 87
    .line 88
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->mpow:Lps;

    .line 97
    .line 98
    invoke-static {p0, p1}, Lum1;->A(Landroid/content/Context;Lps;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->b()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/brightness/BrightnessCalibrationActivity;->e()V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/content/Intent;

    .line 108
    .line 109
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 110
    .line 111
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Leu/toneiv/preference/AppSettings;->BRIGHTNESS_SLIDER_CALIBRATION:Leu/toneiv/preference/AppSettings;

    .line 115
    .line 116
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, p1}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    :pswitch_4
    check-cast p0, Ll8;

    .line 129
    .line 130
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 131
    .line 132
    iget-object p0, p0, Ll8;->b:Lop;

    .line 133
    .line 134
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 135
    .line 136
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-ne p1, v0, :cond_3

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 146
    .line 147
    .line 148
    instance-of v0, v4, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 153
    .line 154
    invoke-static {v4}, Lq82;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 160
    .line 161
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v2, "eu.toneiv.ubktouch.EXTRA_FAVORITE_CELL"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Ld10;->getOnBackPressedDispatcher()Lhy1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lhy1;->rqym()V

    .line 197
    .line 198
    .line 199
    :goto_4
    return-void

    .line 200
    :pswitch_5
    check-cast p0, Ll8;

    .line 201
    .line 202
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 203
    .line 204
    iget-object p0, p0, Ll8;->b:Lop;

    .line 205
    .line 206
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 207
    .line 208
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-ne p1, v0, :cond_5

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    new-instance p1, Landroid/content/Intent;

    .line 216
    .line 217
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 218
    .line 219
    .line 220
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 221
    .line 222
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ld10;->getOnBackPressedDispatcher()Lhy1;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Lhy1;->rqym()V

    .line 245
    .line 246
    .line 247
    :goto_5
    return-void

    .line 248
    :pswitch_6
    check-cast p0, Lh8;

    .line 249
    .line 250
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 251
    .line 252
    new-instance p1, La2;

    .line 253
    .line 254
    const/4 v0, 0x7

    .line 255
    invoke-direct {p1, p0, v0, v4}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lk;

    .line 259
    .line 260
    invoke-direct {v0, v2, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, p1, v0}, Lg82;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_7
    check-cast p0, Lh8;

    .line 268
    .line 269
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 270
    .line 271
    iget-object p1, p0, Lmn1;->d:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz p1, :cond_6

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_6

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_6
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->isExpanded()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    xor-int/lit8 p1, p1, 0x1

    .line 287
    .line 288
    invoke-virtual {v4, p1}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->setExpanded(Z)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lmn1;->c:Landroid/content/Context;

    .line 292
    .line 293
    iget-object v0, p0, Lmn1;->mpow:Ljava/util/ArrayList;

    .line 294
    .line 295
    iget-object v1, p0, Lmn1;->d:Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {p1, v0, v1}, Lmn1;->xwzp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p0, v3}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 311
    .line 312
    .line 313
    :goto_6
    return-void

    .line 314
    :pswitch_8
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 315
    .line 316
    check-cast v4, Ljava/lang/CharSequence;

    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getHelperText()Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_7

    .line 327
    .line 328
    move-object v0, v4

    .line 329
    goto :goto_7

    .line 330
    :cond_7
    const/4 v0, 0x0

    .line 331
    :goto_7
    invoke-virtual {p0, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHelperText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    if-eqz p1, :cond_8

    .line 335
    .line 336
    invoke-virtual {p0, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    return-void

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
