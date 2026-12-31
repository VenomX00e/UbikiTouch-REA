.class public final synthetic Lql1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lql1;->cjea:I

    iput-object p2, p0, Lql1;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpf2;Lqf2;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput p2, p0, Lql1;->cjea:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lql1;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lql1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Lql1;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lhy;

    .line 13
    .line 14
    iget-object v0, p0, Lhy;->cjea:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lvl2;

    .line 17
    .line 18
    new-instance v1, Lw43;

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lw43;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvl2;->cjea(Lm23;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->c:Landroid/widget/EditText;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast p0, Lq23;

    .line 36
    .line 37
    iget-object p0, p0, Lq23;->xwzp:Lo23;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast v0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_2
    check-cast p0, Las;

    .line 54
    .line 55
    iput-boolean v4, p0, Las;->nvkl:Z

    .line 56
    .line 57
    iget-object v0, p0, Las;->bgdu:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 60
    .line 61
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:Ljg3;

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1}, Ljg3;->mpow()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget v0, p0, Las;->rqym:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Las;->xwzp(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->f:I

    .line 78
    .line 79
    if-ne v1, v2, :cond_2

    .line 80
    .line 81
    iget p0, p0, Las;->rqym:I

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->q(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void

    .line 87
    :pswitch_3
    check-cast p0, Lhv2;

    .line 88
    .line 89
    iget-object p0, p0, Lhv2;->nvkl:Ljv2;

    .line 90
    .line 91
    iget-object p0, p0, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 92
    .line 93
    sget v0, Lqc2;->shizuku_cannot_be_reached:I

    .line 94
    .line 95
    invoke-static {p0, v0, v4}, Ltk1;->W(Landroid/content/Context;II)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_4
    check-cast p0, Ldv2;

    .line 100
    .line 101
    iget-object p0, p0, Ldv2;->nvkl:Ljv2;

    .line 102
    .line 103
    iget-object p0, p0, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 104
    .line 105
    sget v0, Lqc2;->shizuku_cannot_be_reached:I

    .line 106
    .line 107
    invoke-static {p0, v0, v4}, Ltk1;->W(Landroid/content/Context;II)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_5
    check-cast p0, Lgv2;

    .line 112
    .line 113
    iget-object p0, p0, Lgv2;->mpow:Ljv2;

    .line 114
    .line 115
    iget-object p0, p0, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 116
    .line 117
    sget v0, Lqc2;->shizuku_cannot_be_reached:I

    .line 118
    .line 119
    invoke-static {p0, v0, v4}, Ltk1;->W(Landroid/content/Context;II)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_6
    check-cast p0, Lnv2;

    .line 124
    .line 125
    iget-object p0, p0, Lnv2;->xwzp:Luv2;

    .line 126
    .line 127
    new-instance v0, Lkv2;

    .line 128
    .line 129
    invoke-direct {v0, p0, v3}, Lkv2;-><init>(Luv2;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_7
    check-cast p0, Lmv2;

    .line 137
    .line 138
    invoke-virtual {p0}, Lmv2;->xwzp()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_8
    check-cast p0, Lyu2;

    .line 143
    .line 144
    :catch_0
    :goto_1
    invoke-virtual {p0, v4}, Lyu2;->tfhs(Z)Ltu2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    :try_start_0
    invoke-virtual {p0, v0}, Lyu2;->rqym(Ltu2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    return-void

    .line 155
    :pswitch_9
    check-cast p0, Lop2;

    .line 156
    .line 157
    iget-object v0, p0, Lop2;->c:Lsi;

    .line 158
    .line 159
    iget-object v0, v0, Lsi;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroid/widget/EditText;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string v1, "input_method"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object p0, p0, Lop2;->c:Lsi;

    .line 181
    .line 182
    iget-object p0, p0, Lsi;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Landroid/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {v0, p0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :pswitch_a
    check-cast p0, Ljava/util/Iterator;

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_b
    check-cast p0, Ljava/util/function/Consumer;

    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_c
    check-cast p0, Ljava/util/concurrent/Future;

    .line 208
    .line 209
    const-string v0, "RootServiceManager"

    .line 210
    .line 211
    const-wide/16 v1, 0xfa0

    .line 212
    .line 213
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 214
    .line 215
    invoke-interface {p0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catch_1
    move-exception p0

    .line 220
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v1, "Appel root asynchrone en \u00e9chec"

    .line 225
    .line 226
    new-array v2, v4, [Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v0, p0, v1, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lrk2;->c()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :catch_2
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v1, "Asynchronous root call with no response after %dms\u2014root process likely hung"

    .line 248
    .line 249
    invoke-virtual {p0, v1, v0}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lrk2;->c()V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lrk2;->a()V

    .line 256
    .line 257
    .line 258
    :goto_2
    return-void

    .line 259
    :pswitch_d
    check-cast p0, Ltu2;

    .line 260
    .line 261
    :try_start_2
    sget-object v0, Lyu2;->h:Ljava/util/concurrent/ExecutorService;

    .line 262
    .line 263
    invoke-static {}, Ltk1;->u()Lyu2;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget v1, v0, Lyu2;->cjea:I

    .line 268
    .line 269
    if-lt v1, v3, :cond_5

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    move v3, v4

    .line 273
    :goto_3
    if-eqz v3, :cond_6

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lyu2;->nvkl(Ltu2;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 276
    .line 277
    .line 278
    :catch_3
    :cond_6
    return-void

    .line 279
    :pswitch_e
    check-cast p0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 280
    .line 281
    iget-object v0, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 282
    .line 283
    invoke-static {v0}, Lrk2;->b(Landroid/content/Context;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_7

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_7
    new-instance v5, Ld52;

    .line 291
    .line 292
    const/16 v6, 0x9

    .line 293
    .line 294
    invoke-direct {v5, v6}, Ld52;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v1}, Lrk2;->nvkl(Lnk2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lmk;

    .line 302
    .line 303
    :goto_4
    if-eqz v1, :cond_9

    .line 304
    .line 305
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v5, "android.home"

    .line 310
    .line 311
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_8

    .line 316
    .line 317
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->c:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 318
    .line 319
    invoke-virtual {p0, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_8
    invoke-static {v0, v1, v4}, Ltk;->h0(Landroid/content/Context;Lmk;Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    sget p0, Lqc2;->no_recent_data:I

    .line 328
    .line 329
    invoke-static {v0, p0, v3}, Ltk1;->W(Landroid/content/Context;II)V

    .line 330
    .line 331
    .line 332
    :goto_5
    return-void

    .line 333
    :pswitch_f
    check-cast p0, Lpf2;

    .line 334
    .line 335
    invoke-virtual {p0}, Lpf2;->bgdu()V

    .line 336
    .line 337
    .line 338
    throw v1

    .line 339
    :pswitch_10
    check-cast p0, Lxe2;

    .line 340
    .line 341
    iput-boolean v4, p0, Lxe2;->c:Z

    .line 342
    .line 343
    invoke-virtual {p0}, Landroidx/recyclerview/widget/mpow;->getBindingAdapterPosition()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    const/4 v1, -0x1

    .line 348
    if-ne v0, v1, :cond_a

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_a
    sget-object v2, Lye2;->d:Lhk1;

    .line 352
    .line 353
    iget-object p0, p0, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 354
    .line 355
    iget-object v2, v2, Lhk1;->mpow:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lwe2;

    .line 358
    .line 359
    if-ne v0, v1, :cond_b

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_b
    iget-boolean v1, v2, Lwe2;->K:Z

    .line 363
    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    iput-boolean v4, v2, Lwe2;->K:Z

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_c
    invoke-virtual {v2, p0, v4}, Lwe2;->tfhs(Landroid/view/View;Z)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v4}, Lwe2;->xwzp(Lwe2;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, p0, v4, v0}, Lwe2;->rqym(Landroid/view/View;II)V

    .line 376
    .line 377
    .line 378
    :goto_6
    return-void

    .line 379
    :pswitch_11
    check-cast p0, Lwe2;

    .line 380
    .line 381
    invoke-virtual {p0}, Lwe2;->k()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_12
    check-cast p0, Lee2;

    .line 386
    .line 387
    invoke-virtual {p0}, Lee2;->f()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :pswitch_13
    check-cast p0, Li82;

    .line 392
    .line 393
    iget-object v0, p0, Li82;->d:Lbg1;

    .line 394
    .line 395
    iget v1, p0, Li82;->mpow:I

    .line 396
    .line 397
    if-nez v1, :cond_d

    .line 398
    .line 399
    iput-boolean v3, p0, Li82;->a:Z

    .line 400
    .line 401
    sget-object v1, Lrf1;->ON_PAUSE:Lrf1;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Lbg1;->bgdu(Lrf1;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    iget v1, p0, Li82;->cjea:I

    .line 407
    .line 408
    if-nez v1, :cond_e

    .line 409
    .line 410
    iget-boolean v1, p0, Li82;->a:Z

    .line 411
    .line 412
    if-eqz v1, :cond_e

    .line 413
    .line 414
    sget-object v1, Lrf1;->ON_STOP:Lrf1;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lbg1;->bgdu(Lrf1;)V

    .line 417
    .line 418
    .line 419
    iput-boolean v3, p0, Li82;->b:Z

    .line 420
    .line 421
    :cond_e
    return-void

    .line 422
    :pswitch_14
    check-cast p0, Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {p0}, Lpk1;->xwzp(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :pswitch_15
    check-cast p0, Le32;

    .line 429
    .line 430
    new-instance v0, Lp7;

    .line 431
    .line 432
    const/16 v2, 0x13

    .line 433
    .line 434
    invoke-direct {v0, v2, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {}, Ltk1;->v()Lyu2;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    if-eqz p0, :cond_f

    .line 442
    .line 443
    invoke-virtual {v0, p0}, Lp7;->h(Lyu2;)V

    .line 444
    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_f
    sget-object p0, Lyu2;->h:Ljava/util/concurrent/ExecutorService;

    .line 448
    .line 449
    new-instance v2, Lmt0;

    .line 450
    .line 451
    const/4 v3, 0x5

    .line 452
    invoke-direct {v2, v1, v3, v0}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 456
    .line 457
    .line 458
    :goto_7
    return-void

    .line 459
    :pswitch_16
    check-cast p0, Lz3;

    .line 460
    .line 461
    iget-object v0, p0, Lz3;->mpow:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lll1;

    .line 464
    .line 465
    if-eqz v0, :cond_10

    .line 466
    .line 467
    iget-object v1, p0, Lz3;->a:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v1, Lcom/google/android/material/navigation/NavigationView;

    .line 470
    .line 471
    iget-object p0, p0, Lz3;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p0, Lcom/google/android/material/navigation/NavigationView;

    .line 474
    .line 475
    invoke-virtual {v0, v1, p0, v3}, Lll1;->rqym(Lkl1;Landroid/view/View;Z)V

    .line 476
    .line 477
    .line 478
    :cond_10
    return-void

    .line 479
    :pswitch_17
    check-cast p0, Lmp1;

    .line 480
    .line 481
    iget-object v0, p0, Ljn1;->a:Lin1;

    .line 482
    .line 483
    sget-object v1, Lin1;->cjea:Lin1;

    .line 484
    .line 485
    if-ne v0, v1, :cond_11

    .line 486
    .line 487
    invoke-virtual {p0}, Ljn1;->m()V

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lmp1;->k1:Lci2;

    .line 491
    .line 492
    if-eqz v0, :cond_11

    .line 493
    .line 494
    invoke-static {}, Ltd3;->O()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_11

    .line 499
    .line 500
    iget-object p0, p0, Lmp1;->k1:Lci2;

    .line 501
    .line 502
    iget-object p0, p0, Lci2;->xwzp:Landroid/graphics/RenderNode;

    .line 503
    .line 504
    invoke-static {p0}, Lk11;->u(Landroid/graphics/RenderNode;)V

    .line 505
    .line 506
    .line 507
    :cond_11
    return-void

    .line 508
    :pswitch_18
    check-cast p0, Lgo1;

    .line 509
    .line 510
    iget-object v0, p0, Ljn1;->a:Lin1;

    .line 511
    .line 512
    sget-object v1, Lin1;->mpow:Lin1;

    .line 513
    .line 514
    if-eq v0, v1, :cond_12

    .line 515
    .line 516
    invoke-virtual {p0}, Ljn1;->m()V

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Lgo1;->c1:Lci2;

    .line 520
    .line 521
    if-eqz v0, :cond_12

    .line 522
    .line 523
    invoke-static {}, Ltd3;->O()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_12

    .line 528
    .line 529
    iget-object p0, p0, Lgo1;->c1:Lci2;

    .line 530
    .line 531
    iget-object p0, p0, Lci2;->xwzp:Landroid/graphics/RenderNode;

    .line 532
    .line 533
    invoke-static {p0}, Lk11;->u(Landroid/graphics/RenderNode;)V

    .line 534
    .line 535
    .line 536
    :cond_12
    return-void

    .line 537
    :pswitch_19
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 538
    .line 539
    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->xwzp(Lcom/google/android/material/button/MaterialButton;)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
