.class public final Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljn1;


# direct methods
.method public synthetic constructor <init>(Ljn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfn1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lfn1;->mpow:Ljn1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lfn1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lfn1;->mpow:Ljn1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3}, Ljn1;->R()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REVEAL_EDGE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 14
    .line 15
    new-instance v0, Lq3;

    .line 16
    .line 17
    iget v1, v3, Ljn1;->cjea:I

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lq3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-virtual {v3}, Ljn1;->P()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljn1;->Q()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljn1;->V()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    instance-of p0, v3, Lio1;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object p0, v3, Ljn1;->g0:Lz73;

    .line 43
    .line 44
    iget-object v0, v3, Ljn1;->h0:Lz73;

    .line 45
    .line 46
    iget v1, v3, Ljn1;->l0:I

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v1, v4, :cond_1

    .line 50
    .line 51
    const/4 v4, 0x5

    .line 52
    if-eq v1, v4, :cond_1

    .line 53
    .line 54
    const/16 v4, 0x50

    .line 55
    .line 56
    if-eq v1, v4, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget v0, v0, Lz73;->tfhs:F

    .line 61
    .line 62
    iget p0, p0, Lz73;->tfhs:F

    .line 63
    .line 64
    sub-float/2addr v0, p0

    .line 65
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget v0, v0, Lz73;->nvkl:F

    .line 71
    .line 72
    iget p0, p0, Lz73;->nvkl:F

    .line 73
    .line 74
    sub-float/2addr v0, p0

    .line 75
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    :goto_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 80
    .line 81
    cmpl-float p0, p0, v0

    .line 82
    .line 83
    if-lez p0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iput-boolean v2, v3, Ljn1;->a0:Z

    .line 87
    .line 88
    new-instance p0, Lz73;

    .line 89
    .line 90
    invoke-direct {p0}, Lz73;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p0}, Ljn1;->cjea(Lz73;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_1
    return-void

    .line 97
    :pswitch_1
    invoke-virtual {v3}, Ljn1;->P()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljn1;->Q()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljn1;->getCurrentItem()Lpo1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    iput-boolean v2, p0, Lpo1;->b:Z

    .line 110
    .line 111
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iget-wide v4, v3, Ljn1;->m0:J

    .line 116
    .line 117
    sub-long v4, v0, v4

    .line 118
    .line 119
    iput-wide v0, v3, Ljn1;->m0:J

    .line 120
    .line 121
    const-wide/16 v0, 0x64

    .line 122
    .line 123
    cmp-long p0, v4, v0

    .line 124
    .line 125
    if-lez p0, :cond_5

    .line 126
    .line 127
    iget-object p0, v3, Ljn1;->d0:Landroid/content/Context;

    .line 128
    .line 129
    iget-object v0, v3, Ljn1;->K:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v1, v3, Ljn1;->L:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1, p0, v0}, Ltk;->T(ILandroid/content/Context;Z)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v3, Ljn1;->N:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_5

    .line 151
    .line 152
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 153
    .line 154
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 158
    .line 159
    .line 160
    iget-boolean p0, v3, Ljn1;->y:Z

    .line 161
    .line 162
    if-eqz p0, :cond_6

    .line 163
    .line 164
    const-string p0, "Menu"

    .line 165
    .line 166
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget v0, v3, Ljn1;->cjea:I

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "secondaryActionAutoTrigger %s "

    .line 181
    .line 182
    invoke-virtual {p0, v1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v3, Ljn1;->g0:Lz73;

    .line 186
    .line 187
    invoke-virtual {v3, p0}, Ljn1;->K(Lz73;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    return-void

    .line 191
    :pswitch_2
    iput-boolean v1, v3, Ljn1;->H0:Z

    .line 192
    .line 193
    iget v0, v3, Ljn1;->G0:I

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    if-eq v0, v2, :cond_7

    .line 198
    .line 199
    new-instance v0, Lgn1;

    .line 200
    .line 201
    invoke-direct {v0, p0, v1}, Lgn1;-><init>(Lfn1;I)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lgn1;

    .line 205
    .line 206
    invoke-direct {v1, p0, v2}, Lgn1;-><init>(Lfn1;I)V

    .line 207
    .line 208
    .line 209
    const-string p0, "double_tap"

    .line 210
    .line 211
    invoke-static {p0, v0, v1}, Lg82;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    iget-object p0, v3, Ljn1;->h:Lga3;

    .line 216
    .line 217
    if-eqz p0, :cond_9

    .line 218
    .line 219
    iget-object p0, p0, Lga3;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 220
    .line 221
    if-eqz p0, :cond_9

    .line 222
    .line 223
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 224
    .line 225
    if-eq p0, v0, :cond_9

    .line 226
    .line 227
    iget-object p0, v3, Ljn1;->d0:Landroid/content/Context;

    .line 228
    .line 229
    iget-object v0, v3, Ljn1;->O:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget-object v1, v3, Ljn1;->P:Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v1, p0, v0}, Ltk;->g0(ILandroid/content/Context;Z)V

    .line 242
    .line 243
    .line 244
    iget-object p0, v3, Ljn1;->Q:Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_8

    .line 251
    .line 252
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 253
    .line 254
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iput-boolean v2, v3, Ljn1;->c:Z

    .line 258
    .line 259
    iget-object p0, v3, Ljn1;->h:Lga3;

    .line 260
    .line 261
    iget-object p0, p0, Lga3;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 262
    .line 263
    invoke-virtual {v3, p0}, Ljn1;->B(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    :goto_2
    return-void

    .line 267
    :pswitch_3
    iput-boolean v1, v3, Ljn1;->D0:Z

    .line 268
    .line 269
    iget-object p0, v3, Ljn1;->a:Lin1;

    .line 270
    .line 271
    sget-object v0, Lin1;->mpow:Lin1;

    .line 272
    .line 273
    if-ne p0, v0, :cond_a

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_a
    invoke-virtual {v3}, Ljn1;->t()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_b

    .line 281
    .line 282
    iput-boolean v2, v3, Ljn1;->D0:Z

    .line 283
    .line 284
    iget-object p0, v3, Ljn1;->E0:Lfn1;

    .line 285
    .line 286
    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 287
    .line 288
    .line 289
    const-wide/16 v0, 0x1388

    .line 290
    .line 291
    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_b
    invoke-virtual {v3}, Ljn1;->n()V

    .line 296
    .line 297
    .line 298
    :goto_3
    return-void

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
