.class public final Loa0;
.super Lu61;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loa0;->i:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget p0, p0, Loa0;->i:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->rqym(Lcom/google/android/material/button/MaterialButton;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    check-cast p1, Lpa0;

    .line 14
    .line 15
    iget-object p0, p1, Lpa0;->n:Lgf0;

    .line 16
    .line 17
    iget p0, p0, Lgf0;->rqym:F

    .line 18
    .line 19
    const p1, 0x461c4000    # 10000.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final v(Ljava/lang/Object;F)V
    .locals 5

    .line 1
    iget p0, p0, Loa0;->i:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->nvkl(Lcom/google/android/material/button/MaterialButton;F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p1, Lpa0;

    .line 13
    .line 14
    const p0, 0x461c4000    # 10000.0f

    .line 15
    .line 16
    .line 17
    div-float v0, p2, p0

    .line 18
    .line 19
    iget-object v1, p1, Lpa0;->n:Lgf0;

    .line 20
    .line 21
    iput v0, v1, Lgf0;->rqym:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    float-to-int p2, p2

    .line 27
    iget-object v0, p1, Lue0;->mpow:Lrp;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lrp;->rqym(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    iget-object v2, p1, Lue0;->cjea:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v3, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget v3, Lf92;->motionEasingStandardInterpolator:I

    .line 46
    .line 47
    sget-object v4, Lmg;->xwzp:Landroid/view/animation/LinearInterpolator;

    .line 48
    .line 49
    invoke-static {v2, v3, v4}, Lz70;->R(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p1, Lpa0;->t:Landroid/animation/TimeInterpolator;

    .line 54
    .line 55
    sget v3, Lf92;->motionEasingEmphasizedAccelerateInterpolator:I

    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Lz70;->R(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p1, Lpa0;->u:Landroid/animation/TimeInterpolator;

    .line 62
    .line 63
    new-instance v2, Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v2, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    const-wide/16 v3, 0x1f4

    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    new-array v3, v3, [F

    .line 79
    .line 80
    fill-array-data v3, :array_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    new-instance v3, Lhs;

    .line 95
    .line 96
    invoke-direct {v3, v1, p1}, Lhs;-><init>(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    int-to-float p2, p2

    .line 103
    iget v1, v0, Lrp;->h:F

    .line 104
    .line 105
    mul-float/2addr v1, p0

    .line 106
    cmpl-float v1, p2, v1

    .line 107
    .line 108
    const/high16 v2, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-ltz v1, :cond_2

    .line 111
    .line 112
    iget v0, v0, Lrp;->i:F

    .line 113
    .line 114
    mul-float/2addr v0, p0

    .line 115
    cmpg-float p0, p2, v0

    .line 116
    .line 117
    if-gtz p0, :cond_2

    .line 118
    .line 119
    move p0, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const/4 p0, 0x0

    .line 122
    :goto_1
    iget p2, p1, Lpa0;->o:F

    .line 123
    .line 124
    cmpl-float p2, p0, p2

    .line 125
    .line 126
    iget-object v0, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    iget-object p2, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 139
    .line 140
    .line 141
    :cond_3
    iput p0, p1, Lpa0;->o:F

    .line 142
    .line 143
    cmpl-float p0, p0, v2

    .line 144
    .line 145
    if-nez p0, :cond_4

    .line 146
    .line 147
    iget-object p0, p1, Lpa0;->t:Landroid/animation/TimeInterpolator;

    .line 148
    .line 149
    iput-object p0, p1, Lpa0;->s:Landroid/animation/TimeInterpolator;

    .line 150
    .line 151
    iget-object p0, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-object p0, p1, Lpa0;->u:Landroid/animation/TimeInterpolator;

    .line 158
    .line 159
    iput-object p0, p1, Lpa0;->s:Landroid/animation/TimeInterpolator;

    .line 160
    .line 161
    iget-object p0, p1, Lpa0;->r:Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-nez p2, :cond_6

    .line 172
    .line 173
    iget-object p2, p1, Lpa0;->n:Lgf0;

    .line 174
    .line 175
    iput p0, p2, Lgf0;->bgdu:F

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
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
.end method
