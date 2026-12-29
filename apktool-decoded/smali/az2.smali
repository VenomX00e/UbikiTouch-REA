.class public final Laz2;
.super Lef2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lkf2;


# instance fields
.field public final nvkl:Ll31;

.field public rqym:I

.field public xwzp:Landroidx/recyclerview/widget/mpow;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ll31;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Laz2;->nvkl:Ll31;

    .line 11
    .line 12
    const/4 p2, -0x1

    .line 13
    iput p2, p0, Laz2;->rqym:I

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->o:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lsf2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_d

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/mpow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/mpow;->getAbsoluteAdapterPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Laz2;->xwzp:Landroidx/recyclerview/widget/mpow;

    .line 32
    .line 33
    iget-object v3, p0, Laz2;->nvkl:Ll31;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v3, p2, v2}, Ll31;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Laz2;->xwzp:Landroidx/recyclerview/widget/mpow;

    .line 43
    .line 44
    :cond_2
    iget-object v4, v3, Ll31;->cjea:Lt31;

    .line 45
    .line 46
    iget-object v4, v4, Lt31;->o:Ley;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    :goto_1
    if-ltz v0, :cond_4

    .line 51
    .line 52
    iget-object v5, v4, Ley;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    instance-of v5, v5, Lu31;

    .line 61
    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v0, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move v0, p3

    .line 71
    :goto_2
    const/4 v4, 0x0

    .line 72
    if-ne v0, v1, :cond_6

    .line 73
    .line 74
    move-object v2, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    invoke-virtual {v3, v2, v0}, Ll31;->onBindViewHolder(Landroidx/recyclerview/widget/mpow;I)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Laz2;->rqym:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-int/2addr v5, v0

    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v5

    .line 97
    const/high16 v5, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-static {v5, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget-object v6, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-int/2addr v8, v7

    .line 125
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 130
    .line 131
    invoke-static {v0, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    add-int/2addr v8, v7

    .line 144
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 149
    .line 150
    invoke-static {v5, v8, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v6, v0, v5}, Landroid/view/View;->measure(II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iput v0, p0, Laz2;->rqym:I

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget p0, p0, Laz2;->rqym:I

    .line 168
    .line 169
    invoke-virtual {v6, p3, p3, v0, p0}, Landroid/view/View;->layout(IIII)V

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_3
    if-eqz v2, :cond_d

    .line 173
    .line 174
    iget-object p0, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :goto_4
    if-ge p3, v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-le v6, v7, :cond_8

    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-gt v6, v7, :cond_8

    .line 211
    .line 212
    move-object v4, v5

    .line 213
    goto :goto_5

    .line 214
    :cond_8
    add-int/lit8 p3, p3, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    :goto_5
    const/4 p0, 0x0

    .line 218
    if-eqz v4, :cond_c

    .line 219
    .line 220
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/mpow;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-eqz p2, :cond_a

    .line 225
    .line 226
    invoke-virtual {p2}, Landroidx/recyclerview/widget/mpow;->getAbsoluteAdapterPosition()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    goto :goto_6

    .line 231
    :cond_a
    move p2, v1

    .line 232
    :goto_6
    if-eq p2, v1, :cond_c

    .line 233
    .line 234
    iget-object p3, v3, Ll31;->cjea:Lt31;

    .line 235
    .line 236
    iget-object p3, p3, Lt31;->o:Ley;

    .line 237
    .line 238
    if-eqz p3, :cond_c

    .line 239
    .line 240
    iget-object p3, p3, Ley;->a:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    instance-of p3, p3, Lu31;

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    if-ne p3, v0, :cond_c

    .line 252
    .line 253
    if-nez p2, :cond_b

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    int-to-float p2, p2

    .line 264
    iget-object p3, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    int-to-float p3, p3

    .line 274
    sub-float/2addr p2, p3

    .line 275
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 276
    .line 277
    .line 278
    iget-object p0, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 291
    .line 292
    .line 293
    iget-object p0, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 299
    .line 300
    .line 301
    :cond_d
    :goto_7
    return-void
.end method

.method public final bgdu(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final nvkl(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final xwzp(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p0, p0, Laz2;->rqym:I

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    cmpg-float p0, p1, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
