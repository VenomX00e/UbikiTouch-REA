.class public final Lbz;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbz;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lbz;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final rqym(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final xwzp(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 9

    .line 1
    iget v0, p0, Lbz;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lbz;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-boolean p3, p0, Landroidx/preference/SeekBarPreference;->h:Z

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    iget-boolean p3, p0, Landroidx/preference/SeekBarPreference;->c:Z

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->cjea(Landroid/widget/SeekBar;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p1, p0, Landroidx/preference/SeekBarPreference;->mpow:I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    iget-object p0, p0, Landroidx/preference/SeekBarPreference;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void

    .line 39
    :pswitch_0
    int-to-double v0, p2

    .line 40
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 41
    .line 42
    mul-double/2addr v0, v2

    .line 43
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v0, v2

    .line 49
    double-to-int p1, v0

    .line 50
    check-cast p0, Lgz;

    .line 51
    .line 52
    iget-object p3, p0, Lgz;->z:Landroid/widget/TextView;

    .line 53
    .line 54
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p1, "%"

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    rsub-int p1, p2, 0xff

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    move p3, p2

    .line 80
    :goto_1
    iget-object v0, p0, Lgz;->w:Laz;

    .line 81
    .line 82
    iget-object v1, v0, Laz;->mpow:[I

    .line 83
    .line 84
    array-length v2, v1

    .line 85
    if-ge p3, v2, :cond_3

    .line 86
    .line 87
    aget v0, v1, p3

    .line 88
    .line 89
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v3, p0, Lgz;->w:Laz;

    .line 102
    .line 103
    iget-object v3, v3, Laz;->mpow:[I

    .line 104
    .line 105
    invoke-static {p1, v1, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    aput v0, v3, p3

    .line 110
    .line 111
    add-int/lit8 p3, p3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 115
    .line 116
    .line 117
    :goto_2
    iget-object p3, p0, Lgz;->x:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-ge p2, p3, :cond_9

    .line 124
    .line 125
    iget-object p3, p0, Lgz;->x:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    check-cast p3, Landroid/widget/FrameLayout;

    .line 132
    .line 133
    sget v0, Lqa2;->cpv_color_panel_view:I

    .line 134
    .line 135
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 140
    .line 141
    sget v1, Lqa2;->cpv_color_image_view:I

    .line 142
    .line 143
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_4

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->getBorderColor()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    invoke-virtual {v0}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->getColor()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {p1, v3, v4, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/16 v3, 0xa5

    .line 187
    .line 188
    const/high16 v4, -0x1000000

    .line 189
    .line 190
    if-gt p1, v3, :cond_5

    .line 191
    .line 192
    or-int p3, v2, v4

    .line 193
    .line 194
    invoke-virtual {v0, p3}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setBorderColor(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p3

    .line 208
    invoke-virtual {v0, p3}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setBorderColor(I)V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    if-eqz p3, :cond_8

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    check-cast p3, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    if-eqz p3, :cond_8

    .line 228
    .line 229
    if-gt p1, v3, :cond_6

    .line 230
    .line 231
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 232
    .line 233
    invoke-virtual {v1, v4, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    invoke-static {v2}, Lqz;->rqym(I)D

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    cmpl-double p3, v5, v7

    .line 247
    .line 248
    if-ltz p3, :cond_7

    .line 249
    .line 250
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 251
    .line 252
    invoke-virtual {v1, v4, p3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    const/4 p3, -0x1

    .line 257
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 258
    .line 259
    invoke-virtual {v1, p3, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_4
    invoke-virtual {v0, v2}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->setColor(I)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 p2, p2, 0x1

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_9
    iget p2, p0, Lgz;->r:I

    .line 270
    .line 271
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    iget p3, p0, Lgz;->r:I

    .line 276
    .line 277
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    .line 278
    .line 279
    .line 280
    move-result p3

    .line 281
    iget v0, p0, Lgz;->r:I

    .line 282
    .line 283
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iput p1, p0, Lgz;->r:I

    .line 292
    .line 293
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget p1, p0, Lbz;->xwzp:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbz;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/preference/SeekBarPreference;->c:Z

    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget v0, p0, Lbz;->xwzp:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbz;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/preference/SeekBarPreference;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/preference/SeekBarPreference;->c:Z

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Landroidx/preference/SeekBarPreference;->mpow:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iget v1, p0, Landroidx/preference/SeekBarPreference;->cjea:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->cjea(Landroid/widget/SeekBar;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :pswitch_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
