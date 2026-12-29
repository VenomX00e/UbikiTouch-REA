.class public abstract Lmw;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:F

.field public final b:Ljava/util/ArrayList;

.field public bgdu:F

.field public cjea:F

.field public mpow:F

.field public nvkl:F

.field public rqym:F

.field public tfhs:F

.field public xwzp:F


# direct methods
.method public varargs constructor <init>([Lb31;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lmw;->xwzp:F

    .line 8
    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lmw;->rqym:F

    .line 13
    .line 14
    iput v0, p0, Lmw;->nvkl:F

    .line 15
    .line 16
    iput v1, p0, Lmw;->tfhs:F

    .line 17
    .line 18
    iput v0, p0, Lmw;->bgdu:F

    .line 19
    .line 20
    iput v1, p0, Lmw;->cjea:F

    .line 21
    .line 22
    iput v0, p0, Lmw;->mpow:F

    .line 23
    .line 24
    iput v1, p0, Lmw;->a:F

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v1, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Lmw;->xwzp()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public bgdu(Ll21;)Lcj0;
    .locals 2

    .line 1
    iget v0, p1, Ll21;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget v0, p1, Ll21;->cjea:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lb31;

    .line 20
    .line 21
    iget v0, p1, Ll21;->xwzp:F

    .line 22
    .line 23
    iget p1, p1, Ll21;->rqym:F

    .line 24
    .line 25
    check-cast p0, Lv70;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lv70;->bgdu(FF)Lcj0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final cjea(I)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, -0x800001

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lmw;->bgdu:F

    .line 8
    .line 9
    cmpl-float v0, p1, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lmw;->mpow:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lmw;->mpow:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p0, p0, Lmw;->bgdu:F

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return p1
.end method

.method public final mpow(I)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lmw;->cjea:F

    .line 8
    .line 9
    cmpl-float v0, p1, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lmw;->a:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lmw;->a:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p0, p0, Lmw;->cjea:F

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return p1
.end method

.method public final nvkl()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public rqym(I)Lb31;
    .locals 1

    .line 1
    iget-object p0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lb31;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final tfhs()I
    .locals 4

    .line 1
    iget-object p0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lb31;

    .line 18
    .line 19
    check-cast v3, Lv70;

    .line 20
    .line 21
    iget-object v3, v3, Lv70;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v1
.end method

.method public final xwzp()V
    .locals 10

    .line 1
    iget-object v0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const v1, -0x800001

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lmw;->xwzp:F

    .line 11
    .line 12
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lmw;->rqym:F

    .line 16
    .line 17
    iput v1, p0, Lmw;->nvkl:F

    .line 18
    .line 19
    iput v2, p0, Lmw;->tfhs:F

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    check-cast v6, Lb31;

    .line 36
    .line 37
    iget v7, p0, Lmw;->xwzp:F

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    check-cast v8, Lv70;

    .line 41
    .line 42
    iget v8, v8, Lv70;->c:F

    .line 43
    .line 44
    cmpg-float v7, v7, v8

    .line 45
    .line 46
    if-gez v7, :cond_2

    .line 47
    .line 48
    move-object v7, v6

    .line 49
    check-cast v7, Lv70;

    .line 50
    .line 51
    iget v7, v7, Lv70;->c:F

    .line 52
    .line 53
    iput v7, p0, Lmw;->xwzp:F

    .line 54
    .line 55
    :cond_2
    iget v7, p0, Lmw;->rqym:F

    .line 56
    .line 57
    check-cast v6, Lv70;

    .line 58
    .line 59
    iget v8, v6, Lv70;->d:F

    .line 60
    .line 61
    cmpl-float v7, v7, v8

    .line 62
    .line 63
    if-lez v7, :cond_3

    .line 64
    .line 65
    iput v8, p0, Lmw;->rqym:F

    .line 66
    .line 67
    :cond_3
    iget v7, p0, Lmw;->nvkl:F

    .line 68
    .line 69
    iget v9, v6, Lv70;->e:F

    .line 70
    .line 71
    cmpg-float v7, v7, v9

    .line 72
    .line 73
    if-gez v7, :cond_4

    .line 74
    .line 75
    iput v9, p0, Lmw;->nvkl:F

    .line 76
    .line 77
    :cond_4
    iget v7, p0, Lmw;->tfhs:F

    .line 78
    .line 79
    iget v9, v6, Lv70;->f:F

    .line 80
    .line 81
    cmpl-float v7, v7, v9

    .line 82
    .line 83
    if-lez v7, :cond_5

    .line 84
    .line 85
    iput v9, p0, Lmw;->tfhs:F

    .line 86
    .line 87
    :cond_5
    iget v7, p0, Lmw;->bgdu:F

    .line 88
    .line 89
    iget v6, v6, Lv70;->c:F

    .line 90
    .line 91
    cmpg-float v7, v7, v6

    .line 92
    .line 93
    if-gez v7, :cond_6

    .line 94
    .line 95
    iput v6, p0, Lmw;->bgdu:F

    .line 96
    .line 97
    :cond_6
    iget v6, p0, Lmw;->cjea:F

    .line 98
    .line 99
    cmpl-float v6, v6, v8

    .line 100
    .line 101
    if-lez v6, :cond_1

    .line 102
    .line 103
    iput v8, p0, Lmw;->cjea:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    iput v1, p0, Lmw;->bgdu:F

    .line 107
    .line 108
    iput v2, p0, Lmw;->cjea:F

    .line 109
    .line 110
    iput v1, p0, Lmw;->mpow:F

    .line 111
    .line 112
    iput v2, p0, Lmw;->a:F

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lb31;

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Lv70;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    const/4 v1, 0x0

    .line 138
    :goto_1
    if-eqz v1, :cond_b

    .line 139
    .line 140
    check-cast v1, Lv70;

    .line 141
    .line 142
    iget v2, v1, Lv70;->c:F

    .line 143
    .line 144
    iput v2, p0, Lmw;->bgdu:F

    .line 145
    .line 146
    iget v1, v1, Lv70;->d:F

    .line 147
    .line 148
    iput v1, p0, Lmw;->cjea:F

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move v2, v4

    .line 155
    :cond_9
    :goto_2
    if-ge v2, v1, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    check-cast v3, Lb31;

    .line 164
    .line 165
    move-object v5, v3

    .line 166
    check-cast v5, Lv70;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v3, Lv70;

    .line 172
    .line 173
    iget v5, v3, Lv70;->d:F

    .line 174
    .line 175
    iget v6, p0, Lmw;->cjea:F

    .line 176
    .line 177
    cmpg-float v6, v5, v6

    .line 178
    .line 179
    if-gez v6, :cond_a

    .line 180
    .line 181
    iput v5, p0, Lmw;->cjea:F

    .line 182
    .line 183
    :cond_a
    iget v3, v3, Lv70;->c:F

    .line 184
    .line 185
    iget v5, p0, Lmw;->bgdu:F

    .line 186
    .line 187
    cmpl-float v5, v3, v5

    .line 188
    .line 189
    if-lez v5, :cond_9

    .line 190
    .line 191
    iput v3, p0, Lmw;->bgdu:F

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    :goto_3
    if-ge v4, p0, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    check-cast v1, Lb31;

    .line 207
    .line 208
    check-cast v1, Lv70;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    :goto_4
    return-void
.end method
