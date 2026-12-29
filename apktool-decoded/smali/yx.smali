.class public final Lyx;
.super Lh;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public G:Lx42;

.field public H:Ld51;


# virtual methods
.method public final I0(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J0(Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh;->K0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lyx;->H:Ld51;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-object v0, p0, Lyx;->G:Lx42;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lh;->C0(Z)V

    .line 10
    .line 11
    .line 12
    const-string p1, "idle"

    .line 13
    .line 14
    iput-object p1, p0, Lh;->x:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh;->o:Lef1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lh;->A:Ly21;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lz21;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lef1;->o(Ll71;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lh;->A:Ly21;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lyx;->M0(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lyx;->M0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final r(Lod;Lt42;)V
    .locals 9

    .line 1
    iget-object p1, p1, Lod;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh;->G0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lh;->s:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh;->w:Lyy0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lyy0;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lyy0;-><init>(Lxy0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lx90;->v0(Lw90;)Lw90;

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lh;->w:Lyy0;

    .line 25
    .line 26
    :cond_0
    sget-object v0, Lt42;->mpow:Lt42;

    .line 27
    .line 28
    const-string v1, "recognized"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-ne p2, v0, :cond_9

    .line 33
    .line 34
    iget-object p2, p0, Lyx;->H:Ld51;

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v0, v3

    .line 43
    :goto_0
    if-ge v0, p2, :cond_c

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ld51;

    .line 50
    .line 51
    invoke-static {v1}, Lra3;->g(Ld51;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ld51;

    .line 62
    .line 63
    iput-boolean v2, p1, Ld51;->b:Z

    .line 64
    .line 65
    iput-object p1, p0, Lyx;->H:Ld51;

    .line 66
    .line 67
    iget-boolean p2, p0, Lh;->s:Z

    .line 68
    .line 69
    if-eqz p2, :cond_c

    .line 70
    .line 71
    const-string p2, "waiting"

    .line 72
    .line 73
    iput-object p2, p0, Lh;->x:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lh;->E0(Ld51;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    move v0, v3

    .line 87
    :goto_1
    if-ge v0, p2, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ld51;

    .line 94
    .line 95
    iget-boolean v5, v4, Ld51;->b:Z

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    iget-boolean v5, v4, Ld51;->a:Z

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    iget-boolean v4, v4, Ld51;->tfhs:Z

    .line 104
    .line 105
    if-nez v4, :cond_3

    .line 106
    .line 107
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    sget-object p2, Li20;->m:Lxy2;

    .line 111
    .line 112
    invoke-static {p0, p2}, Lvl1;->h(Le20;Lf82;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Laf3;

    .line 117
    .line 118
    invoke-interface {p2}, Laf3;->bgdu()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move v1, v3

    .line 127
    :goto_2
    if-ge v1, v0, :cond_c

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ld51;

    .line 134
    .line 135
    iget-wide v5, v4, Ld51;->nvkl:J

    .line 136
    .line 137
    iget-object v7, p0, Lyx;->H:Ld51;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-wide v7, v7, Ld51;->nvkl:J

    .line 143
    .line 144
    invoke-static {v5, v6, v7, v8}, Lzw1;->bgdu(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v5, v6}, Lzw1;->tfhs(J)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    cmpl-float v5, v5, p2

    .line 157
    .line 158
    if-lez v5, :cond_4

    .line 159
    .line 160
    move v5, v2

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    move v5, v3

    .line 163
    :goto_3
    iget-boolean v4, v4, Ld51;->b:Z

    .line 164
    .line 165
    if-nez v4, :cond_6

    .line 166
    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    :goto_4
    invoke-virtual {p0, v2}, Lyx;->M0(Z)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Ld51;

    .line 182
    .line 183
    iput-boolean v2, p1, Ld51;->b:Z

    .line 184
    .line 185
    iget-boolean p1, p0, Lh;->s:Z

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    iput-object v1, p0, Lh;->x:Ljava/lang/String;

    .line 190
    .line 191
    iget-object p1, p0, Lyx;->H:Ld51;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-wide p1, p1, Ld51;->nvkl:J

    .line 197
    .line 198
    invoke-virtual {p0, p1, p2, v2}, Lh;->D0(JZ)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lh;->K0()V

    .line 202
    .line 203
    .line 204
    :cond_8
    const/4 p1, 0x0

    .line 205
    iput-object p1, p0, Lyx;->H:Ld51;

    .line 206
    .line 207
    return-void

    .line 208
    :cond_9
    sget-object v0, Lt42;->a:Lt42;

    .line 209
    .line 210
    if-ne p2, v0, :cond_c

    .line 211
    .line 212
    iget-object p2, p0, Lyx;->H:Ld51;

    .line 213
    .line 214
    if-eqz p2, :cond_b

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    :goto_5
    if-ge v3, p2, :cond_b

    .line 221
    .line 222
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ld51;

    .line 227
    .line 228
    iget-boolean v4, v0, Ld51;->b:Z

    .line 229
    .line 230
    if-eqz v4, :cond_a

    .line 231
    .line 232
    iget-object v4, p0, Lyx;->H:Ld51;

    .line 233
    .line 234
    if-eq v0, v4, :cond_a

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lyx;->M0(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    :goto_6
    iget-object p1, p0, Lh;->x:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {p1, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    const-string p1, "idle"

    .line 252
    .line 253
    iput-object p1, p0, Lh;->x:Ljava/lang/String;

    .line 254
    .line 255
    :cond_c
    return-void
.end method

.method public final u(Ls42;Lt42;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lh;->u(Ls42;Lt42;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lt42;->mpow:Lt42;

    .line 5
    .line 6
    const-string v1, "recognized"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v0, :cond_6

    .line 10
    .line 11
    iget-object p2, p0, Lyx;->G:Lx42;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-static {p1, p2}, Lr23;->tfhs(Ls42;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_9

    .line 21
    .line 22
    iget-object p1, p1, Ls42;->xwzp:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lx42;

    .line 29
    .line 30
    invoke-virtual {p1}, Lx42;->xwzp()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lyx;->G:Lx42;

    .line 34
    .line 35
    iget-boolean p2, p0, Lh;->s:Z

    .line 36
    .line 37
    if-eqz p2, :cond_9

    .line 38
    .line 39
    const-string p2, "waiting"

    .line 40
    .line 41
    iput-object p2, p0, Lh;->x:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lh;->F0(Lx42;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p1, Ls42;->xwzp:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    move v0, v2

    .line 54
    :goto_0
    if-ge v0, p2, :cond_4

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lx42;

    .line 61
    .line 62
    invoke-static {v3}, Lq71;->a(Lx42;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p3, p4}, Lh;->B0(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    move v3, v2

    .line 77
    :goto_1
    if-ge v3, p2, :cond_9

    .line 78
    .line 79
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lx42;

    .line 84
    .line 85
    invoke-virtual {v4}, Lx42;->nvkl()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-nez v5, :cond_2

    .line 90
    .line 91
    invoke-static {v4, p3, p4, v0, v1}, Lq71;->I(Lx42;JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_2
    invoke-virtual {p0, v2}, Lyx;->M0(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lx42;

    .line 113
    .line 114
    invoke-virtual {p1}, Lx42;->xwzp()V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Lh;->s:Z

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    iput-object v1, p0, Lh;->x:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p0, Lyx;->G:Lx42;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-wide p1, p1, Lx42;->nvkl:J

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2, v2}, Lh;->D0(JZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lh;->K0()V

    .line 134
    .line 135
    .line 136
    :cond_5
    const/4 p1, 0x0

    .line 137
    iput-object p1, p0, Lyx;->G:Lx42;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    sget-object p3, Lt42;->a:Lt42;

    .line 141
    .line 142
    if-ne p2, p3, :cond_9

    .line 143
    .line 144
    iget-object p2, p0, Lyx;->G:Lx42;

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    iget-object p1, p1, Ls42;->xwzp:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    move p3, v2

    .line 155
    :goto_3
    if-ge p3, p2, :cond_8

    .line 156
    .line 157
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    check-cast p4, Lx42;

    .line 162
    .line 163
    invoke-virtual {p4}, Lx42;->nvkl()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v0, p0, Lyx;->G:Lx42;

    .line 170
    .line 171
    if-eq p4, v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Lyx;->M0(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    add-int/lit8 p3, p3, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    :goto_4
    iget-object p1, p0, Lh;->x:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p1, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    const-string p1, "idle"

    .line 189
    .line 190
    iput-object p1, p0, Lh;->x:Ljava/lang/String;

    .line 191
    .line 192
    :cond_9
    return-void
.end method
