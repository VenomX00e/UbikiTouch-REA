.class public final synthetic Lz7;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lba3;Ljava/lang/String;[Lpo1;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz7;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz7;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lz7;->mpow:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lz7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lz7;->c:Ljava/io/Serializable;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lz7;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lz7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lz7;->mpow:Ljava/lang/String;

    iput-object p4, p0, Lz7;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lz7;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lz7;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    iget-object v4, p0, Lz7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lz7;->mpow:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lz7;->a:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lba3;

    .line 17
    .line 18
    check-cast v4, [Lpo1;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljn1;->getPkg()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljn1;->setItems([Lpo1;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 46
    .line 47
    if-eqz v0, :cond_d

    .line 48
    .line 49
    iget-object v4, p0, Lca3;->rqym:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v6, p0, Lba3;->p:Laa3;

    .line 52
    .line 53
    const-string v7, "Trigger"

    .line 54
    .line 55
    invoke-static {v7}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v8, "getClickItem pkg %s"

    .line 60
    .line 61
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    invoke-virtual {v7, v8, v9}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v7, p0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 69
    .line 70
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getClickTrigger()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v9, "NONE"

    .line 75
    .line 76
    if-nez v8, :cond_2

    .line 77
    .line 78
    move-object v8, v9

    .line 79
    :cond_2
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getLongClickTrigger()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-nez v10, :cond_3

    .line 84
    .line 85
    move-object v10, v9

    .line 86
    :cond_3
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getDoubleClickTrigger()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v9, v7

    .line 94
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v11, "_"

    .line 103
    .line 104
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    const-string v12, "NONE_NONE_NONE"

    .line 121
    .line 122
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lga3;

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v12, v1, Lga3;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 139
    .line 140
    invoke-static {v12}, Ltk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-eqz v12, :cond_6

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object v12, v1, Lga3;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 166
    .line 167
    if-eqz v12, :cond_7

    .line 168
    .line 169
    invoke-static {v12}, Ltk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_7

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    goto :goto_1

    .line 194
    :cond_7
    iget-object v1, v1, Lga3;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-static {v1}, Ltk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_8
    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_c

    .line 227
    .line 228
    invoke-static {v4, v8, v2}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v1, v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->setPackage(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v4, v10, v2}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v8, v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->setPackage(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4, v9, v2}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v4, v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->setPackage(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    new-instance v9, Lga3;

    .line 250
    .line 251
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    const/4 v11, -0x1

    .line 259
    if-eq v10, v11, :cond_9

    .line 260
    .line 261
    iput-object v1, v9, Lga3;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 262
    .line 263
    :cond_9
    invoke-interface {v8}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eq v1, v11, :cond_a

    .line 268
    .line 269
    iput-object v8, v9, Lga3;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 270
    .line 271
    :cond_a
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eq v1, v11, :cond_b

    .line 276
    .line 277
    iput-object v4, v9, Lga3;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 278
    .line 279
    :cond_b
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_c
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lga3;

    .line 287
    .line 288
    :goto_2
    invoke-virtual {v0, v1}, Ljn1;->setTriggerItem(Lga3;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 292
    .line 293
    iget-object v1, v0, Ljn1;->a:Lin1;

    .line 294
    .line 295
    sget-object v4, Lin1;->mpow:Lin1;

    .line 296
    .line 297
    if-ne v1, v4, :cond_e

    .line 298
    .line 299
    invoke-virtual {v0}, Ljn1;->L()V

    .line 300
    .line 301
    .line 302
    :cond_e
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 303
    .line 304
    if-eqz v0, :cond_f

    .line 305
    .line 306
    iget-boolean v0, p0, Lba3;->s:Z

    .line 307
    .line 308
    if-eqz v0, :cond_f

    .line 309
    .line 310
    invoke-virtual {p0, v5, v2}, Lba3;->k(Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 314
    .line 315
    .line 316
    :goto_3
    return-void

    .line 317
    :pswitch_0
    move-object v7, p0

    .line 318
    check-cast v7, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;

    .line 319
    .line 320
    move-object v8, v4

    .line 321
    check-cast v8, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 322
    .line 323
    move-object v11, v3

    .line 324
    check-cast v11, Ljava/lang/String;

    .line 325
    .line 326
    :try_start_0
    const-string p0, ""

    .line 327
    .line 328
    invoke-static {v5, p0}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_10

    .line 337
    .line 338
    :goto_4
    move-object v10, v1

    .line 339
    goto :goto_5

    .line 340
    :cond_10
    const/4 v0, 0x0

    .line 341
    invoke-static {v8, p0, v0}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto :goto_4

    .line 346
    :goto_5
    invoke-virtual {v7, v8, v5, v10, v2}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction$xwzp;->cjea(Landroid/content/Context;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    new-instance v6, La8;

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    invoke-direct/range {v6 .. v12}, La8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    .line 358
    .line 359
    :catch_0
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
