.class public final synthetic Lqs0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lu62;
.implements Leu/toneiv/preference/ClickIconListener;
.implements Lf7;
.implements Lvj2;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lss0;


# direct methods
.method public synthetic constructor <init>(Lss0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqs0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lqs0;->mpow:Lss0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bgdu(Landroidx/preference/Preference;)Z
    .locals 2

    .line 1
    iget p1, p0, Lqs0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lqs0;->mpow:Lss0;

    .line 6
    .line 7
    sparse-switch p1, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lss0;->v:Lo32;

    .line 11
    .line 12
    iget-boolean p1, p1, Lo32;->a:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget p1, Lqc2;->permission_granted:I

    .line 21
    .line 22
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget p1, Lqc2;->permission_not_granted:I

    .line 31
    .line 32
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return v1

    .line 36
    :sswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1, v1}, Lsc;->D(Landroid/content/Context;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget p1, Lqc2;->permission_granted:I

    .line 51
    .line 52
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget p1, Lqc2;->permission_not_granted:I

    .line 61
    .line 62
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return v1

    .line 66
    :sswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v1}, Lsc;->B(Landroid/content/Context;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget p1, Lqc2;->permission_granted:I

    .line 81
    .line 82
    invoke-static {p0, p1, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget p1, Lqc2;->permission_not_granted:I

    .line 91
    .line 92
    invoke-static {p0, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return v1

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callback()V
    .locals 9

    .line 1
    iget v0, p0, Lqs0;->cjea:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const-string v2, "allow"

    .line 6
    .line 7
    const-string v3, "deny"

    .line 8
    .line 9
    const-string v4, "android.permission.CALL_PHONE"

    .line 10
    .line 11
    const-string v5, "android.permission.BLUETOOTH_CONNECT"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/16 v7, 0x1c

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object p0, p0, Lqs0;->mpow:Lss0;

    .line 18
    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 23
    .line 24
    iget-boolean v1, v0, Lo32;->d:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v0, Lo32;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lqs0;

    .line 33
    .line 34
    const/16 v1, 0x13

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lss0;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v4, v0}, Lxo2;->f(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget v0, Lqc2;->shizuku_is_not_enabled:I

    .line 56
    .line 57
    invoke-static {p0, v0, v8}, Ltk1;->W(Landroid/content/Context;II)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :sswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v4}, Lt71;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    const-string v3, "package"

    .line 91
    .line 92
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 v0, 0x19b3

    .line 108
    .line 109
    filled-new-array {v4}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p0, v1, v0}, Lt71;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :sswitch_1
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 118
    .line 119
    iget-boolean v1, v0, Lo32;->cjea:Z

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-boolean v0, v0, Lo32;->a:Z

    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    new-instance v0, Lqs0;

    .line 128
    .line 129
    const/16 v1, 0x17

    .line 130
    .line 131
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lss0;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0, v3, v0}, Lxo2;->rqym(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    new-instance v0, Lqs0;

    .line 147
    .line 148
    const/16 v1, 0x18

    .line 149
    .line 150
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lss0;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0, v2, v0}, Lxo2;->rqym(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget v0, Lqc2;->root_rights_fail:I

    .line 170
    .line 171
    invoke-static {p0, v0, v8}, Ltk1;->W(Landroid/content/Context;II)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-void

    .line 175
    :sswitch_2
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 176
    .line 177
    iget-boolean v1, v0, Lo32;->c:Z

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-boolean v1, v0, Lo32;->d:Z

    .line 182
    .line 183
    if-eqz v1, :cond_5

    .line 184
    .line 185
    iget-boolean v0, v0, Lo32;->a:Z

    .line 186
    .line 187
    const/4 v1, 0x2

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    new-instance v0, Lqs0;

    .line 191
    .line 192
    const/16 v2, 0xf

    .line 193
    .line 194
    invoke-direct {v0, p0, v2}, Lqs0;-><init>(Lss0;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {}, Luv2;->a()Luv2;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v4, Lt23;

    .line 210
    .line 211
    invoke-direct {v4, p0, v3, v0, v1}, Lt23;-><init>(Ljava/lang/String;Ljava/lang/String;Lvj2;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    new-instance v0, Lqs0;

    .line 219
    .line 220
    const/16 v3, 0x10

    .line 221
    .line 222
    invoke-direct {v0, p0, v3}, Lqs0;-><init>(Lss0;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-static {}, Luv2;->a()Luv2;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v4, Lt23;

    .line 238
    .line 239
    invoke-direct {v4, p0, v2, v0, v1}, Lt23;-><init>(Ljava/lang/String;Ljava/lang/String;Lvj2;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    sget v0, Lqc2;->shizuku_is_not_installed:I

    .line 251
    .line 252
    invoke-static {p0, v0, v8}, Ltk1;->W(Landroid/content/Context;II)V

    .line 253
    .line 254
    .line 255
    :goto_3
    return-void

    .line 256
    :sswitch_3
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 257
    .line 258
    iget-boolean v0, v0, Lo32;->cjea:Z

    .line 259
    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0, v8}, Lsc;->D(Landroid/content/Context;Z)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const-string v2, "/eu.toneiv.ubktouch.service.NotificationListener"

    .line 271
    .line 272
    if-eqz v0, :cond_6

    .line 273
    .line 274
    new-instance v0, Lqs0;

    .line 275
    .line 276
    const/16 v3, 0x14

    .line 277
    .line 278
    invoke-direct {v0, p0, v3}, Lqs0;-><init>(Lss0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v4, "cmd notification disallow_listener "

    .line 288
    .line 289
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    .line 308
    if-lt v2, v7, :cond_9

    .line 309
    .line 310
    filled-new-array {p0}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-static {p0}, Lyu2;->xwzp([Ljava/lang/String;)Le32;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    new-instance v2, Lp7;

    .line 319
    .line 320
    invoke-direct {v2, v1, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2}, Le32;->nvkl(Lsu2;)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_6
    new-instance v0, Lqs0;

    .line 328
    .line 329
    const/16 v1, 0x15

    .line 330
    .line 331
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lss0;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v3, "settings put secure enabled_notification_listeners "

    .line 341
    .line 342
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 360
    .line 361
    if-lt v3, v7, :cond_7

    .line 362
    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v3, "cmd notification allow_listener "

    .line 366
    .line 367
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :cond_7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Lyu2;->xwzp([Ljava/lang/String;)Le32;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    new-instance v1, Lp7;

    .line 393
    .line 394
    invoke-direct {v1, v7, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v1}, Le32;->nvkl(Lsu2;)V

    .line 398
    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    sget v0, Lqc2;->root_rights_fail:I

    .line 406
    .line 407
    invoke-static {p0, v0, v8}, Ltk1;->W(Landroid/content/Context;II)V

    .line 408
    .line 409
    .line 410
    :cond_9
    :goto_4
    return-void

    .line 411
    :sswitch_4
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 412
    .line 413
    iget-boolean v1, v0, Lo32;->c:Z

    .line 414
    .line 415
    if-eqz v1, :cond_b

    .line 416
    .line 417
    iget-boolean v0, v0, Lo32;->d:Z

    .line 418
    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0, v8}, Lsc;->D(Landroid/content/Context;Z)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v1, Lqs0;

    .line 436
    .line 437
    const/16 v2, 0x11

    .line 438
    .line 439
    invoke-direct {v1, p0, v2}, Lqs0;-><init>(Lss0;I)V

    .line 440
    .line 441
    .line 442
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 443
    .line 444
    if-lt p0, v7, :cond_c

    .line 445
    .line 446
    invoke-static {}, Luv2;->a()Luv2;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    new-instance v2, Lk32;

    .line 451
    .line 452
    const/4 v3, 0x4

    .line 453
    invoke-direct {v2, v0, v1, v3}, Lk32;-><init>(Ljava/lang/Object;Lvj2;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v2, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    new-instance v1, Lqs0;

    .line 465
    .line 466
    const/16 v2, 0x12

    .line 467
    .line 468
    invoke-direct {v1, p0, v2}, Lqs0;-><init>(Lss0;I)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Luv2;->a()Luv2;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    new-instance v2, Lk32;

    .line 476
    .line 477
    const/4 v3, 0x5

    .line 478
    invoke-direct {v2, v0, v1, v3}, Lk32;-><init>(Ljava/lang/Object;Lvj2;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v2, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    sget v0, Lqc2;->shizuku_is_not_installed:I

    .line 490
    .line 491
    invoke-static {p0, v0, v8}, Ltk1;->W(Landroid/content/Context;II)V

    .line 492
    .line 493
    .line 494
    :cond_c
    :goto_5
    return-void

    .line 495
    :sswitch_5
    sget-object v0, Leu/toneiv/preference/AppSettings;->ARE_RING_AND_SYSTEM_STREAMS_LINKED:Leu/toneiv/preference/AppSettings;

    .line 496
    .line 497
    invoke-static {v0}, Lo72;->y(Leu/toneiv/preference/AppSettings;)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    const/4 v1, -0x1

    .line 502
    if-ne v0, v1, :cond_d

    .line 503
    .line 504
    sget-object v0, Leu/toneiv/preference/AppSettings;->RING_SYSTEM_PROBE_LAST_ATTEMPT:Leu/toneiv/preference/AppSettings;

    .line 505
    .line 506
    const-wide/16 v1, 0x0

    .line 507
    .line 508
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v0, v1}, Lo72;->R(Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-static {p0, v8}, Lg80;->G(Landroid/content/Context;Z)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :sswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    filled-new-array {v5}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const/16 v1, 0x19b4

    .line 532
    .line 533
    invoke-static {p0, v0, v1}, Lt71;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :sswitch_7
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 538
    .line 539
    iget-boolean v0, v0, Lo32;->cjea:Z

    .line 540
    .line 541
    if-eqz v0, :cond_f

    .line 542
    .line 543
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0, v8}, Lsc;->B(Landroid/content/Context;Z)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_e

    .line 552
    .line 553
    new-instance v0, Lqs0;

    .line 554
    .line 555
    const/16 v1, 0x19

    .line 556
    .line 557
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lss0;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    const-string v1, "pm revoke "

    .line 569
    .line 570
    const-string v2, " android.permission.BLUETOOTH_CONNECT"

    .line 571
    .line 572
    invoke-static {v1, p0, v2}, Lwx2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    filled-new-array {p0}, [Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-static {p0}, Lyu2;->xwzp([Ljava/lang/String;)Le32;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    new-instance v1, Lp7;

    .line 585
    .line 586
    const/16 v2, 0x1d

    .line 587
    .line 588
    invoke-direct {v1, v2, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0, v1}, Le32;->nvkl(Lsu2;)V

    .line 592
    .line 593
    .line 594
    goto :goto_6

    .line 595
    :cond_e
    new-instance v0, Lqs0;

    .line 596
    .line 597
    const/16 v1, 0x1a

    .line 598
    .line 599
    invoke-direct {v0, p0, v1}, Lqs0;-><init>(Lss0;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    invoke-static {p0, v5, v0}, Lxo2;->e(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 611
    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_f
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    sget v0, Lqc2;->root_rights_fail:I

    .line 619
    .line 620
    invoke-static {p0, v0, v8}, Ltk1;->W(Landroid/content/Context;II)V

    .line 621
    .line 622
    .line 623
    :goto_6
    return-void

    .line 624
    :sswitch_8
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 625
    .line 626
    iget-boolean v2, v0, Lo32;->c:Z

    .line 627
    .line 628
    if-eqz v2, :cond_11

    .line 629
    .line 630
    iget-boolean v0, v0, Lo32;->d:Z

    .line 631
    .line 632
    if-eqz v0, :cond_11

    .line 633
    .line 634
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0, v8}, Lsc;->B(Landroid/content/Context;Z)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_10

    .line 643
    .line 644
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v2, Lqs0;

    .line 653
    .line 654
    invoke-direct {v2, p0, v1}, Lqs0;-><init>(Lss0;I)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Luv2;->a()Luv2;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    new-instance v1, Lk32;

    .line 662
    .line 663
    const/4 v3, 0x3

    .line 664
    invoke-direct {v1, v0, v2, v3}, Lk32;-><init>(Ljava/lang/Object;Lvj2;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0, v1, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    new-instance v1, Lqs0;

    .line 680
    .line 681
    invoke-direct {v1, p0, v7}, Lqs0;-><init>(Lss0;I)V

    .line 682
    .line 683
    .line 684
    invoke-static {v0, v5, v1}, Lxo2;->f(Ljava/lang/String;Ljava/lang/String;Lvj2;)V

    .line 685
    .line 686
    .line 687
    goto :goto_7

    .line 688
    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    sget v0, Lqc2;->shizuku_is_not_installed:I

    .line 693
    .line 694
    invoke-static {p0, v0, v8}, Ltk1;->W(Landroid/content/Context;II)V

    .line 695
    .line 696
    .line 697
    :goto_7
    return-void

    .line 698
    nop

    .line 699
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public cjea(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lqs0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lqs0;->mpow:Lss0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 24
    .line 25
    invoke-static {p0, p1, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lss0;->h()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 47
    .line 48
    invoke-static {p0, p1, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0}, Lss0;->h()V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget v0, Lqc2;->root_rights_fail:I

    .line 70
    .line 71
    invoke-static {p1, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lss0;->m()V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p0}, Lss0;->h()V

    .line 79
    .line 80
    .line 81
    :goto_2
    return-void

    .line 82
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    if-nez p1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget v0, Lqc2;->root_rights_fail:I

    .line 96
    .line 97
    invoke-static {p1, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lss0;->m()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-virtual {p0}, Lss0;->h()V

    .line 105
    .line 106
    .line 107
    :goto_3
    return-void

    .line 108
    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    if-nez p1, :cond_9

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget v0, Lqc2;->root_rights_fail:I

    .line 122
    .line 123
    invoke-static {p1, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lss0;->m()V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    iget-object p1, p0, Lss0;->v:Lo32;

    .line 131
    .line 132
    invoke-virtual {p1}, Lo32;->mpow()Ln32;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-boolean v1, p1, Ln32;->nvkl:Z

    .line 137
    .line 138
    new-instance v0, Lo32;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Lo32;-><init>(Ln32;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lss0;->v:Lo32;

    .line 144
    .line 145
    invoke-virtual {p0}, Lss0;->l()V

    .line 146
    .line 147
    .line 148
    :goto_4
    return-void

    .line 149
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    if-nez p1, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget v0, Lqc2;->root_rights_fail:I

    .line 163
    .line 164
    invoke-static {p1, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lss0;->m()V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_b
    iget-object p1, p0, Lss0;->v:Lo32;

    .line 172
    .line 173
    invoke-virtual {p1}, Lo32;->mpow()Ln32;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-boolean v2, p1, Ln32;->nvkl:Z

    .line 178
    .line 179
    new-instance v0, Lo32;

    .line 180
    .line 181
    invoke-direct {v0, p1}, Lo32;-><init>(Ln32;)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lss0;->v:Lo32;

    .line 185
    .line 186
    invoke-virtual {p0}, Lss0;->l()V

    .line 187
    .line 188
    .line 189
    :goto_5
    return-void

    .line 190
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_c

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_c
    if-nez p1, :cond_d

    .line 198
    .line 199
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget v0, Lqc2;->root_rights_fail:I

    .line 204
    .line 205
    invoke-static {p1, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lss0;->m()V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    sget-object p1, Leu/toneiv/preference/AppSettings;->ARE_RING_AND_SYSTEM_STREAMS_LINKED:Leu/toneiv/preference/AppSettings;

    .line 213
    .line 214
    invoke-static {p1}, Lo72;->y(Leu/toneiv/preference/AppSettings;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    const/4 v0, -0x1

    .line 219
    if-ne p1, v0, :cond_e

    .line 220
    .line 221
    sget-object p1, Leu/toneiv/preference/AppSettings;->RING_SYSTEM_PROBE_LAST_ATTEMPT:Leu/toneiv/preference/AppSettings;

    .line 222
    .line 223
    const-wide/16 v0, 0x0

    .line 224
    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {p1, v0}, Lo72;->R(Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    invoke-virtual {p0}, Lss0;->j()V

    .line 233
    .line 234
    .line 235
    :goto_6
    return-void

    .line 236
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_f

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_f
    if-nez p1, :cond_10

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget v0, Lqc2;->root_rights_fail:I

    .line 250
    .line 251
    invoke-static {p1, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lss0;->m()V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_10
    invoke-virtual {p0}, Lss0;->j()V

    .line 259
    .line 260
    .line 261
    :goto_7
    return-void

    .line 262
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_11

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_11
    if-nez p1, :cond_12

    .line 270
    .line 271
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 276
    .line 277
    invoke-static {p0, p1, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 278
    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_12
    invoke-virtual {p0}, Lss0;->i()V

    .line 282
    .line 283
    .line 284
    :goto_8
    return-void

    .line 285
    :pswitch_9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_13

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_13
    if-nez p1, :cond_14

    .line 293
    .line 294
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 299
    .line 300
    invoke-static {p0, p1, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_14
    invoke-virtual {p0}, Lss0;->j()V

    .line 305
    .line 306
    .line 307
    :goto_9
    return-void

    .line 308
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_15

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_15
    if-nez p1, :cond_16

    .line 316
    .line 317
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 322
    .line 323
    invoke-static {p0, p1, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 324
    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_16
    invoke-virtual {p0}, Lss0;->j()V

    .line 328
    .line 329
    .line 330
    :goto_a
    return-void

    .line 331
    :pswitch_b
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_17

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_17
    if-nez p1, :cond_18

    .line 339
    .line 340
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 345
    .line 346
    invoke-static {p0, p1, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 347
    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_18
    iget-object p1, p0, Lss0;->v:Lo32;

    .line 351
    .line 352
    invoke-virtual {p1}, Lo32;->mpow()Ln32;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-boolean v1, p1, Ln32;->nvkl:Z

    .line 357
    .line 358
    new-instance v0, Lo32;

    .line 359
    .line 360
    invoke-direct {v0, p1}, Lo32;-><init>(Ln32;)V

    .line 361
    .line 362
    .line 363
    iput-object v0, p0, Lss0;->v:Lo32;

    .line 364
    .line 365
    invoke-virtual {p0}, Lss0;->l()V

    .line 366
    .line 367
    .line 368
    :goto_b
    return-void

    .line 369
    :pswitch_c
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_19

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_19
    if-nez p1, :cond_1a

    .line 377
    .line 378
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    sget p1, Lqc2;->shizuku_cannot_be_reached:I

    .line 383
    .line 384
    invoke-static {p0, p1, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 385
    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_1a
    iget-object p1, p0, Lss0;->v:Lo32;

    .line 389
    .line 390
    invoke-virtual {p1}, Lo32;->mpow()Ln32;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iput-boolean v2, p1, Ln32;->nvkl:Z

    .line 395
    .line 396
    new-instance v0, Lo32;

    .line 397
    .line 398
    invoke-direct {v0, p1}, Lo32;-><init>(Ln32;)V

    .line 399
    .line 400
    .line 401
    iput-object v0, p0, Lss0;->v:Lo32;

    .line 402
    .line 403
    invoke-virtual {p0}, Lss0;->l()V

    .line 404
    .line 405
    .line 406
    :goto_c
    return-void

    .line 407
    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-nez v0, :cond_1b

    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_1b
    if-eqz p1, :cond_1c

    .line 415
    .line 416
    invoke-virtual {p0}, Lss0;->k()V

    .line 417
    .line 418
    .line 419
    :cond_1c
    :goto_d
    return-void

    .line 420
    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_1d

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_1d
    if-nez p1, :cond_1e

    .line 428
    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    sget v0, Lqc2;->root_rights_fail:I

    .line 434
    .line 435
    invoke-static {p1, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Lss0;->m()V

    .line 439
    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_1e
    invoke-virtual {p0}, Lss0;->k()V

    .line 443
    .line 444
    .line 445
    :goto_e
    return-void

    .line 446
    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-nez v0, :cond_1f

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_1f
    if-nez p1, :cond_20

    .line 454
    .line 455
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    sget v0, Lqc2;->root_rights_fail:I

    .line 460
    .line 461
    invoke-static {p1, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lss0;->m()V

    .line 465
    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_20
    invoke-virtual {p0}, Lss0;->i()V

    .line 469
    .line 470
    .line 471
    :goto_f
    return-void

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0xc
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
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public rqym(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lqs0;->mpow:Lss0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lg80;->O(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lss0;->k()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
