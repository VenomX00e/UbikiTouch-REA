.class public final Lgm1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljm1;


# direct methods
.method public synthetic constructor <init>(Ljm1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgm1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lgm1;->mpow:Ljm1;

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
    .locals 5

    .line 1
    iget v0, p0, Lgm1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lgm1;->mpow:Ljm1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljm1;->M()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REVEAL_EDGE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 13
    .line 14
    new-instance v0, Lo3;

    .line 15
    .line 16
    iget v1, v2, Ljm1;->cjea:I

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lo3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {v2}, Ljm1;->K()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljm1;->L()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljm1;->Q()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    instance-of p0, v2, Lin1;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, v2, Ljm1;->g0:Lu63;

    .line 42
    .line 43
    iget-object v0, v2, Ljm1;->h0:Lu63;

    .line 44
    .line 45
    iget v3, v2, Ljm1;->l0:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x50

    .line 54
    .line 55
    if-eq v3, v4, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v0, v0, Lu63;->tfhs:F

    .line 60
    .line 61
    iget p0, p0, Lu63;->tfhs:F

    .line 62
    .line 63
    sub-float/2addr v0, p0

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget v0, v0, Lu63;->nvkl:F

    .line 70
    .line 71
    iget p0, p0, Lu63;->nvkl:F

    .line 72
    .line 73
    sub-float/2addr v0, p0

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 79
    .line 80
    cmpl-float p0, p0, v0

    .line 81
    .line 82
    if-lez p0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iput-boolean v1, v2, Ljm1;->a0:Z

    .line 86
    .line 87
    new-instance p0, Lu63;

    .line 88
    .line 89
    invoke-direct {p0}, Lu63;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljm1;->cjea(Lu63;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void

    .line 96
    :pswitch_1
    invoke-virtual {v2}, Ljm1;->K()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljm1;->L()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljm1;->getCurrentItem()Lon1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    iput-boolean v1, p0, Lon1;->b:Z

    .line 109
    .line 110
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget-wide v3, v2, Ljm1;->m0:J

    .line 115
    .line 116
    sub-long v3, v0, v3

    .line 117
    .line 118
    iput-wide v0, v2, Ljm1;->m0:J

    .line 119
    .line 120
    const-wide/16 v0, 0x64

    .line 121
    .line 122
    cmp-long p0, v3, v0

    .line 123
    .line 124
    if-lez p0, :cond_5

    .line 125
    .line 126
    iget-object p0, v2, Ljm1;->d0:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v0, v2, Ljm1;->K:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v1, v2, Ljm1;->L:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1, p0, v0}, Lqk;->S(ILandroid/content/Context;Z)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v2, Ljm1;->N:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 152
    .line 153
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 157
    .line 158
    .line 159
    iget-boolean p0, v2, Ljm1;->y:Z

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    const-string p0, "Menu"

    .line 164
    .line 165
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget v0, v2, Ljm1;->cjea:I

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "secondaryActionAutoTrigger %s "

    .line 180
    .line 181
    invoke-virtual {p0, v1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v2, Ljm1;->g0:Lu63;

    .line 185
    .line 186
    invoke-virtual {v2, p0}, Ljm1;->F(Lu63;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void

    .line 190
    :pswitch_2
    iget v0, v2, Ljm1;->z0:I

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    if-eq v0, v1, :cond_7

    .line 195
    .line 196
    new-instance v0, Lfm1;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {v0, p0, v2}, Lfm1;-><init>(Lgm1;I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lfm1;

    .line 203
    .line 204
    invoke-direct {v2, p0, v1}, Lfm1;-><init>(Lgm1;I)V

    .line 205
    .line 206
    .line 207
    const-string p0, "double_tap"

    .line 208
    .line 209
    invoke-static {p0, v0, v2}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    iget-object p0, v2, Ljm1;->h:Ld93;

    .line 214
    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    iget-object p0, p0, Ld93;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 218
    .line 219
    if-eqz p0, :cond_9

    .line 220
    .line 221
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 222
    .line 223
    if-eq p0, v0, :cond_9

    .line 224
    .line 225
    iget-object p0, v2, Ljm1;->d0:Landroid/content/Context;

    .line 226
    .line 227
    iget-object v0, v2, Ljm1;->O:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v3, v2, Ljm1;->P:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v3, p0, v0}, Lqk;->e0(ILandroid/content/Context;Z)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v2, Ljm1;->Q:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_8

    .line 249
    .line 250
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 251
    .line 252
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    iput-boolean v1, v2, Ljm1;->c:Z

    .line 256
    .line 257
    iget-object p0, v2, Ljm1;->h:Ld93;

    .line 258
    .line 259
    iget-object p0, p0, Ld93;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 260
    .line 261
    invoke-virtual {v2, p0}, Ljm1;->x(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_2
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
