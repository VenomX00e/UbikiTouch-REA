.class public final Laa;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lka;


# direct methods
.method public synthetic constructor <init>(Lka;I)V
    .locals 0

    .line 1
    iput p2, p0, Laa;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Laa;->mpow:Lka;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Laa;->cjea:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Laa;->mpow:Lka;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean p1, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 11
    .line 12
    iget-object p0, p0, Lka;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "[AUTO CURSOR]"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lnm2;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "[UBIKITOUCH]"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lnm2;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    iget-object p1, p0, Lka;->e:Leu/toneiv/ubktouch/ui/about/ActivityAbout;

    .line 29
    .line 30
    iget-object v2, p0, Lka;->mpow:Leu/toneiv/ubktouch/model/about/Application;

    .line 31
    .line 32
    iget-object v3, v2, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial1Description:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    new-instance v3, Lnl0;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Lnl0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v2, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial1:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v3, Lnl0;->xwzp:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lka;->b:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v2, v2, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial1Description:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lhk1;->rqym(Landroid/content/Context;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v3, Lnl0;->rqym:Landroid/text/Spanned;

    .line 58
    .line 59
    iput v0, v3, Lnl0;->tfhs:I

    .line 60
    .line 61
    iget-object p0, p0, Lka;->b:Landroid/content/Context;

    .line 62
    .line 63
    sget v0, Lub2;->close:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v3, Lnl0;->mpow:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, p1}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    sget p0, Lta2;->bottom_sheet_info:I

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lph;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Landroid/widget/TextView;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :cond_1
    return-void

    .line 92
    :pswitch_1
    iget p1, p0, Lka;->c:I

    .line 93
    .line 94
    add-int/2addr p1, v1

    .line 95
    iput p1, p0, Lka;->c:I

    .line 96
    .line 97
    const/16 v0, 0x32

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    if-ne p1, v0, :cond_3

    .line 101
    .line 102
    iget-object p1, p0, Lka;->d:Landroid/widget/Toast;

    .line 103
    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/widget/Toast;->cancel()V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lka;->b:Landroid/content/Context;

    .line 110
    .line 111
    const-string v0, ":-)"

    .line 112
    .line 113
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lka;->d:Landroid/widget/Toast;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 120
    .line 121
    .line 122
    iput v1, p0, Lka;->c:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/16 v0, 0x1e

    .line 126
    .line 127
    if-le p1, v0, :cond_5

    .line 128
    .line 129
    iget-object p1, p0, Lka;->b:Landroid/content/Context;

    .line 130
    .line 131
    sget v0, Lub2;->click:I

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget v0, p0, Lka;->c:I

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Lka;->d:Landroid/widget/Toast;

    .line 152
    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v0, p0, Lka;->b:Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lka;->d:Landroid/widget/Toast;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_1
    return-void

    .line 170
    :pswitch_2
    iget-object p0, p0, Lka;->b:Landroid/content/Context;

    .line 171
    .line 172
    const-string p1, "android.intent.action.VIEW"

    .line 173
    .line 174
    const-string v0, "https://play.google.com/store/apps/details?id="

    .line 175
    .line 176
    const-string v1, "market://details?id="

    .line 177
    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2
    :try_end_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 184
    :try_start_2
    new-instance v3, Landroid/content/Intent;

    .line 185
    .line 186
    new-instance v4, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-direct {v3, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/util/AndroidRuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catch_1
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    .line 210
    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/util/AndroidRuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 231
    .line 232
    .line 233
    :catch_2
    :cond_6
    :goto_2
    return-void

    .line 234
    :pswitch_3
    iget-object p1, p0, Lka;->mpow:Leu/toneiv/ubktouch/model/about/Application;

    .line 235
    .line 236
    iget-object v2, p1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial5Description:Ljava/lang/CharSequence;

    .line 237
    .line 238
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-nez v2, :cond_7

    .line 243
    .line 244
    :try_start_4
    new-instance v2, Lnl0;

    .line 245
    .line 246
    invoke-direct {v2, v1}, Lnl0;-><init>(I)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial5:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v1, v2, Lnl0;->xwzp:Ljava/lang/String;

    .line 252
    .line 253
    iget-object p1, p1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial5Description:Ljava/lang/CharSequence;

    .line 254
    .line 255
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v2, p1}, Lnl0;->rqym(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput v0, v2, Lnl0;->tfhs:I

    .line 263
    .line 264
    iget-object p1, p0, Lka;->b:Landroid/content/Context;

    .line 265
    .line 266
    sget v0, Lub2;->close:I

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, v2, Lnl0;->mpow:Ljava/lang/String;

    .line 273
    .line 274
    iget-object p0, p0, Lka;->e:Leu/toneiv/ubktouch/ui/about/ActivityAbout;

    .line 275
    .line 276
    invoke-virtual {v2, p0}, Lnl0;->xwzp(Landroid/app/Activity;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 277
    .line 278
    .line 279
    :catch_3
    :cond_7
    return-void

    .line 280
    :pswitch_4
    iget-object p1, p0, Lka;->mpow:Leu/toneiv/ubktouch/model/about/Application;

    .line 281
    .line 282
    iget-object v2, p1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial4Description:Ljava/lang/CharSequence;

    .line 283
    .line 284
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_8

    .line 289
    .line 290
    :try_start_5
    new-instance v2, Lnl0;

    .line 291
    .line 292
    invoke-direct {v2, v1}, Lnl0;-><init>(I)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial4:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v1, v2, Lnl0;->xwzp:Ljava/lang/String;

    .line 298
    .line 299
    iget-object p1, p1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial4Description:Ljava/lang/CharSequence;

    .line 300
    .line 301
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v2, p1}, Lnl0;->rqym(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iput v0, v2, Lnl0;->tfhs:I

    .line 309
    .line 310
    iget-object p1, p0, Lka;->b:Landroid/content/Context;

    .line 311
    .line 312
    sget v0, Lub2;->close:I

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iput-object p1, v2, Lnl0;->mpow:Ljava/lang/String;

    .line 319
    .line 320
    iget-object p0, p0, Lka;->e:Leu/toneiv/ubktouch/ui/about/ActivityAbout;

    .line 321
    .line 322
    invoke-virtual {v2, p0}, Lnl0;->xwzp(Landroid/app/Activity;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 323
    .line 324
    .line 325
    :catch_4
    :cond_8
    return-void

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
