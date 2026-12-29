.class public final Lg43;
.super Lep1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lep1;"
    }
.end annotation


# instance fields
.field public final bgdu:I

.field public final nvkl:Lap0;

.field public final rqym:Lk43;

.field public final tfhs:I

.field public final xwzp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk43;Lap0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg43;->xwzp:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg43;->rqym:Lk43;

    .line 7
    .line 8
    iput-object p3, p0, Lg43;->nvkl:Lap0;

    .line 9
    .line 10
    iput p4, p0, Lg43;->tfhs:I

    .line 11
    .line 12
    iput p5, p0, Lg43;->bgdu:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bgdu(Lyo1;)V
    .locals 10

    .line 1
    check-cast p1, Lj43;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lj43;->n:Lk43;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lg43;->rqym:Lk43;

    .line 11
    .line 12
    if-eq v3, v0, :cond_1

    .line 13
    .line 14
    iget-object v4, v3, Lk43;->xwzp:Lzw2;

    .line 15
    .line 16
    iget-object v0, v0, Lk43;->xwzp:Lzw2;

    .line 17
    .line 18
    invoke-virtual {v4, v0}, Lzw2;->rqym(Lzw2;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    move v0, v1

    .line 31
    :goto_1
    iget-object v4, p1, Lj43;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lg43;->xwzp:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4, v5}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iput-object v5, p1, Lj43;->m:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, p1, Lj43;->w:Li43;

    .line 46
    .line 47
    move v1, v2

    .line 48
    :goto_2
    iget-object v4, p1, Lj43;->n:Lk43;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lk43;->xwzp(Lk43;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    xor-int/2addr v4, v2

    .line 55
    iput-object v3, p1, Lj43;->n:Lk43;

    .line 56
    .line 57
    iget v3, p1, Lj43;->s:I

    .line 58
    .line 59
    if-eq v3, v2, :cond_3

    .line 60
    .line 61
    iput v2, p1, Lj43;->s:I

    .line 62
    .line 63
    move v4, v2

    .line 64
    :cond_3
    iget v3, p1, Lj43;->r:I

    .line 65
    .line 66
    iget v5, p0, Lg43;->bgdu:I

    .line 67
    .line 68
    if-eq v3, v5, :cond_4

    .line 69
    .line 70
    iput v5, p1, Lj43;->r:I

    .line 71
    .line 72
    move v4, v2

    .line 73
    :cond_4
    iget-boolean v3, p1, Lj43;->q:Z

    .line 74
    .line 75
    if-eq v3, v2, :cond_5

    .line 76
    .line 77
    iput-boolean v2, p1, Lj43;->q:Z

    .line 78
    .line 79
    move v4, v2

    .line 80
    :cond_5
    iget-object v3, p1, Lj43;->o:Lap0;

    .line 81
    .line 82
    iget-object v5, p0, Lg43;->nvkl:Lap0;

    .line 83
    .line 84
    invoke-static {v3, v5}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    iput-object v5, p1, Lj43;->o:Lap0;

    .line 91
    .line 92
    move v4, v2

    .line 93
    :cond_6
    iget v3, p1, Lj43;->p:I

    .line 94
    .line 95
    iget p0, p0, Lg43;->tfhs:I

    .line 96
    .line 97
    if-ne v3, p0, :cond_7

    .line 98
    .line 99
    move v2, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    iput p0, p1, Lj43;->p:I

    .line 102
    .line 103
    :goto_3
    if-nez v1, :cond_8

    .line 104
    .line 105
    if-eqz v2, :cond_9

    .line 106
    .line 107
    :cond_8
    invoke-virtual {p1}, Lj43;->v0()Lu02;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object v3, p1, Lj43;->m:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p1, Lj43;->n:Lk43;

    .line 114
    .line 115
    iget-object v5, p1, Lj43;->o:Lap0;

    .line 116
    .line 117
    iget v6, p1, Lj43;->p:I

    .line 118
    .line 119
    iget-boolean v7, p1, Lj43;->q:Z

    .line 120
    .line 121
    iget v8, p1, Lj43;->r:I

    .line 122
    .line 123
    iget v9, p1, Lj43;->s:I

    .line 124
    .line 125
    iput-object v3, p0, Lu02;->xwzp:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v4, p0, Lu02;->rqym:Lk43;

    .line 128
    .line 129
    iput-object v5, p0, Lu02;->nvkl:Lap0;

    .line 130
    .line 131
    iput v6, p0, Lu02;->tfhs:I

    .line 132
    .line 133
    iput-boolean v7, p0, Lu02;->bgdu:Z

    .line 134
    .line 135
    iput v8, p0, Lu02;->cjea:I

    .line 136
    .line 137
    iput v9, p0, Lu02;->mpow:I

    .line 138
    .line 139
    iget-wide v3, p0, Lu02;->l:J

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    shl-long/2addr v3, v5

    .line 143
    const-wide/16 v5, 0x2

    .line 144
    .line 145
    or-long/2addr v3, v5

    .line 146
    iput-wide v3, p0, Lu02;->l:J

    .line 147
    .line 148
    invoke-virtual {p0}, Lu02;->nvkl()V

    .line 149
    .line 150
    .line 151
    :cond_9
    iget-boolean p0, p1, Lyo1;->l:Z

    .line 152
    .line 153
    if-nez p0, :cond_a

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    if-nez v1, :cond_b

    .line 157
    .line 158
    if-eqz v0, :cond_c

    .line 159
    .line 160
    iget-object p0, p1, Lj43;->v:Lh43;

    .line 161
    .line 162
    if-eqz p0, :cond_c

    .line 163
    .line 164
    :cond_b
    invoke-static {p1}, Lhk2;->b(Lzo2;)V

    .line 165
    .line 166
    .line 167
    :cond_c
    if-nez v1, :cond_d

    .line 168
    .line 169
    if-eqz v2, :cond_e

    .line 170
    .line 171
    :cond_d
    invoke-static {p1}, Lz70;->C(Lib1;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lqc3;->v(Lge0;)V

    .line 175
    .line 176
    .line 177
    :cond_e
    if-eqz v0, :cond_f

    .line 178
    .line 179
    invoke-static {p1}, Lqc3;->v(Lge0;)V

    .line 180
    .line 181
    .line 182
    :cond_f
    :goto_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lg43;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lg43;

    .line 11
    .line 12
    iget-object v1, p0, Lg43;->xwzp:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lg43;->xwzp:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lg43;->rqym:Lk43;

    .line 24
    .line 25
    iget-object v2, p1, Lg43;->rqym:Lk43;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, p0, Lg43;->nvkl:Lap0;

    .line 35
    .line 36
    iget-object v2, p1, Lg43;->nvkl:Lap0;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget v1, p0, Lg43;->tfhs:I

    .line 46
    .line 47
    iget v2, p1, Lg43;->tfhs:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_6

    .line 50
    .line 51
    iget p0, p0, Lg43;->bgdu:I

    .line 52
    .line 53
    iget p1, p1, Lg43;->bgdu:I

    .line 54
    .line 55
    if-eq p0, p1, :cond_5

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    return v0

    .line 59
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lg43;->xwzp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lg43;->rqym:Lk43;

    .line 11
    .line 12
    invoke-virtual {v2}, Lk43;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lg43;->nvkl:Lap0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lg43;->tfhs:I

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lrw2;->bgdu(III)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v0, v1, v2}, Lyv1;->a(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget p0, p0, Lg43;->bgdu:I

    .line 38
    .line 39
    add-int/2addr v0, p0

    .line 40
    mul-int/2addr v0, v1

    .line 41
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final tfhs()Lyo1;
    .locals 2

    .line 1
    new-instance v0, Lj43;

    .line 2
    .line 3
    invoke-direct {v0}, Lyo1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lg43;->xwzp:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lj43;->m:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lg43;->rqym:Lk43;

    .line 11
    .line 12
    iput-object v1, v0, Lj43;->n:Lk43;

    .line 13
    .line 14
    iget-object v1, p0, Lg43;->nvkl:Lap0;

    .line 15
    .line 16
    iput-object v1, v0, Lj43;->o:Lap0;

    .line 17
    .line 18
    iget v1, p0, Lg43;->tfhs:I

    .line 19
    .line 20
    iput v1, v0, Lj43;->p:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lj43;->q:Z

    .line 24
    .line 25
    iget p0, p0, Lg43;->bgdu:I

    .line 26
    .line 27
    iput p0, v0, Lj43;->r:I

    .line 28
    .line 29
    iput v1, v0, Lj43;->s:I

    .line 30
    .line 31
    return-object v0
.end method
