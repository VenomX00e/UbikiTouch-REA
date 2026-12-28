.class public final synthetic Li3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li3;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Li3;->mpow:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Li3;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Li3;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 12
    .line 13
    sget p1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->h:I

    .line 14
    .line 15
    sget p1, Lub2;->time_saved_info_message:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "\n"

    .line 22
    .line 23
    const-string v1, "<br>"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 34
    .line 35
    sget v1, Llc2;->AppTheme:I

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lik1;

    .line 41
    .line 42
    invoke-direct {p0, v0, v3}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    sget v0, Lub2;->time_saved_info_title:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lik1;->r(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lza;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lva;

    .line 53
    .line 54
    iput-object p1, v0, Lva;->cjea:Ljava/lang/CharSequence;

    .line 55
    .line 56
    sget p1, Lub2;->time_saved_info_ok:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lza;->j()Lab;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    check-cast p0, Lsd2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lsd2;->xwzp()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Lf12;

    .line 72
    .line 73
    iget-object p1, p0, Lf12;->cjea:Landroid/widget/EditText;

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Lf12;->cjea:Landroid/widget/EditText;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v1, v3

    .line 96
    :goto_0
    iget-object v0, p0, Lf12;->cjea:Landroid/widget/EditText;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    if-ltz p1, :cond_3

    .line 112
    .line 113
    iget-object v0, p0, Lf12;->cjea:Landroid/widget/EditText;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p0}, Lhi0;->i()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-void

    .line 122
    :pswitch_2
    check-cast p0, Lkl1;

    .line 123
    .line 124
    invoke-virtual {p0}, Lkl1;->d()V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :pswitch_3
    check-cast p0, Lmu0;

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_4
    check-cast p0, Lgu0;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_5
    check-cast p0, Lxt0;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_6
    check-cast p0, Lot0;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget p1, Lub2;->back_gesture_permission_required:I

    .line 165
    .line 166
    invoke-static {p0, p1, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_7
    check-cast p0, Let0;

    .line 171
    .line 172
    new-instance p1, Landroid/content/Intent;

    .line 173
    .line 174
    const-string v0, "android.intent.action.VIEW"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget v0, Lub2;->label_faq_url:I

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    sget p1, Lub2;->no_activity_can_handle_this_action:I

    .line 202
    .line 203
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 208
    .line 209
    .line 210
    :goto_3
    return-void

    .line 211
    :pswitch_8
    check-cast p0, Lls0;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_9
    check-cast p0, Loi;

    .line 222
    .line 223
    invoke-virtual {p0}, Loi;->dismiss()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_a
    check-cast p0, Lsk0;

    .line 228
    .line 229
    invoke-virtual {p0}, Lsk0;->g()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_b
    check-cast p0, Luf0;

    .line 234
    .line 235
    invoke-virtual {p0}, Luf0;->m()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_c
    check-cast p0, Ley;

    .line 240
    .line 241
    invoke-virtual {p0}, Ley;->g()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_d
    check-cast p0, Lqi;

    .line 246
    .line 247
    iget-object p0, p0, Lqi;->e:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lwa0;

    .line 250
    .line 251
    invoke-virtual {p0}, Lwa0;->bgdu()Lx3;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Lx3;->l()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_e
    check-cast p0, Lvx;

    .line 260
    .line 261
    iget-object v0, p0, Lvx;->b:Landroid/widget/EditText;

    .line 262
    .line 263
    if-nez v0, :cond_4

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_5

    .line 275
    .line 276
    iget-object p1, p0, Lvx;->b:Landroid/widget/EditText;

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 279
    .line 280
    .line 281
    :cond_5
    if-eqz v0, :cond_6

    .line 282
    .line 283
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 284
    .line 285
    .line 286
    :cond_6
    invoke-virtual {p0}, Lhi0;->i()V

    .line 287
    .line 288
    .line 289
    :goto_4
    return-void

    .line 290
    :pswitch_f
    check-cast p0, Lx3;

    .line 291
    .line 292
    iget-object p1, p0, Lx3;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 295
    .line 296
    iget-object v0, p0, Lx3;->mpow:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    iget-object p0, p0, Lx3;->a:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Leu/toneiv/ubktouch/action/model/Action;

    .line 303
    .line 304
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    new-instance v2, Landroid/content/Intent;

    .line 313
    .line 314
    const-class v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 315
    .line 316
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 317
    .line 318
    .line 319
    const-string v3, "eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION"

    .line 320
    .line 321
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_PACKAGE_NAME"

    .line 326
    .line 327
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_ID_ACTION"

    .line 332
    .line 333
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    const-string v0, "eu.toneiv.accessibilityservice.action.ACTION_EDIT_COORD_FULL_SCREEN"

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p1, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_10
    check-cast p0, Lm3;

    .line 348
    .line 349
    invoke-virtual {p0, v3, v3}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
