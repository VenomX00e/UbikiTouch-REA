.class public final synthetic La01;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Lf01;


# direct methods
.method public synthetic constructor <init>(Lf01;II)V
    .locals 0

    .line 1
    iput p3, p0, La01;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, La01;->mpow:Lf01;

    .line 4
    .line 5
    iput p2, p0, La01;->a:I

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
    iget v0, p0, La01;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, La01;->a:I

    .line 5
    .line 6
    iget-object p0, p0, La01;->mpow:Lf01;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf01;->l:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v4, p0, Lf01;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 15
    .line 16
    invoke-static {v4}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    new-instance v1, Lb01;

    .line 23
    .line 24
    invoke-direct {v1, p0, v3}, Lb01;-><init>(Lf01;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x7b

    .line 56
    .line 57
    if-ne v2, v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :cond_1
    move v2, v3

    .line 70
    new-instance v6, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v7, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 76
    .line 77
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string v3, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 81
    .line 82
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x20000

    .line 86
    .line 87
    invoke-virtual {v5, v2, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 95
    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    new-instance v2, Lb01;

    .line 100
    .line 101
    invoke-direct {v2, p0, v1}, Lb01;-><init>(Lf01;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v1, Lb01;

    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    invoke-direct {v1, p0, v2}, Lb01;-><init>(Lf01;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void

    .line 118
    :pswitch_0
    iget-object v0, p0, Lf01;->l:Landroid/os/Handler;

    .line 119
    .line 120
    iget-object v4, p0, Lf01;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 121
    .line 122
    invoke-static {v4}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    new-instance v1, Lb01;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    invoke-direct {v1, p0, v2}, Lb01;-><init>(Lf01;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_4
    invoke-virtual {v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_a

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_a

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_a

    .line 162
    .line 163
    invoke-static {v1, v2}, Lf01;->rqym(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_9

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ge v3, v6, :cond_9

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v6, :cond_5

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 201
    .line 202
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    sget-object v9, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 207
    .line 208
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ne v8, v9, :cond_6

    .line 213
    .line 214
    invoke-static {v6, v2}, Lf01;->rqym(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 219
    .line 220
    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 225
    .line 226
    .line 227
    :cond_8
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_9
    :goto_3
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 234
    .line 235
    .line 236
    if-nez v5, :cond_b

    .line 237
    .line 238
    new-instance v1, Lb01;

    .line 239
    .line 240
    const/4 v2, 0x7

    .line 241
    invoke-direct {v1, p0, v2}, Lb01;-><init>(Lf01;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    new-instance v1, Lb01;

    .line 249
    .line 250
    const/16 v2, 0x8

    .line 251
    .line 252
    invoke-direct {v1, p0, v2}, Lb01;-><init>(Lf01;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 256
    .line 257
    .line 258
    :cond_b
    :goto_4
    return-void

    .line 259
    :pswitch_1
    iget-object v0, p0, Lf01;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 260
    .line 261
    invoke-static {v0}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_c

    .line 266
    .line 267
    iget-object v0, p0, Lf01;->l:Landroid/os/Handler;

    .line 268
    .line 269
    new-instance v1, Lb01;

    .line 270
    .line 271
    const/4 v2, 0x5

    .line 272
    invoke-direct {v1, p0, v2}, Lb01;-><init>(Lf01;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_c
    new-instance p0, Lv2;

    .line 280
    .line 281
    const/4 v1, 0x0

    .line 282
    invoke-direct {p0, v2, v1}, Lv2;-><init>(ILandroid/graphics/Point;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, p0, v3}, Lw2;->xwzp(Landroid/view/accessibility/AccessibilityNodeInfo;Lv2;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    iget-boolean v3, p0, Lv2;->cjea:Z

    .line 290
    .line 291
    if-eqz v3, :cond_d

    .line 292
    .line 293
    const-string v3, "GlobalActionController"

    .line 294
    .line 295
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget p0, p0, Lv2;->tfhs:I

    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    const-string v4, "performAction: walk truncated (%d nodes)"

    .line 310
    .line 311
    invoke-virtual {v3, v4, p0}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_d
    if-eqz v1, :cond_e

    .line 315
    .line 316
    invoke-static {v1, v2}, Lf01;->rqym(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z

    .line 317
    .line 318
    .line 319
    if-eq v1, v0, :cond_e

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 322
    .line 323
    .line 324
    :cond_e
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 325
    .line 326
    .line 327
    :goto_5
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
