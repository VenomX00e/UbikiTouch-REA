.class public final synthetic Lk3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lk3;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lk3;->mpow:Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget v0, p0, Lk3;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lk3;->mpow:Ljava/lang/Object;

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
    sget p1, Lqc2;->time_saved_info_message:I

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
    sget v1, Lhd2;->AppTheme:I

    .line 36
    .line 37
    invoke-direct {v0, p0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lgl1;

    .line 41
    .line 42
    invoke-direct {p0, v0, v3}, Lgl1;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    sget v0, Lqc2;->time_saved_info_title:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lgl1;->r(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lbb;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lxa;

    .line 53
    .line 54
    iput-object p1, v0, Lxa;->cjea:Ljava/lang/CharSequence;

    .line 55
    .line 56
    sget p1, Lqc2;->time_saved_info_ok:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, v2}, Lgl1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lbb;->j()Lcb;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_0
    check-cast p0, Lne2;

    .line 66
    .line 67
    invoke-virtual {p0}, Lne2;->xwzp()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Leu/toneiv/preference/PieSweepPreference;

    .line 72
    .line 73
    invoke-static {p0, p1}, Leu/toneiv/preference/PieSweepPreference;->cjea(Leu/toneiv/preference/PieSweepPreference;Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    check-cast p0, Lc22;

    .line 78
    .line 79
    iget-object p1, p0, Lc22;->cjea:Landroid/widget/EditText;

    .line 80
    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget-object v0, p0, Lc22;->cjea:Landroid/widget/EditText;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move v1, v3

    .line 102
    :goto_0
    iget-object v0, p0, Lc22;->cjea:Landroid/widget/EditText;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    if-ltz p1, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lc22;->cjea:Landroid/widget/EditText;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0}, Laj0;->i()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void

    .line 128
    :pswitch_3
    check-cast p0, Ljm1;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljm1;->d()V

    .line 131
    .line 132
    .line 133
    throw v2

    .line 134
    :pswitch_4
    check-cast p0, Liv0;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_5
    check-cast p0, Lcv0;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_6
    check-cast p0, Ltu0;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_7
    check-cast p0, Lku0;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget p1, Lqc2;->back_gesture_permission_required:I

    .line 171
    .line 172
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_8
    check-cast p0, Lzt0;

    .line 177
    .line 178
    new-instance p1, Landroid/content/Intent;

    .line 179
    .line 180
    const-string v0, "android.intent.action.VIEW"

    .line 181
    .line 182
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget v0, Lqc2;->label_faq_url:I

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget p1, Lqc2;->no_activity_can_handle_this_action:I

    .line 208
    .line 209
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 214
    .line 215
    .line 216
    :goto_3
    return-void

    .line 217
    :pswitch_9
    check-cast p0, Let0;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_a
    check-cast p0, Lul3;

    .line 228
    .line 229
    sget p1, Lxs0;->x:I

    .line 230
    .line 231
    invoke-virtual {p0}, Lul3;->run()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_b
    check-cast p0, Lqi;

    .line 236
    .line 237
    invoke-virtual {p0}, Lqi;->dismiss()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_c
    check-cast p0, Lml0;

    .line 242
    .line 243
    invoke-virtual {p0}, Lml0;->g()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_d
    check-cast p0, Lmg0;

    .line 248
    .line 249
    invoke-virtual {p0}, Lmg0;->m()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_e
    check-cast p0, Lhy;

    .line 254
    .line 255
    invoke-virtual {p0}, Lhy;->g()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_f
    check-cast p0, Lsi;

    .line 260
    .line 261
    iget-object p0, p0, Lsi;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lfb0;

    .line 264
    .line 265
    invoke-virtual {p0}, Lfb0;->rqym()Lz3;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Lz3;->j()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_10
    check-cast p0, Lyx;

    .line 274
    .line 275
    iget-object v0, p0, Lyx;->b:Landroid/widget/EditText;

    .line 276
    .line 277
    if-nez v0, :cond_4

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_5

    .line 289
    .line 290
    iget-object p1, p0, Lyx;->b:Landroid/widget/EditText;

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 293
    .line 294
    .line 295
    :cond_5
    if-eqz v0, :cond_6

    .line 296
    .line 297
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 298
    .line 299
    .line 300
    :cond_6
    invoke-virtual {p0}, Laj0;->i()V

    .line 301
    .line 302
    .line 303
    :goto_4
    return-void

    .line 304
    :pswitch_11
    check-cast p0, Lz3;

    .line 305
    .line 306
    iget-object p1, p0, Lz3;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p1, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 309
    .line 310
    iget-object v0, p0, Lz3;->mpow:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Ljava/lang/String;

    .line 313
    .line 314
    iget-object p0, p0, Lz3;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Leu/toneiv/ubktouch/action/model/Action;

    .line 317
    .line 318
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    new-instance v2, Landroid/content/Intent;

    .line 327
    .line 328
    const-class v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 329
    .line 330
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 331
    .line 332
    .line 333
    const-string v3, "eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION"

    .line 334
    .line 335
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_PACKAGE_NAME"

    .line 340
    .line 341
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_ID_ACTION"

    .line 346
    .line 347
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    const-string v0, "eu.toneiv.accessibilityservice.action.ACTION_EDIT_COORD_FULL_SCREEN"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-static {p1, p0}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_12
    check-cast p0, Lo3;

    .line 362
    .line 363
    invoke-virtual {p0, v3, v3}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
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
.end method
