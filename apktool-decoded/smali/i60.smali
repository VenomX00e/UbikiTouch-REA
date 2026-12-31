.class public final synthetic Li60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Li60;->cjea:I

    .line 2
    .line 3
    iput-object p3, p0, Li60;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Li60;->mpow:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Li60;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 12
    .line 13
    iget p0, p0, Li60;->mpow:I

    .line 14
    .line 15
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v3, p0, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(Landroid/view/View;IZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Luv2;

    .line 35
    .line 36
    iget p0, p0, Li60;->mpow:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    new-instance p0, Lkv2;

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-direct {p0, v0, v1}, Lkv2;-><init>(Luv2;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Luv2;->mpow()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljv2;

    .line 57
    .line 58
    iget p0, p0, Li60;->mpow:I

    .line 59
    .line 60
    iget-object v2, v0, Ljv2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 61
    .line 62
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {}, Luv2;->a()Luv2;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lhv2;

    .line 81
    .line 82
    invoke-direct {v4, v0, p0, v2}, Lhv2;-><init>(Ljv2;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p0, Lk32;

    .line 89
    .line 90
    invoke-direct {p0, v3, v1, v4}, Lk32;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-virtual {v3, p0, v0}, Luv2;->bgdu(Lsv2;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 101
    .line 102
    iget p0, p0, Li60;->mpow:I

    .line 103
    .line 104
    iget-object v2, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 105
    .line 106
    iget-object v3, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 107
    .line 108
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    new-instance v4, Ld70;

    .line 123
    .line 124
    invoke-direct {v4, p0, v1, v0}, Ld70;-><init>(IILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2, p0, v3, v4}, Lrk2;->mpow(Leu/toneiv/ubktouch/service/AccessibleService;IZLjava/util/function/Consumer;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_3
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lyi2;

    .line 134
    .line 135
    iget p0, p0, Li60;->mpow:I

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lyi2;->onFontRetrievalFailed(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_4
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 144
    .line 145
    iget p0, p0, Li60;->mpow:I

    .line 146
    .line 147
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->L:[I

    .line 148
    .line 149
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_5
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lzt0;

    .line 156
    .line 157
    iget p0, p0, Li60;->mpow:I

    .line 158
    .line 159
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, p0}, Lo72;->H(Landroid/content/Context;I)V

    .line 164
    .line 165
    .line 166
    iget-object p0, v0, Lzt0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 167
    .line 168
    invoke-virtual {p0}, Leu/toneiv/preference/EdgesListPreference;->refresh()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 176
    .line 177
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_6
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 184
    .line 185
    iget p0, p0, Li60;->mpow:I

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_7
    iget-object v0, p0, Li60;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Ly73;

    .line 194
    .line 195
    iget p0, p0, Li60;->mpow:I

    .line 196
    .line 197
    const-string v1, "CursorController"

    .line 198
    .line 199
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v5, "clearOtherCursorsSync autoCursor:%s cursor:%s"

    .line 204
    .line 205
    iget-object v6, v0, Ly73;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Ll2;

    .line 208
    .line 209
    invoke-virtual {v6}, Ll2;->t()Lpm;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    iget-object v8, v0, Ly73;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, Ll2;

    .line 216
    .line 217
    invoke-virtual {v8}, Ll2;->u()Ld60;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v4, v5, v7}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :try_start_0
    invoke-virtual {v6}, Ll2;->t()Lpm;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_5

    .line 233
    .line 234
    invoke-virtual {v6}, Ll2;->t()Lpm;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, Lpm;->cjea()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ll2;->t()Lpm;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v5, v4, Ld60;->a:Lqm;

    .line 246
    .line 247
    if-eqz v5, :cond_4

    .line 248
    .line 249
    iget-object v7, v5, Lqm;->rqym:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v7, Ln60;

    .line 252
    .line 253
    if-eqz v7, :cond_3

    .line 254
    .line 255
    iput-object v3, v5, Lqm;->rqym:Ljava/lang/Object;

    .line 256
    .line 257
    :cond_3
    iput-object v3, v4, Ld60;->a:Lqm;

    .line 258
    .line 259
    :cond_4
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    :try_start_1
    iput-object v3, v6, Ll2;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 263
    goto :goto_1

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    :try_start_4
    throw p0

    .line 267
    :catch_0
    move-exception p0

    .line 268
    goto :goto_3

    .line 269
    :cond_5
    :goto_1
    invoke-virtual {v8}, Ll2;->u()Ld60;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-eqz v4, :cond_6

    .line 274
    .line 275
    invoke-virtual {v8}, Ll2;->u()Ld60;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4}, Ld60;->cjea()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v3}, Ll2;->A(Ld60;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    iget-object v0, v0, Ly73;->mpow:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_8

    .line 308
    .line 309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/util/Map$Entry;

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-eq v4, p0, :cond_7

    .line 326
    .line 327
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lba3;

    .line 332
    .line 333
    invoke-virtual {v3}, Lca3;->rqym()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :goto_3
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v1, "clearOtherCursorsSync"

    .line 342
    .line 343
    new-array v2, v2, [Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v0, p0, v1, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    return-void

    .line 349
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
.end method
