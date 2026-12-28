.class public final Landroidx/recyclerview/widget/cjea;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public bgdu:I

.field public cjea:I

.field public mpow:Lnf2;

.field public final nvkl:Ljava/util/ArrayList;

.field public rqym:Ljava/util/ArrayList;

.field public final tfhs:Ljava/util/List;

.field public final xwzp:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/cjea;->xwzp:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/cjea;->rqym:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/cjea;->nvkl:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/cjea;->tfhs:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/cjea;->bgdu:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/cjea;->cjea:I

    .line 33
    .line 34
    return-void
    .line 35
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/cjea;->nvkl:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/mpow;

    .line 10
    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/cjea;->xwzp(Landroidx/recyclerview/widget/mpow;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/mpow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/mpow;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/mpow;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/mpow;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/mpow;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/mpow;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/cjea;->c(Landroidx/recyclerview/widget/mpow;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/tfhs;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/mpow;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/tfhs;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/tfhs;->tfhs(Landroidx/recyclerview/widget/mpow;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final bgdu()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->q:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, v0, Lnf2;->nvkl:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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
.end method

.method public final c(Landroidx/recyclerview/widget/mpow;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lry0;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->isScrap()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v2, :cond_12

    .line 12
    .line 13
    iget-object v2, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_a

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->isTmpDetached()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_11

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->shouldIgnore()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_10

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->doesTransientStatePreventRecycling()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/nvkl;->onFailedToRecycleView(Landroidx/recyclerview/widget/mpow;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v5, v3

    .line 54
    :goto_0
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 55
    .line 56
    iget-object v7, p0, Landroidx/recyclerview/widget/cjea;->nvkl:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "cached view received recycle internal? "

    .line 70
    .line 71
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Lf2;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :goto_1
    if-nez v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->isRecyclable()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :cond_5
    move v4, v3

    .line 102
    goto/16 :goto_9

    .line 103
    .line 104
    :cond_6
    :goto_2
    iget v5, p0, Landroidx/recyclerview/widget/cjea;->cjea:I

    .line 105
    .line 106
    if-lez v5, :cond_d

    .line 107
    .line 108
    const/16 v5, 0x20e

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/mpow;->hasAnyOfTheFlags(I)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_d

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget v6, p0, Landroidx/recyclerview/widget/cjea;->cjea:I

    .line 121
    .line 122
    if-lt v5, v6, :cond_7

    .line 123
    .line 124
    if-lez v5, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/cjea;->a(I)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, -0x1

    .line 130
    .line 131
    :cond_7
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 132
    .line 133
    if-eqz v6, :cond_c

    .line 134
    .line 135
    if-lez v5, :cond_c

    .line 136
    .line 137
    iget v6, p1, Landroidx/recyclerview/widget/mpow;->mPosition:I

    .line 138
    .line 139
    iget-object v8, v1, Lry0;->tfhs:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, [I

    .line 142
    .line 143
    if-eqz v8, :cond_9

    .line 144
    .line 145
    iget v8, v1, Lry0;->nvkl:I

    .line 146
    .line 147
    mul-int/lit8 v8, v8, 0x2

    .line 148
    .line 149
    move v9, v3

    .line 150
    :goto_3
    if-ge v9, v8, :cond_9

    .line 151
    .line 152
    iget-object v10, v1, Lry0;->tfhs:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, [I

    .line 155
    .line 156
    aget v10, v10, v9

    .line 157
    .line 158
    if-ne v10, v6, :cond_8

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    add-int/lit8 v5, v5, -0x1

    .line 165
    .line 166
    :goto_4
    if-ltz v5, :cond_b

    .line 167
    .line 168
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Landroidx/recyclerview/widget/mpow;

    .line 173
    .line 174
    iget v6, v6, Landroidx/recyclerview/widget/mpow;->mPosition:I

    .line 175
    .line 176
    iget-object v8, v1, Lry0;->tfhs:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v8, [I

    .line 179
    .line 180
    if-eqz v8, :cond_b

    .line 181
    .line 182
    iget v8, v1, Lry0;->nvkl:I

    .line 183
    .line 184
    mul-int/lit8 v8, v8, 0x2

    .line 185
    .line 186
    move v9, v3

    .line 187
    :goto_5
    if-ge v9, v8, :cond_b

    .line 188
    .line 189
    iget-object v10, v1, Lry0;->tfhs:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v10, [I

    .line 192
    .line 193
    aget v10, v10, v9

    .line 194
    .line 195
    if-ne v10, v6, :cond_a

    .line 196
    .line 197
    add-int/lit8 v5, v5, -0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    add-int/lit8 v9, v9, 0x2

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_b
    add-int/2addr v5, v4

    .line 204
    :cond_c
    :goto_6
    invoke-virtual {v7, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    move v1, v4

    .line 208
    goto :goto_7

    .line 209
    :cond_d
    move v1, v3

    .line 210
    :goto_7
    if-nez v1, :cond_e

    .line 211
    .line 212
    invoke-virtual {p0, p1, v4}, Landroidx/recyclerview/widget/cjea;->xwzp(Landroidx/recyclerview/widget/mpow;Z)V

    .line 213
    .line 214
    .line 215
    :goto_8
    move v3, v1

    .line 216
    goto :goto_9

    .line 217
    :cond_e
    move v4, v3

    .line 218
    goto :goto_8

    .line 219
    :goto_9
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Lh53;

    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lh53;->e(Landroidx/recyclerview/widget/mpow;)V

    .line 222
    .line 223
    .line 224
    if-nez v3, :cond_f

    .line 225
    .line 226
    if-nez v4, :cond_f

    .line 227
    .line 228
    if-eqz v2, :cond_f

    .line 229
    .line 230
    iget-object p0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 231
    .line 232
    invoke-static {p0}, Lg52;->xwzp(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    const/4 p0, 0x0

    .line 236
    iput-object p0, p1, Landroidx/recyclerview/widget/mpow;->mBindingAdapter:Landroidx/recyclerview/widget/nvkl;

    .line 237
    .line 238
    iput-object p0, p1, Landroidx/recyclerview/widget/mpow;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    :cond_f
    return-void

    .line 241
    :cond_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v1, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 258
    .line 259
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p0, p1}, Lf2;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 278
    .line 279
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->isScrap()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v2, " isAttached:"

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_13

    .line 301
    .line 302
    move v3, v4

    .line 303
    :cond_13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public final cjea(Landroidx/recyclerview/widget/nvkl;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lnf2;->xwzp:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lnf2;->nvkl:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    move p1, p0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lmf2;

    .line 37
    .line 38
    iget-object p2, p2, Lmf2;->xwzp:Ljava/util/ArrayList;

    .line 39
    .line 40
    move v1, p0

    .line 41
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-ge v1, v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroidx/recyclerview/widget/mpow;

    .line 52
    .line 53
    iget-object v2, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v2}, Lg52;->xwzp(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/mpow;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/mpow;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/tfhs;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->getUnmodifiedPayloads()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v0, Le90;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-boolean v0, v0, Le90;->mpow:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->isInvalid()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/cjea;->rqym:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Landroidx/recyclerview/widget/cjea;->rqym:Ljava/util/ArrayList;

    .line 58
    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/mpow;->setScrapContainer(Landroidx/recyclerview/widget/cjea;Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->rqym:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->isInvalid()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->isRemoved()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/recyclerview/widget/nvkl;->hasStableIds()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/mpow;->setScrapContainer(Landroidx/recyclerview/widget/cjea;Z)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->xwzp:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final e(JI)Landroidx/recyclerview/widget/mpow;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->f0:Lsf2;

    .line 8
    .line 9
    if-ltz v1, :cond_49

    .line 10
    .line 11
    invoke-virtual {v3}, Lsf2;->rqym()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_49

    .line 16
    .line 17
    iget-boolean v4, v3, Lsf2;->mpow:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v0, Landroidx/recyclerview/widget/cjea;->rqym:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Landroidx/recyclerview/widget/cjea;->rqym:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Landroidx/recyclerview/widget/mpow;

    .line 46
    .line 47
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->wasReturnedFromScrap()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->getLayoutPosition()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/mpow;->addFlags(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 67
    .line 68
    invoke-virtual {v9}, Landroidx/recyclerview/widget/nvkl;->hasStableIds()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_4

    .line 73
    .line 74
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->c:Lw9;

    .line 75
    .line 76
    invoke-virtual {v9, v1, v8}, Lw9;->a(II)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-lez v9, :cond_4

    .line 81
    .line 82
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-ge v9, v10, :cond_4

    .line 89
    .line 90
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 91
    .line 92
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/nvkl;->getItemId(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    move v11, v8

    .line 97
    :goto_1
    if-ge v11, v4, :cond_4

    .line 98
    .line 99
    iget-object v12, v0, Landroidx/recyclerview/widget/cjea;->rqym:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Landroidx/recyclerview/widget/mpow;

    .line 106
    .line 107
    invoke-virtual {v12}, Landroidx/recyclerview/widget/mpow;->wasReturnedFromScrap()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-nez v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v12}, Landroidx/recyclerview/widget/mpow;->getItemId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    cmp-long v13, v13, v9

    .line 118
    .line 119
    if-nez v13, :cond_3

    .line 120
    .line 121
    invoke-virtual {v12, v5}, Landroidx/recyclerview/widget/mpow;->addFlags(I)V

    .line 122
    .line 123
    .line 124
    move-object v10, v12

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    :goto_2
    move-object v10, v6

    .line 130
    :goto_3
    if-eqz v10, :cond_6

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    move-object v10, v6

    .line 135
    :cond_6
    move v4, v8

    .line 136
    :goto_4
    iget-object v9, v0, Landroidx/recyclerview/widget/cjea;->xwzp:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v11, v0, Landroidx/recyclerview/widget/cjea;->nvkl:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-nez v10, :cond_1f

    .line 141
    .line 142
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    move v12, v8

    .line 147
    :goto_5
    if-ge v12, v10, :cond_9

    .line 148
    .line 149
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroidx/recyclerview/widget/mpow;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->wasReturnedFromScrap()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_8

    .line 160
    .line 161
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->getLayoutPosition()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-ne v14, v1, :cond_8

    .line 166
    .line 167
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->isInvalid()Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_8

    .line 172
    .line 173
    iget-boolean v14, v3, Lsf2;->mpow:Z

    .line 174
    .line 175
    if-nez v14, :cond_7

    .line 176
    .line 177
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->isRemoved()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_8

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/mpow;->addFlags(I)V

    .line 184
    .line 185
    .line 186
    move-object v10, v13

    .line 187
    const/16 v16, 0x1

    .line 188
    .line 189
    goto/16 :goto_b

    .line 190
    .line 191
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lqd;

    .line 195
    .line 196
    iget-object v10, v10, Lqd;->bgdu:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v10, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    move v13, v8

    .line 205
    :goto_6
    if-ge v13, v12, :cond_b

    .line 206
    .line 207
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Landroid/view/View;

    .line 212
    .line 213
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/mpow;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    const/16 v16, 0x1

    .line 218
    .line 219
    invoke-virtual {v15}, Landroidx/recyclerview/widget/mpow;->getLayoutPosition()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-ne v7, v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v15}, Landroidx/recyclerview/widget/mpow;->isInvalid()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_a

    .line 230
    .line 231
    invoke-virtual {v15}, Landroidx/recyclerview/widget/mpow;->isRemoved()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-nez v7, :cond_a

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    const/16 v16, 0x1

    .line 242
    .line 243
    move-object v14, v6

    .line 244
    :goto_7
    if-eqz v14, :cond_11

    .line 245
    .line 246
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/mpow;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lqd;

    .line 251
    .line 252
    iget-object v12, v10, Lqd;->tfhs:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, Lww;

    .line 255
    .line 256
    iget-object v13, v10, Lqd;->nvkl:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v13, Lxe2;

    .line 259
    .line 260
    iget-object v13, v13, Lxe2;->cjea:Landroidx/recyclerview/widget/RecyclerView;

    .line 261
    .line 262
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    if-ltz v13, :cond_10

    .line 267
    .line 268
    invoke-virtual {v12, v13}, Lww;->tfhs(I)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_f

    .line 273
    .line 274
    invoke-virtual {v12, v13}, Lww;->xwzp(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v14}, Lqd;->n(Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lqd;

    .line 281
    .line 282
    iget-object v12, v10, Lqd;->tfhs:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v12, Lww;

    .line 285
    .line 286
    iget-object v10, v10, Lqd;->nvkl:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v10, Lxe2;

    .line 289
    .line 290
    iget-object v10, v10, Lxe2;->cjea:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    const/4 v13, -0x1

    .line 297
    if-ne v10, v13, :cond_c

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_c
    invoke-virtual {v12, v10}, Lww;->tfhs(I)Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-eqz v15, :cond_d

    .line 305
    .line 306
    :goto_8
    move v10, v13

    .line 307
    goto :goto_9

    .line 308
    :cond_d
    invoke-virtual {v12, v10}, Lww;->rqym(I)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    sub-int/2addr v10, v12

    .line 313
    :goto_9
    if-eq v10, v13, :cond_e

    .line 314
    .line 315
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->d:Lqd;

    .line 316
    .line 317
    invoke-virtual {v12, v10}, Lqd;->nvkl(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v14}, Landroidx/recyclerview/widget/cjea;->d(Landroid/view/View;)V

    .line 321
    .line 322
    .line 323
    const/16 v10, 0x2020

    .line 324
    .line 325
    invoke-virtual {v7, v10}, Landroidx/recyclerview/widget/mpow;->addFlags(I)V

    .line 326
    .line 327
    .line 328
    move-object v10, v7

    .line 329
    goto :goto_b

    .line 330
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v0, v1}, Lg42;->e(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v6

    .line 348
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 349
    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v2, "trying to unhide a view that was not hidden"

    .line 353
    .line 354
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 369
    .line 370
    invoke-static {v14, v0}, Ls30;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v6

    .line 374
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    move v10, v8

    .line 379
    :goto_a
    if-ge v10, v7, :cond_14

    .line 380
    .line 381
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    check-cast v12, Landroidx/recyclerview/widget/mpow;

    .line 386
    .line 387
    invoke-virtual {v12}, Landroidx/recyclerview/widget/mpow;->isInvalid()Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-nez v13, :cond_13

    .line 392
    .line 393
    invoke-virtual {v12}, Landroidx/recyclerview/widget/mpow;->getLayoutPosition()I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    if-ne v13, v1, :cond_13

    .line 398
    .line 399
    invoke-virtual {v12}, Landroidx/recyclerview/widget/mpow;->isAttachedToTransitionOverlay()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-nez v13, :cond_13

    .line 404
    .line 405
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 409
    .line 410
    if-eqz v7, :cond_12

    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/recyclerview/widget/mpow;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    :cond_12
    move-object v10, v12

    .line 416
    goto :goto_b

    .line 417
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_14
    move-object v10, v6

    .line 421
    :goto_b
    if-eqz v10, :cond_20

    .line 422
    .line 423
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->isRemoved()Z

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_17

    .line 428
    .line 429
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 430
    .line 431
    if-eqz v7, :cond_16

    .line 432
    .line 433
    iget-boolean v7, v3, Lsf2;->mpow:Z

    .line 434
    .line 435
    if-eqz v7, :cond_15

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 443
    .line 444
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-object v6

    .line 452
    :cond_16
    :goto_c
    iget-boolean v7, v3, Lsf2;->mpow:Z

    .line 453
    .line 454
    goto :goto_d

    .line 455
    :cond_17
    iget v7, v10, Landroidx/recyclerview/widget/mpow;->mPosition:I

    .line 456
    .line 457
    if-ltz v7, :cond_1e

    .line 458
    .line 459
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 460
    .line 461
    invoke-virtual {v12}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    if-ge v7, v12, :cond_1e

    .line 466
    .line 467
    iget-boolean v7, v3, Lsf2;->mpow:Z

    .line 468
    .line 469
    if-nez v7, :cond_19

    .line 470
    .line 471
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 472
    .line 473
    iget v12, v10, Landroidx/recyclerview/widget/mpow;->mPosition:I

    .line 474
    .line 475
    invoke-virtual {v7, v12}, Landroidx/recyclerview/widget/nvkl;->getItemViewType(I)I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->getItemViewType()I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    if-eq v7, v12, :cond_19

    .line 484
    .line 485
    :cond_18
    move v7, v8

    .line 486
    goto :goto_d

    .line 487
    :cond_19
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 488
    .line 489
    invoke-virtual {v7}, Landroidx/recyclerview/widget/nvkl;->hasStableIds()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_1a

    .line 494
    .line 495
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->getItemId()J

    .line 496
    .line 497
    .line 498
    move-result-wide v12

    .line 499
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 500
    .line 501
    iget v14, v10, Landroidx/recyclerview/widget/mpow;->mPosition:I

    .line 502
    .line 503
    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/nvkl;->getItemId(I)J

    .line 504
    .line 505
    .line 506
    move-result-wide v14

    .line 507
    cmp-long v7, v12, v14

    .line 508
    .line 509
    if-nez v7, :cond_18

    .line 510
    .line 511
    :cond_1a
    move/from16 v7, v16

    .line 512
    .line 513
    :goto_d
    if-nez v7, :cond_1d

    .line 514
    .line 515
    const/4 v7, 0x4

    .line 516
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/mpow;->addFlags(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->isScrap()Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_1b

    .line 524
    .line 525
    iget-object v7, v10, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 526
    .line 527
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->unScrap()V

    .line 531
    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_1b
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->wasReturnedFromScrap()Z

    .line 535
    .line 536
    .line 537
    move-result v7

    .line 538
    if-eqz v7, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->clearReturnedFromScrapFlag()V

    .line 541
    .line 542
    .line 543
    :cond_1c
    :goto_e
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/cjea;->c(Landroidx/recyclerview/widget/mpow;)V

    .line 544
    .line 545
    .line 546
    move-object v10, v6

    .line 547
    goto :goto_f

    .line 548
    :cond_1d
    move/from16 v4, v16

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_1e
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 552
    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 556
    .line 557
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_1f
    const/16 v16, 0x1

    .line 579
    .line 580
    :cond_20
    :goto_f
    const-wide/16 v17, 0x0

    .line 581
    .line 582
    const-wide v19, 0x7fffffffffffffffL

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    if-nez v10, :cond_33

    .line 588
    .line 589
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->c:Lw9;

    .line 590
    .line 591
    invoke-virtual {v7, v1, v8}, Lw9;->a(II)I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-ltz v7, :cond_32

    .line 596
    .line 597
    const-wide/16 v21, 0x3

    .line 598
    .line 599
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 600
    .line 601
    invoke-virtual {v12}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 602
    .line 603
    .line 604
    move-result v12

    .line 605
    if-ge v7, v12, :cond_32

    .line 606
    .line 607
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 608
    .line 609
    invoke-virtual {v12, v7}, Landroidx/recyclerview/widget/nvkl;->getItemViewType(I)I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 614
    .line 615
    invoke-virtual {v13}, Landroidx/recyclerview/widget/nvkl;->hasStableIds()Z

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    if-eqz v13, :cond_28

    .line 620
    .line 621
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 622
    .line 623
    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/nvkl;->getItemId(I)J

    .line 624
    .line 625
    .line 626
    move-result-wide v23

    .line 627
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    add-int/lit8 v10, v10, -0x1

    .line 632
    .line 633
    :goto_10
    if-ltz v10, :cond_24

    .line 634
    .line 635
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    check-cast v13, Landroidx/recyclerview/widget/mpow;

    .line 640
    .line 641
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->getItemId()J

    .line 642
    .line 643
    .line 644
    move-result-wide v25

    .line 645
    cmp-long v25, v25, v23

    .line 646
    .line 647
    if-nez v25, :cond_23

    .line 648
    .line 649
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->wasReturnedFromScrap()Z

    .line 650
    .line 651
    .line 652
    move-result v25

    .line 653
    if-nez v25, :cond_23

    .line 654
    .line 655
    const-wide/16 v25, 0x4

    .line 656
    .line 657
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->getItemViewType()I

    .line 658
    .line 659
    .line 660
    move-result v14

    .line 661
    if-ne v12, v14, :cond_22

    .line 662
    .line 663
    invoke-virtual {v13, v5}, Landroidx/recyclerview/widget/mpow;->addFlags(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->isRemoved()Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_21

    .line 671
    .line 672
    iget-boolean v5, v3, Lsf2;->mpow:Z

    .line 673
    .line 674
    if-nez v5, :cond_21

    .line 675
    .line 676
    const/4 v5, 0x2

    .line 677
    const/16 v9, 0xe

    .line 678
    .line 679
    invoke-virtual {v13, v5, v9}, Landroidx/recyclerview/widget/mpow;->setFlags(II)V

    .line 680
    .line 681
    .line 682
    :cond_21
    move-object v10, v13

    .line 683
    goto :goto_13

    .line 684
    :cond_22
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    iget-object v14, v13, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 688
    .line 689
    invoke-virtual {v2, v14, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 690
    .line 691
    .line 692
    iget-object v13, v13, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 693
    .line 694
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Landroidx/recyclerview/widget/mpow;

    .line 695
    .line 696
    .line 697
    move-result-object v13

    .line 698
    iput-object v6, v13, Landroidx/recyclerview/widget/mpow;->mScrapContainer:Landroidx/recyclerview/widget/cjea;

    .line 699
    .line 700
    iput-boolean v8, v13, Landroidx/recyclerview/widget/mpow;->mInChangeScrap:Z

    .line 701
    .line 702
    invoke-virtual {v13}, Landroidx/recyclerview/widget/mpow;->clearReturnedFromScrapFlag()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/cjea;->c(Landroidx/recyclerview/widget/mpow;)V

    .line 706
    .line 707
    .line 708
    goto :goto_11

    .line 709
    :cond_23
    const-wide/16 v25, 0x4

    .line 710
    .line 711
    :goto_11
    add-int/lit8 v10, v10, -0x1

    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_24
    const-wide/16 v25, 0x4

    .line 715
    .line 716
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    add-int/lit8 v5, v5, -0x1

    .line 721
    .line 722
    :goto_12
    if-ltz v5, :cond_26

    .line 723
    .line 724
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    check-cast v9, Landroidx/recyclerview/widget/mpow;

    .line 729
    .line 730
    invoke-virtual {v9}, Landroidx/recyclerview/widget/mpow;->getItemId()J

    .line 731
    .line 732
    .line 733
    move-result-wide v13

    .line 734
    cmp-long v10, v13, v23

    .line 735
    .line 736
    if-nez v10, :cond_27

    .line 737
    .line 738
    invoke-virtual {v9}, Landroidx/recyclerview/widget/mpow;->isAttachedToTransitionOverlay()Z

    .line 739
    .line 740
    .line 741
    move-result v10

    .line 742
    if-nez v10, :cond_27

    .line 743
    .line 744
    invoke-virtual {v9}, Landroidx/recyclerview/widget/mpow;->getItemViewType()I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    if-ne v12, v10, :cond_25

    .line 749
    .line 750
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-object v10, v9

    .line 754
    goto :goto_13

    .line 755
    :cond_25
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/cjea;->a(I)V

    .line 756
    .line 757
    .line 758
    :cond_26
    move-object v10, v6

    .line 759
    goto :goto_13

    .line 760
    :cond_27
    add-int/lit8 v5, v5, -0x1

    .line 761
    .line 762
    goto :goto_12

    .line 763
    :goto_13
    if-eqz v10, :cond_29

    .line 764
    .line 765
    iput v7, v10, Landroidx/recyclerview/widget/mpow;->mPosition:I

    .line 766
    .line 767
    move/from16 v4, v16

    .line 768
    .line 769
    goto :goto_14

    .line 770
    :cond_28
    const-wide/16 v25, 0x4

    .line 771
    .line 772
    :cond_29
    :goto_14
    if-nez v10, :cond_2d

    .line 773
    .line 774
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 775
    .line 776
    invoke-virtual {v0}, Landroidx/recyclerview/widget/cjea;->nvkl()Lnf2;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    iget-object v5, v5, Lnf2;->xwzp:Landroid/util/SparseArray;

    .line 781
    .line 782
    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Lmf2;

    .line 787
    .line 788
    if-eqz v5, :cond_2b

    .line 789
    .line 790
    iget-object v5, v5, Lmf2;->xwzp:Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v7

    .line 796
    if-nez v7, :cond_2b

    .line 797
    .line 798
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    add-int/lit8 v7, v7, -0x1

    .line 803
    .line 804
    :goto_15
    if-ltz v7, :cond_2b

    .line 805
    .line 806
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    check-cast v9, Landroidx/recyclerview/widget/mpow;

    .line 811
    .line 812
    invoke-virtual {v9}, Landroidx/recyclerview/widget/mpow;->isAttachedToTransitionOverlay()Z

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    if-nez v9, :cond_2a

    .line 817
    .line 818
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    check-cast v5, Landroidx/recyclerview/widget/mpow;

    .line 823
    .line 824
    goto :goto_16

    .line 825
    :cond_2a
    add-int/lit8 v7, v7, -0x1

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_2b
    move-object v5, v6

    .line 829
    :goto_16
    if-eqz v5, :cond_2c

    .line 830
    .line 831
    invoke-virtual {v5}, Landroidx/recyclerview/widget/mpow;->resetInternal()V

    .line 832
    .line 833
    .line 834
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 835
    .line 836
    :cond_2c
    move-object v10, v5

    .line 837
    :cond_2d
    if-nez v10, :cond_34

    .line 838
    .line 839
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 840
    .line 841
    .line 842
    move-result-wide v9

    .line 843
    cmp-long v5, p1, v19

    .line 844
    .line 845
    if-eqz v5, :cond_2f

    .line 846
    .line 847
    iget-object v5, v0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 848
    .line 849
    invoke-virtual {v5, v12}, Lnf2;->xwzp(I)Lmf2;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    iget-wide v13, v5, Lmf2;->nvkl:J

    .line 854
    .line 855
    cmp-long v5, v13, v17

    .line 856
    .line 857
    if-eqz v5, :cond_2f

    .line 858
    .line 859
    add-long/2addr v13, v9

    .line 860
    cmp-long v5, v13, p1

    .line 861
    .line 862
    if-gez v5, :cond_2e

    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_2e
    return-object v6

    .line 866
    :cond_2f
    :goto_17
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 867
    .line 868
    invoke-virtual {v5, v2, v12}, Landroidx/recyclerview/widget/nvkl;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 873
    .line 874
    if-eqz v7, :cond_30

    .line 875
    .line 876
    iget-object v7, v5, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 877
    .line 878
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    if-eqz v7, :cond_30

    .line 883
    .line 884
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 885
    .line 886
    invoke-direct {v11, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iput-object v11, v5, Landroidx/recyclerview/widget/mpow;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 890
    .line 891
    :cond_30
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 892
    .line 893
    .line 894
    move-result-wide v13

    .line 895
    iget-object v7, v0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 896
    .line 897
    sub-long/2addr v13, v9

    .line 898
    invoke-virtual {v7, v12}, Lnf2;->xwzp(I)Lmf2;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    iget-wide v9, v7, Lmf2;->nvkl:J

    .line 903
    .line 904
    cmp-long v11, v9, v17

    .line 905
    .line 906
    if-nez v11, :cond_31

    .line 907
    .line 908
    goto :goto_18

    .line 909
    :cond_31
    div-long v9, v9, v25

    .line 910
    .line 911
    mul-long v9, v9, v21

    .line 912
    .line 913
    div-long v13, v13, v25

    .line 914
    .line 915
    add-long/2addr v13, v9

    .line 916
    :goto_18
    iput-wide v13, v7, Lmf2;->nvkl:J

    .line 917
    .line 918
    move-object v10, v5

    .line 919
    goto :goto_19

    .line 920
    :cond_32
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 921
    .line 922
    const-string v4, "(offset:"

    .line 923
    .line 924
    const-string v5, ").state:"

    .line 925
    .line 926
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 927
    .line 928
    invoke-static {v1, v6, v7, v4, v5}, Lrw2;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-virtual {v3}, Lsf2;->rqym()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v0

    .line 954
    :cond_33
    const-wide/16 v21, 0x3

    .line 955
    .line 956
    const-wide/16 v25, 0x4

    .line 957
    .line 958
    :cond_34
    :goto_19
    if-eqz v4, :cond_35

    .line 959
    .line 960
    iget-boolean v5, v3, Lsf2;->mpow:Z

    .line 961
    .line 962
    if-nez v5, :cond_35

    .line 963
    .line 964
    const/16 v5, 0x2000

    .line 965
    .line 966
    invoke-virtual {v10, v5}, Landroidx/recyclerview/widget/mpow;->hasAnyOfTheFlags(I)Z

    .line 967
    .line 968
    .line 969
    move-result v7

    .line 970
    if-eqz v7, :cond_35

    .line 971
    .line 972
    invoke-virtual {v10, v8, v5}, Landroidx/recyclerview/widget/mpow;->setFlags(II)V

    .line 973
    .line 974
    .line 975
    iget-boolean v5, v3, Lsf2;->c:Z

    .line 976
    .line 977
    if-eqz v5, :cond_35

    .line 978
    .line 979
    invoke-static {v10}, Landroidx/recyclerview/widget/tfhs;->rqym(Landroidx/recyclerview/widget/mpow;)V

    .line 980
    .line 981
    .line 982
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->K:Landroidx/recyclerview/widget/tfhs;

    .line 983
    .line 984
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->getUnmodifiedPayloads()Ljava/util/List;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    new-instance v5, Lwu1;

    .line 991
    .line 992
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v5, v10}, Lwu1;->xwzp(Landroidx/recyclerview/widget/mpow;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v10, v5}, Landroidx/recyclerview/widget/RecyclerView;->V(Landroidx/recyclerview/widget/mpow;Lwu1;)V

    .line 999
    .line 1000
    .line 1001
    :cond_35
    iget-boolean v5, v3, Lsf2;->mpow:Z

    .line 1002
    .line 1003
    if-eqz v5, :cond_36

    .line 1004
    .line 1005
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->isBound()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v5

    .line 1009
    if-eqz v5, :cond_36

    .line 1010
    .line 1011
    iput v1, v10, Landroidx/recyclerview/widget/mpow;->mPreLayoutPosition:I

    .line 1012
    .line 1013
    goto :goto_1a

    .line 1014
    :cond_36
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->isBound()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    if-eqz v5, :cond_38

    .line 1019
    .line 1020
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->needsUpdate()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-nez v5, :cond_38

    .line 1025
    .line 1026
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->isInvalid()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-eqz v5, :cond_37

    .line 1031
    .line 1032
    goto :goto_1b

    .line 1033
    :cond_37
    :goto_1a
    move v0, v8

    .line 1034
    move/from16 v5, v16

    .line 1035
    .line 1036
    goto/16 :goto_22

    .line 1037
    .line 1038
    :cond_38
    :goto_1b
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 1039
    .line 1040
    if-eqz v5, :cond_3a

    .line 1041
    .line 1042
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->isRemoved()Z

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    if-nez v5, :cond_39

    .line 1047
    .line 1048
    goto :goto_1c

    .line 1049
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1052
    .line 1053
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-static {v0, v1}, Lg42;->e(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    return-object v6

    .line 1067
    :cond_3a
    :goto_1c
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->c:Lw9;

    .line 1068
    .line 1069
    invoke-virtual {v5, v1, v8}, Lw9;->a(II)I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    iput-object v6, v10, Landroidx/recyclerview/widget/mpow;->mBindingAdapter:Landroidx/recyclerview/widget/nvkl;

    .line 1074
    .line 1075
    iput-object v2, v10, Landroidx/recyclerview/widget/mpow;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 1076
    .line 1077
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->getItemViewType()I

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v11

    .line 1085
    cmp-long v9, p1, v19

    .line 1086
    .line 1087
    if-eqz v9, :cond_3b

    .line 1088
    .line 1089
    iget-object v9, v0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 1090
    .line 1091
    invoke-virtual {v9, v7}, Lnf2;->xwzp(I)Lmf2;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    iget-wide v13, v7, Lmf2;->tfhs:J

    .line 1096
    .line 1097
    cmp-long v7, v13, v17

    .line 1098
    .line 1099
    if-eqz v7, :cond_3b

    .line 1100
    .line 1101
    add-long/2addr v13, v11

    .line 1102
    cmp-long v7, v13, p1

    .line 1103
    .line 1104
    if-gez v7, :cond_37

    .line 1105
    .line 1106
    :cond_3b
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->isTmpDetached()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    if-eqz v7, :cond_3c

    .line 1111
    .line 1112
    iget-object v7, v10, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1115
    .line 1116
    .line 1117
    move-result v9

    .line 1118
    iget-object v13, v10, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 1119
    .line 1120
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v13

    .line 1124
    invoke-static {v2, v7, v9, v13}, Landroidx/recyclerview/widget/RecyclerView;->bgdu(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1125
    .line 1126
    .line 1127
    move/from16 v7, v16

    .line 1128
    .line 1129
    goto :goto_1d

    .line 1130
    :cond_3c
    move v7, v8

    .line 1131
    :goto_1d
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 1132
    .line 1133
    invoke-virtual {v9, v10, v5}, Landroidx/recyclerview/widget/nvkl;->bindViewHolder(Landroidx/recyclerview/widget/mpow;I)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v7, :cond_3d

    .line 1137
    .line 1138
    iget-object v5, v10, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 1139
    .line 1140
    invoke-static {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->cjea(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_3d
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v13

    .line 1147
    iget-object v0, v0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 1148
    .line 1149
    invoke-virtual {v10}, Landroidx/recyclerview/widget/mpow;->getItemViewType()I

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    sub-long/2addr v13, v11

    .line 1154
    invoke-virtual {v0, v5}, Lnf2;->xwzp(I)Lmf2;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    iget-wide v11, v0, Lmf2;->tfhs:J

    .line 1159
    .line 1160
    cmp-long v5, v11, v17

    .line 1161
    .line 1162
    if-nez v5, :cond_3e

    .line 1163
    .line 1164
    goto :goto_1e

    .line 1165
    :cond_3e
    div-long v11, v11, v25

    .line 1166
    .line 1167
    mul-long v11, v11, v21

    .line 1168
    .line 1169
    div-long v13, v13, v25

    .line 1170
    .line 1171
    add-long/2addr v13, v11

    .line 1172
    :goto_1e
    iput-wide v13, v0, Lmf2;->tfhs:J

    .line 1173
    .line 1174
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 1175
    .line 1176
    if-eqz v0, :cond_44

    .line 1177
    .line 1178
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v0

    .line 1182
    if-eqz v0, :cond_44

    .line 1183
    .line 1184
    iget-object v0, v10, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    if-nez v5, :cond_3f

    .line 1191
    .line 1192
    move/from16 v5, v16

    .line 1193
    .line 1194
    invoke-virtual {v0, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_1f

    .line 1198
    :cond_3f
    move/from16 v5, v16

    .line 1199
    .line 1200
    :goto_1f
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->m0:Lxf2;

    .line 1201
    .line 1202
    if-nez v7, :cond_40

    .line 1203
    .line 1204
    goto :goto_21

    .line 1205
    :cond_40
    invoke-virtual {v7}, Lxf2;->c()Lj0;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    instance-of v9, v7, Lwf2;

    .line 1210
    .line 1211
    if-eqz v9, :cond_43

    .line 1212
    .line 1213
    move-object v9, v7

    .line 1214
    check-cast v9, Lwf2;

    .line 1215
    .line 1216
    invoke-static {v0}, Lxe3;->tfhs(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v11

    .line 1220
    if-nez v11, :cond_41

    .line 1221
    .line 1222
    goto :goto_20

    .line 1223
    :cond_41
    instance-of v6, v11, Li0;

    .line 1224
    .line 1225
    if-eqz v6, :cond_42

    .line 1226
    .line 1227
    check-cast v11, Li0;

    .line 1228
    .line 1229
    iget-object v6, v11, Li0;->xwzp:Lj0;

    .line 1230
    .line 1231
    goto :goto_20

    .line 1232
    :cond_42
    new-instance v6, Lj0;

    .line 1233
    .line 1234
    invoke-direct {v6, v11}, Lj0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_20
    if-eqz v6, :cond_43

    .line 1238
    .line 1239
    if-eq v6, v9, :cond_43

    .line 1240
    .line 1241
    iget-object v9, v9, Lwf2;->c:Ljava/util/WeakHashMap;

    .line 1242
    .line 1243
    invoke-virtual {v9, v0, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    :cond_43
    invoke-static {v0, v7}, Lxe3;->g(Landroid/view/View;Lj0;)V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_21

    .line 1250
    :cond_44
    move/from16 v5, v16

    .line 1251
    .line 1252
    :goto_21
    iget-boolean v0, v3, Lsf2;->mpow:Z

    .line 1253
    .line 1254
    if-eqz v0, :cond_45

    .line 1255
    .line 1256
    iput v1, v10, Landroidx/recyclerview/widget/mpow;->mPreLayoutPosition:I

    .line 1257
    .line 1258
    :cond_45
    move v0, v5

    .line 1259
    :goto_22
    iget-object v1, v10, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    if-nez v1, :cond_46

    .line 1266
    .line 1267
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    check-cast v1, Lhf2;

    .line 1272
    .line 1273
    iget-object v2, v10, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 1274
    .line 1275
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_23

    .line 1279
    :cond_46
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    if-nez v3, :cond_47

    .line 1284
    .line 1285
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    check-cast v1, Lhf2;

    .line 1290
    .line 1291
    iget-object v2, v10, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 1292
    .line 1293
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_23

    .line 1297
    :cond_47
    check-cast v1, Lhf2;

    .line 1298
    .line 1299
    :goto_23
    iput-object v10, v1, Lhf2;->cjea:Landroidx/recyclerview/widget/mpow;

    .line 1300
    .line 1301
    if-eqz v4, :cond_48

    .line 1302
    .line 1303
    if-eqz v0, :cond_48

    .line 1304
    .line 1305
    move v7, v5

    .line 1306
    goto :goto_24

    .line 1307
    :cond_48
    move v7, v8

    .line 1308
    :goto_24
    iput-boolean v7, v1, Lhf2;->b:Z

    .line 1309
    .line 1310
    return-object v10

    .line 1311
    :cond_49
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1312
    .line 1313
    const-string v4, "("

    .line 1314
    .line 1315
    const-string v5, "). Item count:"

    .line 1316
    .line 1317
    const-string v6, "Invalid item position "

    .line 1318
    .line 1319
    invoke-static {v1, v6, v1, v4, v5}, Lrw2;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-virtual {v3}, Lsf2;->rqym()I

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    throw v0
.end method

.method public final f(Landroidx/recyclerview/widget/mpow;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/mpow;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->rqym:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->xwzp:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Landroidx/recyclerview/widget/mpow;->mScrapContainer:Landroidx/recyclerview/widget/cjea;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Landroidx/recyclerview/widget/mpow;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->l:Landroidx/recyclerview/widget/bgdu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/bgdu;->h:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/cjea;->bgdu:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/cjea;->cjea:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/cjea;->nvkl:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/cjea;->cjea:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/cjea;->a(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final mpow()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/cjea;->nvkl:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/cjea;->a(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->F0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Lry0;

    .line 27
    .line 28
    iget-object v0, p0, Lry0;->tfhs:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, [I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lry0;->nvkl:I

    .line 40
    .line 41
    :cond_2
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final nvkl()Lnf2;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lnf2;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lnf2;->xwzp:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lnf2;->rqym:I

    .line 19
    .line 20
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lnf2;->nvkl:Ljava/util/Set;

    .line 30
    .line 31
    iput-object v0, p0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/cjea;->bgdu()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->mpow:Lnf2;

    .line 37
    .line 38
    return-object p0
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final rqym(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Lsf2;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lsf2;->rqym()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lsf2;->mpow:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lw9;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lw9;->a(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v2, "invalid position "

    .line 29
    .line 30
    const-string v3, ". State item count is "

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lrw2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lsf2;->rqym()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->v()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final tfhs(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/cjea;->e(JI)Landroidx/recyclerview/widget/mpow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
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

.method public final xwzp(Landroidx/recyclerview/widget/mpow;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/mpow;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/cjea;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->m0:Lxf2;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lxf2;->c()Lj0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Lwf2;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Lwf2;

    .line 22
    .line 23
    iget-object v2, v2, Lwf2;->c:Ljava/util/WeakHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lj0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v3

    .line 33
    :goto_0
    invoke-static {v0, v2}, Lxe3;->g(Landroid/view/View;Lj0;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz p2, :cond_5

    .line 37
    .line 38
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->m:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_4

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->k:Landroidx/recyclerview/widget/nvkl;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/nvkl;->onViewRecycled(Landroidx/recyclerview/widget/mpow;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Lsf2;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Lh53;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lh53;->e(Landroidx/recyclerview/widget/mpow;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 p0, 0x0

    .line 71
    invoke-static {p0, p2}, Lyv1;->b(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    throw p0

    .line 76
    :cond_5
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/mpow;->mBindingAdapter:Landroidx/recyclerview/widget/nvkl;

    .line 77
    .line 78
    iput-object v3, p1, Landroidx/recyclerview/widget/mpow;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/recyclerview/widget/cjea;->nvkl()Lnf2;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->getItemViewType()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0, p2}, Lnf2;->xwzp(I)Lmf2;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lmf2;->xwzp:Ljava/util/ArrayList;

    .line 96
    .line 97
    iget-object p0, p0, Lnf2;->xwzp:Landroid/util/SparseArray;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lmf2;

    .line 104
    .line 105
    iget p0, p0, Lmf2;->rqym:I

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-gt p0, p2, :cond_6

    .line 112
    .line 113
    iget-object p0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 114
    .line 115
    invoke-static {p0}, Lg52;->xwzp(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 120
    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_7

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    const-string p0, "this scrap item already exists"

    .line 131
    .line 132
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/mpow;->resetInternal()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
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
