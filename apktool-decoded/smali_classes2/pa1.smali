.class public final Lpa1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcx0;

.field public b:Lpa1;

.field public bgdu:[I

.field public c:Lod;

.field public cjea:I

.field public d:Lpa1;

.field public mpow:I

.field public nvkl:I

.field public rqym:I

.field public tfhs:I

.field public xwzp:I


# virtual methods
.method public final bgdu(Lpa1;JI)V
    .locals 6

    .line 1
    :goto_0
    if-eqz p0, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, Lpa1;->d:Lpa1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lpa1;->d:Lpa1;

    .line 7
    .line 8
    iget v1, p0, Lpa1;->xwzp:I

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    and-int/lit16 v2, v1, 0x800

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    or-int/lit16 v1, v1, 0x800

    .line 18
    .line 19
    iput v1, p0, Lpa1;->xwzp:I

    .line 20
    .line 21
    and-int/lit16 v2, v1, 0x100

    .line 22
    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0x400

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget v1, p1, Lpa1;->xwzp:I

    .line 30
    .line 31
    and-int/lit16 v1, v1, 0x400

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    iget-object v2, p0, Lpa1;->bgdu:[I

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    if-ge v1, v3, :cond_3

    .line 41
    .line 42
    aget v2, v2, v1

    .line 43
    .line 44
    iget-object v3, p1, Lpa1;->bgdu:[I

    .line 45
    .line 46
    aget v3, v3, v1

    .line 47
    .line 48
    and-int/2addr v2, v3

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    new-instance v1, Lod;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lpa1;->cjea:I

    .line 61
    .line 62
    iput v2, v1, Lod;->cjea:I

    .line 63
    .line 64
    iget-object v2, p1, Lpa1;->c:Lod;

    .line 65
    .line 66
    iget-object v2, v2, Lod;->mpow:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lpa1;

    .line 69
    .line 70
    iput-object v2, v1, Lod;->mpow:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v2, p0, Lpa1;->c:Lod;

    .line 73
    .line 74
    iput-object v2, v1, Lod;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, p0, Lpa1;->c:Lod;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    and-int/lit16 v2, v1, 0x400

    .line 80
    .line 81
    const/16 v3, 0x20

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    iget-object v2, p0, Lpa1;->bgdu:[I

    .line 86
    .line 87
    ushr-long v4, p2, v3

    .line 88
    .line 89
    long-to-int v4, v4

    .line 90
    aget v2, v2, v4

    .line 91
    .line 92
    long-to-int v4, p2

    .line 93
    and-int/2addr v2, v4

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    :cond_5
    :goto_3
    move-object p0, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    and-int/lit16 v2, v1, 0x400

    .line 99
    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    or-int/lit16 v1, v1, 0x400

    .line 103
    .line 104
    iput v1, p0, Lpa1;->xwzp:I

    .line 105
    .line 106
    div-int/lit8 v1, p4, 0x20

    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    new-array v1, v1, [I

    .line 111
    .line 112
    iput-object v1, p0, Lpa1;->bgdu:[I

    .line 113
    .line 114
    :cond_7
    iget-object v1, p0, Lpa1;->bgdu:[I

    .line 115
    .line 116
    ushr-long v2, p2, v3

    .line 117
    .line 118
    long-to-int v2, v2

    .line 119
    aget v3, v1, v2

    .line 120
    .line 121
    long-to-int v4, p2

    .line 122
    or-int/2addr v3, v4

    .line 123
    aput v3, v1, v2

    .line 124
    .line 125
    :cond_8
    :goto_4
    iget-object v1, p0, Lpa1;->c:Lod;

    .line 126
    .line 127
    :goto_5
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget v2, p0, Lpa1;->xwzp:I

    .line 130
    .line 131
    and-int/lit16 v2, v2, 0x80

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    iget-object v2, p0, Lpa1;->c:Lod;

    .line 136
    .line 137
    iget-object v2, v2, Lod;->a:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lod;

    .line 140
    .line 141
    if-eq v1, v2, :cond_a

    .line 142
    .line 143
    :cond_9
    iget-object v2, v1, Lod;->mpow:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lpa1;

    .line 146
    .line 147
    iget-object v3, v2, Lpa1;->d:Lpa1;

    .line 148
    .line 149
    if-nez v3, :cond_a

    .line 150
    .line 151
    iput-object v0, v2, Lpa1;->d:Lpa1;

    .line 152
    .line 153
    move-object v0, v2

    .line 154
    :cond_a
    iget-object v1, v1, Lod;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lod;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_b
    return-void
.end method

.method public final nvkl(Lwt;IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lpa1;->xwzp:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    rsub-int/lit8 p2, p2, -0x1

    .line 11
    .line 12
    iget p3, p1, Lwt;->nvkl:I

    .line 13
    .line 14
    invoke-virtual {p0, p2, p3}, Lpa1;->rqym(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lwt;->mpow(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget p3, p1, Lwt;->nvkl:I

    .line 22
    .line 23
    invoke-virtual {p0, p2, p3}, Lpa1;->rqym(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lwt;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p0, p0, Lpa1;->nvkl:I

    .line 31
    .line 32
    sub-int/2addr p0, p2

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lwt;->mpow(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p1, p0}, Lwt;->b(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final rqym(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpa1;->bgdu:[I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-array v0, v1, [I

    .line 7
    .line 8
    iput-object v0, p0, Lpa1;->bgdu:[I

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lpa1;->tfhs:I

    .line 11
    .line 12
    iget-object v2, p0, Lpa1;->bgdu:[I

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    if-lt v0, v3, :cond_1

    .line 16
    .line 17
    array-length v0, v2

    .line 18
    add-int/2addr v0, v1

    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    array-length v1, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lpa1;->bgdu:[I

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lpa1;->bgdu:[I

    .line 29
    .line 30
    iget v1, p0, Lpa1;->tfhs:I

    .line 31
    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    iput v2, p0, Lpa1;->tfhs:I

    .line 35
    .line 36
    aput p1, v0, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iput v1, p0, Lpa1;->tfhs:I

    .line 41
    .line 42
    aput p2, v0, v2

    .line 43
    .line 44
    return-void
.end method

.method public final tfhs([BI)Z
    .locals 7

    .line 1
    iget v0, p0, Lpa1;->xwzp:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lpa1;->xwzp:I

    .line 6
    .line 7
    iput p2, p0, Lpa1;->nvkl:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    iget v2, p0, Lpa1;->tfhs:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_4

    .line 14
    .line 15
    iget-object v2, p0, Lpa1;->bgdu:[I

    .line 16
    .line 17
    add-int/lit8 v3, v0, 0x1

    .line 18
    .line 19
    aget v4, v2, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    aget v2, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ltz v4, :cond_3

    .line 27
    .line 28
    sub-int v4, p2, v4

    .line 29
    .line 30
    const/16 v5, -0x8000

    .line 31
    .line 32
    if-lt v4, v5, :cond_0

    .line 33
    .line 34
    const/16 v5, 0x7fff

    .line 35
    .line 36
    if-le v4, v5, :cond_2

    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v2, -0x1

    .line 39
    .line 40
    aget-byte v5, p1, v1

    .line 41
    .line 42
    and-int/lit16 v5, v5, 0xff

    .line 43
    .line 44
    const/16 v6, 0xa8

    .line 45
    .line 46
    if-gt v5, v6, :cond_1

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x31

    .line 49
    .line 50
    int-to-byte v5, v5

    .line 51
    aput-byte v5, p1, v1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    add-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    int-to-byte v5, v5

    .line 57
    aput-byte v5, p1, v1

    .line 58
    .line 59
    :goto_1
    move v1, v3

    .line 60
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 61
    .line 62
    ushr-int/lit8 v5, v4, 0x8

    .line 63
    .line 64
    int-to-byte v5, v5

    .line 65
    aput-byte v5, p1, v2

    .line 66
    .line 67
    int-to-byte v2, v4

    .line 68
    aput-byte v2, p1, v3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    add-int/2addr v4, p2

    .line 72
    add-int/2addr v4, v3

    .line 73
    add-int/lit8 v3, v2, 0x1

    .line 74
    .line 75
    ushr-int/lit8 v5, v4, 0x18

    .line 76
    .line 77
    int-to-byte v5, v5

    .line 78
    aput-byte v5, p1, v2

    .line 79
    .line 80
    add-int/lit8 v5, v2, 0x2

    .line 81
    .line 82
    ushr-int/lit8 v6, v4, 0x10

    .line 83
    .line 84
    int-to-byte v6, v6

    .line 85
    aput-byte v6, p1, v3

    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x3

    .line 88
    .line 89
    ushr-int/lit8 v3, v4, 0x8

    .line 90
    .line 91
    int-to-byte v3, v3

    .line 92
    aput-byte v3, p1, v5

    .line 93
    .line 94
    int-to-byte v3, v4

    .line 95
    aput-byte v3, p1, v2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "L"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final xwzp()Lpa1;
    .locals 1

    .line 1
    iget-object v0, p0, Lpa1;->a:Lcx0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, v0, Lcx0;->xwzp:Lpa1;

    .line 7
    .line 8
    return-object p0
.end method
