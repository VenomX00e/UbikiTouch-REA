.class public final synthetic Lb00;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb00;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lb00;->mpow:Le00;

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
    .locals 9

    .line 1
    iget p1, p0, Lb00;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lb00;->mpow:Le00;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v2, p0, Le00;->o:Landroid/widget/EditText;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Le00;->p:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Le00;->e()Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->validate(Z)Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->isValid()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Le00;->g(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v1, p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->isPrivilegeEnabled(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 49
    .line 50
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 51
    .line 52
    if-ne p0, v0, :cond_1

    .line 53
    .line 54
    sget p0, Lub2;->you_need_to_enable_root_access_in_permissions:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget p0, Lub2;->you_need_to_enable_shizuku_access_in_permissions:I

    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x1

    .line 60
    invoke-static {p1, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v0, Lc00;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1, v1}, Lc00;-><init>(Le00;Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Le00;->f(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void

    .line 77
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v2, p0, Le00;->o:Landroid/widget/EditText;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Le00;->p:Landroid/widget/EditText;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Le00;->e()Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->validate()Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;->isValid()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Le00;->g(Leu/toneiv/ubktouch/action/model/MenuActionCommand$ValidationResult;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_3
    iget-object v3, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 110
    .line 111
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v4, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v3}, Llm1;->bgdu(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    :cond_5
    if-ge v0, v6, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    check-cast v7, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 143
    .line 144
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    move-object v1, v7

    .line 155
    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iget-object p1, p0, Le00;->o:Landroid/widget/EditText;

    .line 169
    .line 170
    sget v0, Lub2;->broadcast_error_name_duplicate:I

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Le00;->o:Landroid/widget/EditText;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    :goto_3
    new-instance v0, Lc00;

    .line 186
    .line 187
    invoke-direct {v0, p0, v2, p1}, Lc00;-><init>(Le00;Leu/toneiv/ubktouch/action/model/MenuActionCommand;Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Le00;->f(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    :goto_4
    return-void

    .line 194
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v0, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 199
    .line 200
    iget-object v2, p0, Le00;->s:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v0, v2}, Llm1;->nvkl(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    iget-object v0, p0, Le00;->o:Landroid/widget/EditText;

    .line 214
    .line 215
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_5
    new-instance v2, Lza;

    .line 228
    .line 229
    invoke-direct {v2, p1}, Lza;-><init>(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    sget p1, Lub2;->command_delete_confirm_title:I

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Lza;->i(I)Lza;

    .line 235
    .line 236
    .line 237
    sget p1, Lub2;->broadcast_delete_confirm_message:I

    .line 238
    .line 239
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/e;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object v0, v2, Lza;->a:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lva;

    .line 250
    .line 251
    iput-object p1, v0, Lva;->cjea:Ljava/lang/CharSequence;

    .line 252
    .line 253
    sget p1, Lub2;->broadcast_delete:I

    .line 254
    .line 255
    new-instance v0, Ls1;

    .line 256
    .line 257
    const/4 v3, 0x4

    .line 258
    invoke-direct {v0, v3, p0}, Ls1;-><init>(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, p1, v0}, Lza;->g(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 262
    .line 263
    .line 264
    const/high16 p0, 0x1040000

    .line 265
    .line 266
    invoke-virtual {v2, p0, v1}, Lza;->e(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Lza;->j()Lab;

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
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
