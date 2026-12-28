.class public Lcom/esotericsoftware/kryo/io/Input;
.super Ljava/io/InputStream;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field protected buffer:[B

.field protected capacity:I

.field protected chars:[C

.field protected inputStream:Ljava/io/InputStream;

.field protected limit:I

.field protected position:I

.field protected total:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x20

    .line 29
    new-array v0, v0, [C

    iput-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x20

    .line 19
    new-array v0, v0, [C

    iput-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 20
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 21
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;-><init>(I)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/esotericsoftware/kryo/io/Input;->inputStream:Ljava/io/InputStream;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "inputStream cannot be null."

    .line 12
    .line 13
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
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

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p2}, Lcom/esotericsoftware/kryo/io/Input;-><init>(I)V

    if-eqz p1, :cond_0

    .line 31
    iput-object p1, p0, Lcom/esotericsoftware/kryo/io/Input;->inputStream:Ljava/io/InputStream;

    return-void

    .line 32
    :cond_0
    const-string p0, "inputStream cannot be null."

    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x20

    .line 23
    new-array v0, v0, [C

    iput-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    const/4 v0, 0x0

    .line 24
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/esotericsoftware/kryo/io/Input;->setBuffer([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/16 v0, 0x20

    .line 26
    new-array v0, v0, [C

    iput-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lcom/esotericsoftware/kryo/io/Input;->setBuffer([BII)V

    return-void
.end method

.method private optional(I)I
    .locals 9

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-lt v0, p1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 10
    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 16
    .line 17
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 18
    .line 19
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 20
    .line 21
    sub-int/2addr v3, v2

    .line 22
    invoke-virtual {p0, v1, v2, v3}, Lcom/esotericsoftware/kryo/io/Input;->fill([BII)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    add-int/2addr v0, v1

    .line 38
    if-lt v0, p1, :cond_3

    .line 39
    .line 40
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    iput v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 44
    .line 45
    return p1

    .line 46
    :cond_3
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 47
    .line 48
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-static {v1, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    iget-wide v5, p0, Lcom/esotericsoftware/kryo/io/Input;->total:J

    .line 55
    .line 56
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 57
    .line 58
    int-to-long v7, v1

    .line 59
    add-long/2addr v5, v7

    .line 60
    iput-wide v5, p0, Lcom/esotericsoftware/kryo/io/Input;->total:J

    .line 61
    .line 62
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 63
    .line 64
    :cond_4
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 65
    .line 66
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 67
    .line 68
    sub-int/2addr v3, v0

    .line 69
    invoke-virtual {p0, v1, v0, v3}, Lcom/esotericsoftware/kryo/io/Input;->fill([BII)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v2, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    add-int/2addr v0, v1

    .line 77
    if-lt v0, p1, :cond_4

    .line 78
    .line 79
    :goto_0
    iput v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 80
    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    return v2

    .line 84
    :cond_6
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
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

.method private readAscii()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 6
    .line 7
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 8
    .line 9
    :goto_0
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/Input;->readAscii_slow()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    add-int/lit8 v4, v1, 0x1

    .line 17
    .line 18
    aget-byte v5, v0, v1

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0x80

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    aget-byte v3, v0, v1

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0x7f

    .line 27
    .line 28
    int-to-byte v3, v3

    .line 29
    aput-byte v3, v0, v1

    .line 30
    .line 31
    new-instance v3, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sub-int v6, v4, v2

    .line 35
    .line 36
    invoke-direct {v3, v0, v5, v2, v6}, Ljava/lang/String;-><init>([BIII)V

    .line 37
    .line 38
    .line 39
    aget-byte v2, v0, v1

    .line 40
    .line 41
    or-int/lit16 v2, v2, 0x80

    .line 42
    .line 43
    int-to-byte v2, v2

    .line 44
    aput-byte v2, v0, v1

    .line 45
    .line 46
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    move v1, v4

    .line 50
    goto :goto_0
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

.method private readAscii_slow()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 6
    .line 7
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 8
    .line 9
    sub-int v3, v2, v0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 12
    .line 13
    array-length v4, v4

    .line 14
    if-le v3, v4, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v4, v3, 0x2

    .line 17
    .line 18
    new-array v4, v4, [C

    .line 19
    .line 20
    iput-object v4, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 21
    .line 22
    :cond_0
    iget-object v4, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 23
    .line 24
    iget-object v5, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move v7, v6

    .line 28
    :goto_0
    if-ge v0, v2, :cond_1

    .line 29
    .line 30
    aget-byte v8, v5, v0

    .line 31
    .line 32
    int-to-char v8, v8

    .line 33
    aput-char v8, v4, v7

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    add-int/2addr v7, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 40
    .line 41
    iput v0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 42
    .line 43
    :goto_1
    invoke-virtual {p0, v1}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 47
    .line 48
    add-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 51
    .line 52
    aget-byte v0, v5, v0

    .line 53
    .line 54
    array-length v2, v4

    .line 55
    if-ne v3, v2, :cond_2

    .line 56
    .line 57
    mul-int/lit8 v2, v3, 0x2

    .line 58
    .line 59
    new-array v2, v2, [C

    .line 60
    .line 61
    invoke-static {v4, v6, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 65
    .line 66
    move-object v4, v2

    .line 67
    :cond_2
    and-int/lit16 v2, v0, 0x80

    .line 68
    .line 69
    const/16 v7, 0x80

    .line 70
    .line 71
    if-ne v2, v7, :cond_3

    .line 72
    .line 73
    add-int/lit8 p0, v3, 0x1

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x7f

    .line 76
    .line 77
    int-to-char v0, v0

    .line 78
    aput-char v0, v4, v3

    .line 79
    .line 80
    new-instance v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v0, v4, v6, p0}, Ljava/lang/String;-><init>([CII)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    add-int/lit8 v2, v3, 0x1

    .line 87
    .line 88
    int-to-char v0, v0

    .line 89
    aput-char v0, v4, v3

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_1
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

.method private readInt_slow(Z)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x7f

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 22
    .line 23
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 28
    .line 29
    aget-byte v3, v0, v3

    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x7f

    .line 32
    .line 33
    shl-int/lit8 v4, v4, 0x7

    .line 34
    .line 35
    or-int/2addr v1, v4

    .line 36
    and-int/lit16 v3, v3, 0x80

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 41
    .line 42
    .line 43
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 48
    .line 49
    aget-byte v3, v0, v3

    .line 50
    .line 51
    and-int/lit8 v4, v3, 0x7f

    .line 52
    .line 53
    shl-int/lit8 v4, v4, 0xe

    .line 54
    .line 55
    or-int/2addr v1, v4

    .line 56
    and-int/lit16 v3, v3, 0x80

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 61
    .line 62
    .line 63
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 64
    .line 65
    add-int/lit8 v4, v3, 0x1

    .line 66
    .line 67
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 68
    .line 69
    aget-byte v3, v0, v3

    .line 70
    .line 71
    and-int/lit8 v4, v3, 0x7f

    .line 72
    .line 73
    shl-int/lit8 v4, v4, 0x15

    .line 74
    .line 75
    or-int/2addr v1, v4

    .line 76
    and-int/lit16 v3, v3, 0x80

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 81
    .line 82
    .line 83
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 84
    .line 85
    add-int/lit8 v4, v3, 0x1

    .line 86
    .line 87
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 88
    .line 89
    aget-byte p0, v0, v3

    .line 90
    .line 91
    and-int/lit8 p0, p0, 0x7f

    .line 92
    .line 93
    shl-int/lit8 p0, p0, 0x1c

    .line 94
    .line 95
    or-int/2addr v1, p0

    .line 96
    :cond_0
    if-eqz p1, :cond_1

    .line 97
    .line 98
    return v1

    .line 99
    :cond_1
    ushr-int/lit8 p0, v1, 0x1

    .line 100
    .line 101
    and-int/lit8 p1, v1, 0x1

    .line 102
    .line 103
    neg-int p1, p1

    .line 104
    xor-int/2addr p0, p1

    .line 105
    return p0
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method private readLong_slow(Z)J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    aget-byte v0, v0, v1

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x7f

    .line 12
    .line 13
    int-to-long v1, v1

    .line 14
    and-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 23
    .line 24
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 25
    .line 26
    add-int/lit8 v5, v4, 0x1

    .line 27
    .line 28
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 29
    .line 30
    aget-byte v4, v0, v4

    .line 31
    .line 32
    and-int/lit8 v5, v4, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v5, v5, 0x7

    .line 35
    .line 36
    int-to-long v5, v5

    .line 37
    or-long/2addr v1, v5

    .line 38
    and-int/lit16 v4, v4, 0x80

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 46
    .line 47
    add-int/lit8 v5, v4, 0x1

    .line 48
    .line 49
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 50
    .line 51
    aget-byte v4, v0, v4

    .line 52
    .line 53
    and-int/lit8 v5, v4, 0x7f

    .line 54
    .line 55
    shl-int/lit8 v5, v5, 0xe

    .line 56
    .line 57
    int-to-long v5, v5

    .line 58
    or-long/2addr v1, v5

    .line 59
    and-int/lit16 v4, v4, 0x80

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 64
    .line 65
    .line 66
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 67
    .line 68
    add-int/lit8 v5, v4, 0x1

    .line 69
    .line 70
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 71
    .line 72
    aget-byte v4, v0, v4

    .line 73
    .line 74
    and-int/lit8 v5, v4, 0x7f

    .line 75
    .line 76
    shl-int/lit8 v5, v5, 0x15

    .line 77
    .line 78
    int-to-long v5, v5

    .line 79
    or-long/2addr v1, v5

    .line 80
    and-int/lit16 v4, v4, 0x80

    .line 81
    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 85
    .line 86
    .line 87
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 88
    .line 89
    add-int/lit8 v5, v4, 0x1

    .line 90
    .line 91
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 92
    .line 93
    aget-byte v4, v0, v4

    .line 94
    .line 95
    and-int/lit8 v5, v4, 0x7f

    .line 96
    .line 97
    int-to-long v5, v5

    .line 98
    const/16 v7, 0x1c

    .line 99
    .line 100
    shl-long/2addr v5, v7

    .line 101
    or-long/2addr v1, v5

    .line 102
    and-int/lit16 v4, v4, 0x80

    .line 103
    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 107
    .line 108
    .line 109
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 110
    .line 111
    add-int/lit8 v5, v4, 0x1

    .line 112
    .line 113
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 114
    .line 115
    aget-byte v4, v0, v4

    .line 116
    .line 117
    and-int/lit8 v5, v4, 0x7f

    .line 118
    .line 119
    int-to-long v5, v5

    .line 120
    const/16 v7, 0x23

    .line 121
    .line 122
    shl-long/2addr v5, v7

    .line 123
    or-long/2addr v1, v5

    .line 124
    and-int/lit16 v4, v4, 0x80

    .line 125
    .line 126
    if-eqz v4, :cond_0

    .line 127
    .line 128
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 129
    .line 130
    .line 131
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 132
    .line 133
    add-int/lit8 v5, v4, 0x1

    .line 134
    .line 135
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 136
    .line 137
    aget-byte v4, v0, v4

    .line 138
    .line 139
    and-int/lit8 v5, v4, 0x7f

    .line 140
    .line 141
    int-to-long v5, v5

    .line 142
    const/16 v7, 0x2a

    .line 143
    .line 144
    shl-long/2addr v5, v7

    .line 145
    or-long/2addr v1, v5

    .line 146
    and-int/lit16 v4, v4, 0x80

    .line 147
    .line 148
    if-eqz v4, :cond_0

    .line 149
    .line 150
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 151
    .line 152
    .line 153
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 154
    .line 155
    add-int/lit8 v5, v4, 0x1

    .line 156
    .line 157
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 158
    .line 159
    aget-byte v4, v0, v4

    .line 160
    .line 161
    and-int/lit8 v5, v4, 0x7f

    .line 162
    .line 163
    int-to-long v5, v5

    .line 164
    const/16 v7, 0x31

    .line 165
    .line 166
    shl-long/2addr v5, v7

    .line 167
    or-long/2addr v1, v5

    .line 168
    and-int/lit16 v4, v4, 0x80

    .line 169
    .line 170
    if-eqz v4, :cond_0

    .line 171
    .line 172
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 173
    .line 174
    .line 175
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 176
    .line 177
    add-int/lit8 v5, v4, 0x1

    .line 178
    .line 179
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 180
    .line 181
    aget-byte p0, v0, v4

    .line 182
    .line 183
    int-to-long v4, p0

    .line 184
    const/16 p0, 0x38

    .line 185
    .line 186
    shl-long/2addr v4, p0

    .line 187
    or-long/2addr v1, v4

    .line 188
    :cond_0
    if-nez p1, :cond_1

    .line 189
    .line 190
    ushr-long p0, v1, v3

    .line 191
    .line 192
    const-wide/16 v3, 0x1

    .line 193
    .line 194
    and-long v0, v1, v3

    .line 195
    .line 196
    neg-long v0, v0

    .line 197
    xor-long/2addr p0, v0

    .line 198
    return-wide p0

    .line 199
    :cond_1
    return-wide v1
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
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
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

.method private readUtf8(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    .line 19
    add-int/lit8 v5, v3, 0x1

    .line 20
    .line 21
    aget-byte v6, v0, v3

    .line 22
    .line 23
    if-gez v6, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v3, v4, 0x1

    .line 27
    .line 28
    int-to-char v6, v6

    .line 29
    aput-char v6, v1, v4

    .line 30
    .line 31
    move v4, v3

    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 35
    .line 36
    if-ge v4, p1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0, p1, v4}, Lcom/esotericsoftware/kryo/io/Input;->readUtf8_slow(II)V

    .line 39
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
.end method

.method private readUtf8Length(I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x40

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 8
    .line 9
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 10
    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 14
    .line 15
    aget-byte v3, p1, v1

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x7f

    .line 18
    .line 19
    shl-int/lit8 v4, v4, 0x6

    .line 20
    .line 21
    or-int/2addr v0, v4

    .line 22
    and-int/lit16 v3, v3, 0x80

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v3, v1, 0x2

    .line 27
    .line 28
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 29
    .line 30
    aget-byte v2, p1, v2

    .line 31
    .line 32
    and-int/lit8 v4, v2, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v4, v4, 0xd

    .line 35
    .line 36
    or-int/2addr v0, v4

    .line 37
    and-int/lit16 v2, v2, 0x80

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    add-int/lit8 v2, v1, 0x3

    .line 42
    .line 43
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 44
    .line 45
    aget-byte v3, p1, v3

    .line 46
    .line 47
    and-int/lit8 v4, v3, 0x7f

    .line 48
    .line 49
    shl-int/lit8 v4, v4, 0x14

    .line 50
    .line 51
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v3, v3, 0x80

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x4

    .line 57
    .line 58
    iput v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 59
    .line 60
    aget-byte p0, p1, v2

    .line 61
    .line 62
    and-int/lit8 p0, p0, 0x7f

    .line 63
    .line 64
    shl-int/lit8 p0, p0, 0x1b

    .line 65
    .line 66
    or-int/2addr p0, v0

    .line 67
    return p0

    .line 68
    :cond_0
    return v0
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

.method private readUtf8Length_slow(I)I
    .locals 4

    .line 1
    and-int/lit8 v0, p1, 0x3f

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x40

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 12
    .line 13
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 18
    .line 19
    aget-byte v2, v1, v2

    .line 20
    .line 21
    and-int/lit8 v3, v2, 0x7f

    .line 22
    .line 23
    shl-int/lit8 v3, v3, 0x6

    .line 24
    .line 25
    or-int/2addr v0, v3

    .line 26
    and-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 34
    .line 35
    add-int/lit8 v3, v2, 0x1

    .line 36
    .line 37
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 38
    .line 39
    aget-byte v2, v1, v2

    .line 40
    .line 41
    and-int/lit8 v3, v2, 0x7f

    .line 42
    .line 43
    shl-int/lit8 v3, v3, 0xd

    .line 44
    .line 45
    or-int/2addr v0, v3

    .line 46
    and-int/lit16 v2, v2, 0x80

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 54
    .line 55
    add-int/lit8 v3, v2, 0x1

    .line 56
    .line 57
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 58
    .line 59
    aget-byte v2, v1, v2

    .line 60
    .line 61
    and-int/lit8 v3, v2, 0x7f

    .line 62
    .line 63
    shl-int/lit8 v3, v3, 0x14

    .line 64
    .line 65
    or-int/2addr v0, v3

    .line 66
    and-int/lit16 v2, v2, 0x80

    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 74
    .line 75
    add-int/lit8 v2, p1, 0x1

    .line 76
    .line 77
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 78
    .line 79
    aget-byte p0, v1, p1

    .line 80
    .line 81
    and-int/lit8 p0, p0, 0x7f

    .line 82
    .line 83
    shl-int/lit8 p0, p0, 0x1b

    .line 84
    .line 85
    or-int/2addr p0, v0

    .line 86
    return p0

    .line 87
    :cond_0
    return v0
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

.method private readUtf8_slow(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 4
    .line 5
    :goto_0
    if-ge p2, p1, :cond_2

    .line 6
    .line 7
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v4}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 22
    .line 23
    aget-byte v2, v1, v2

    .line 24
    .line 25
    and-int/lit16 v5, v2, 0xff

    .line 26
    .line 27
    shr-int/lit8 v6, v5, 0x4

    .line 28
    .line 29
    packed-switch v6, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :pswitch_0
    goto :goto_1

    .line 33
    :pswitch_1
    const/4 v3, 0x2

    .line 34
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 35
    .line 36
    .line 37
    and-int/lit8 v2, v2, 0xf

    .line 38
    .line 39
    shl-int/lit8 v2, v2, 0xc

    .line 40
    .line 41
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 42
    .line 43
    add-int/lit8 v5, v4, 0x1

    .line 44
    .line 45
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 46
    .line 47
    aget-byte v6, v1, v4

    .line 48
    .line 49
    and-int/lit8 v6, v6, 0x3f

    .line 50
    .line 51
    shl-int/lit8 v6, v6, 0x6

    .line 52
    .line 53
    or-int/2addr v2, v6

    .line 54
    add-int/2addr v4, v3

    .line 55
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 56
    .line 57
    aget-byte v3, v1, v5

    .line 58
    .line 59
    and-int/lit8 v3, v3, 0x3f

    .line 60
    .line 61
    or-int/2addr v2, v3

    .line 62
    int-to-char v2, v2

    .line 63
    aput-char v2, v0, p2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    iget v5, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 67
    .line 68
    if-ne v3, v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 71
    .line 72
    .line 73
    :cond_1
    and-int/lit8 v2, v2, 0x1f

    .line 74
    .line 75
    shl-int/lit8 v2, v2, 0x6

    .line 76
    .line 77
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 78
    .line 79
    add-int/lit8 v4, v3, 0x1

    .line 80
    .line 81
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 82
    .line 83
    aget-byte v3, v1, v3

    .line 84
    .line 85
    and-int/lit8 v3, v3, 0x3f

    .line 86
    .line 87
    or-int/2addr v2, v3

    .line 88
    int-to-char v2, v2

    .line 89
    aput-char v2, v0, p2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    int-to-char v2, v5

    .line 93
    aput-char v2, v0, p2

    .line 94
    .line 95
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    return-void

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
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


# virtual methods
.method public available()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lcom/esotericsoftware/kryo/io/Input;->inputStream:Ljava/io/InputStream;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    add-int/2addr v0, p0

    .line 17
    return v0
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
.end method

.method public canReadInt()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x5

    .line 8
    if-lt v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->optional(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-gtz v0, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 22
    .line 23
    add-int/lit8 v4, v0, 0x1

    .line 24
    .line 25
    aget-byte v5, v3, v0

    .line 26
    .line 27
    and-int/lit16 v5, v5, 0x80

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    iget p0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 33
    .line 34
    if-ne v4, p0, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
    add-int/lit8 v5, v0, 0x2

    .line 38
    .line 39
    aget-byte v4, v3, v4

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0x80

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    return v1

    .line 46
    :cond_4
    if-ne v5, p0, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    add-int/lit8 v4, v0, 0x3

    .line 50
    .line 51
    aget-byte v5, v3, v5

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0x80

    .line 54
    .line 55
    if-nez v5, :cond_6

    .line 56
    .line 57
    return v1

    .line 58
    :cond_6
    if-ne v4, p0, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    add-int/lit8 v0, v0, 0x4

    .line 62
    .line 63
    aget-byte v3, v3, v4

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x80

    .line 66
    .line 67
    if-nez v3, :cond_8

    .line 68
    .line 69
    return v1

    .line 70
    :cond_8
    if-ne v0, p0, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    return v1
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

.method public canReadLong()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v0, 0x5

    .line 13
    invoke-direct {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->optional(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 22
    .line 23
    iget-object v3, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 24
    .line 25
    add-int/lit8 v4, v0, 0x1

    .line 26
    .line 27
    aget-byte v5, v3, v0

    .line 28
    .line 29
    and-int/lit16 v5, v5, 0x80

    .line 30
    .line 31
    if-nez v5, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    iget p0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 35
    .line 36
    if-ne v4, p0, :cond_3

    .line 37
    .line 38
    return v1

    .line 39
    :cond_3
    add-int/lit8 v5, v0, 0x2

    .line 40
    .line 41
    aget-byte v4, v3, v4

    .line 42
    .line 43
    and-int/lit16 v4, v4, 0x80

    .line 44
    .line 45
    if-nez v4, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    if-ne v5, p0, :cond_5

    .line 49
    .line 50
    return v1

    .line 51
    :cond_5
    add-int/lit8 v4, v0, 0x3

    .line 52
    .line 53
    aget-byte v5, v3, v5

    .line 54
    .line 55
    and-int/lit16 v5, v5, 0x80

    .line 56
    .line 57
    if-nez v5, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    if-ne v4, p0, :cond_7

    .line 61
    .line 62
    return v1

    .line 63
    :cond_7
    add-int/lit8 v5, v0, 0x4

    .line 64
    .line 65
    aget-byte v4, v3, v4

    .line 66
    .line 67
    and-int/lit16 v4, v4, 0x80

    .line 68
    .line 69
    if-nez v4, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    if-ne v5, p0, :cond_9

    .line 73
    .line 74
    return v1

    .line 75
    :cond_9
    add-int/lit8 v4, v0, 0x5

    .line 76
    .line 77
    aget-byte v5, v3, v5

    .line 78
    .line 79
    and-int/lit16 v5, v5, 0x80

    .line 80
    .line 81
    if-nez v5, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    if-ne v4, p0, :cond_b

    .line 85
    .line 86
    return v1

    .line 87
    :cond_b
    add-int/lit8 v5, v0, 0x6

    .line 88
    .line 89
    aget-byte v4, v3, v4

    .line 90
    .line 91
    and-int/lit16 v4, v4, 0x80

    .line 92
    .line 93
    if-nez v4, :cond_c

    .line 94
    .line 95
    return v2

    .line 96
    :cond_c
    if-ne v5, p0, :cond_d

    .line 97
    .line 98
    return v1

    .line 99
    :cond_d
    add-int/lit8 v4, v0, 0x7

    .line 100
    .line 101
    aget-byte v5, v3, v5

    .line 102
    .line 103
    and-int/lit16 v5, v5, 0x80

    .line 104
    .line 105
    if-nez v5, :cond_e

    .line 106
    .line 107
    return v2

    .line 108
    :cond_e
    if-ne v4, p0, :cond_f

    .line 109
    .line 110
    return v1

    .line 111
    :cond_f
    add-int/lit8 v0, v0, 0x8

    .line 112
    .line 113
    aget-byte v3, v3, v4

    .line 114
    .line 115
    and-int/lit16 v3, v3, 0x80

    .line 116
    .line 117
    if-nez v3, :cond_10

    .line 118
    .line 119
    return v2

    .line 120
    :cond_10
    if-ne v0, p0, :cond_11

    .line 121
    .line 122
    return v1

    .line 123
    :cond_11
    return v2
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

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/kryo/io/Input;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    return-void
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
.end method

.method public eof()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->optional(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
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
.end method

.method public fill([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/kryo/io/Input;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance p1, Lcom/esotericsoftware/kryo/KryoException;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/esotericsoftware/kryo/KryoException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw p1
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
    .line 36
    .line 37
    .line 38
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
.end method

.method public getBuffer()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/kryo/io/Input;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public limit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public position()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public read()I
    .locals 3

    const/4 v0, 0x1

    .line 56
    invoke-direct {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->optional(I)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 55
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/esotericsoftware/kryo/io/Input;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 4
    .line 5
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v1, p3

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 14
    .line 15
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 16
    .line 17
    invoke-static {v2, v3, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/2addr p2, v0

    .line 30
    invoke-direct {p0, v1}, Lcom/esotericsoftware/kryo/io/Input;->optional(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, -0x1

    .line 35
    if-ne v0, v2, :cond_2

    .line 36
    .line 37
    if-ne p3, v1, :cond_3

    .line 38
    .line 39
    return v2

    .line 40
    :cond_2
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 41
    .line 42
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    :cond_3
    :goto_0
    sub-int/2addr p3, v1

    .line 47
    return p3

    .line 48
    :cond_4
    const-string p0, "bytes cannot be null."

    .line 49
    .line 50
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return p0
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
.end method

.method public readBoolean()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 6
    .line 7
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    aget-byte p0, v1, v2

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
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
.end method

.method public readByte()B
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 6
    .line 7
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    aget-byte p0, v0, v1

    .line 14
    .line 15
    return p0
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
.end method

.method public readByteUnsigned()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 6
    .line 7
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    aget-byte p0, v0, v1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    return p0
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
.end method

.method public readBytes([B)V
    .locals 2

    const/4 v0, 0x0

    .line 45
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/esotericsoftware/kryo/io/Input;->readBytes([BII)V

    return-void
.end method

.method public readBytes([BII)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 4
    .line 5
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 13
    .line 14
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 15
    .line 16
    invoke-static {v1, v2, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 23
    .line 24
    sub-int/2addr p3, v0

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    add-int/2addr p2, v0

    .line 29
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 30
    .line 31
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "bytes cannot be null."

    .line 40
    .line 41
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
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
.end method

.method public readBytes(I)[B
    .locals 2

    .line 46
    new-array v0, p1, [B

    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v0, v1, p1}, Lcom/esotericsoftware/kryo/io/Input;->readBytes([BII)V

    return-object v0
.end method

.method public readChar()C
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 6
    .line 7
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 21
    .line 22
    aget-byte p0, v1, v3

    .line 23
    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    or-int/2addr p0, v4

    .line 27
    int-to-char p0, p0

    .line 28
    return p0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public readChars(I)[C
    .locals 3

    .line 1
    new-array v0, p1, [C

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readChar()C

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aput-char v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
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

.method public readDouble()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readLong()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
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
.end method

.method public readDouble(DZ)D
    .locals 2

    .line 10
    invoke-virtual {p0, p3}, Lcom/esotericsoftware/kryo/io/Input;->readLong(Z)J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public readDoubles(I)[D
    .locals 4

    .line 1
    new-array v0, p1, [D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readDouble()D

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    aput-wide v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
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

.method public readFloat()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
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
.end method

.method public readFloat(FZ)F
    .locals 0

    .line 10
    invoke-virtual {p0, p2}, Lcom/esotericsoftware/kryo/io/Input;->readInt(Z)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p1

    return p0
.end method

.method public readFloats(I)[F
    .locals 3

    .line 1
    new-array v0, p1, [F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readFloat()F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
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

.method public readInt()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 6
    .line 7
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x4

    .line 10
    .line 11
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    aget-byte p0, v0, v1

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    shl-int/lit8 p0, p0, 0x18

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    aget-byte v2, v0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    or-int/2addr p0, v2

    .line 28
    add-int/lit8 v2, v1, 0x2

    .line 29
    .line 30
    aget-byte v2, v0, v2

    .line 31
    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    or-int/2addr p0, v2

    .line 37
    add-int/lit8 v1, v1, 0x3

    .line 38
    .line 39
    aget-byte v0, v0, v1

    .line 40
    .line 41
    and-int/lit16 v0, v0, 0xff

    .line 42
    .line 43
    or-int/2addr p0, v0

    .line 44
    return p0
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

.method public readInt(Z)I
    .locals 0

    .line 45
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;->readVarInt(Z)I

    move-result p0

    return p0
.end method

.method public readInts(I)[I
    .locals 3

    .line 16
    new-array v0, p1, [I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readInt()I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public readInts(IZ)[I
    .locals 3

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/esotericsoftware/kryo/io/Input;->readInt(Z)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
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
    .line 36
    .line 37
    .line 38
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
.end method

.method public readLong()J
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 7
    .line 8
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 13
    .line 14
    aget-byte v4, v1, v2

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    const/16 v6, 0x38

    .line 18
    .line 19
    shl-long/2addr v4, v6

    .line 20
    add-int/lit8 v6, v2, 0x2

    .line 21
    .line 22
    iput v6, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 23
    .line 24
    aget-byte v3, v1, v3

    .line 25
    .line 26
    and-int/lit16 v3, v3, 0xff

    .line 27
    .line 28
    int-to-long v7, v3

    .line 29
    const/16 v3, 0x30

    .line 30
    .line 31
    shl-long/2addr v7, v3

    .line 32
    or-long v3, v4, v7

    .line 33
    .line 34
    add-int/lit8 v5, v2, 0x3

    .line 35
    .line 36
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 37
    .line 38
    aget-byte v6, v1, v6

    .line 39
    .line 40
    and-int/lit16 v6, v6, 0xff

    .line 41
    .line 42
    int-to-long v6, v6

    .line 43
    const/16 v8, 0x28

    .line 44
    .line 45
    shl-long/2addr v6, v8

    .line 46
    or-long/2addr v3, v6

    .line 47
    add-int/lit8 v6, v2, 0x4

    .line 48
    .line 49
    iput v6, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 50
    .line 51
    aget-byte v5, v1, v5

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0xff

    .line 54
    .line 55
    int-to-long v7, v5

    .line 56
    const/16 v5, 0x20

    .line 57
    .line 58
    shl-long/2addr v7, v5

    .line 59
    or-long/2addr v3, v7

    .line 60
    add-int/lit8 v5, v2, 0x5

    .line 61
    .line 62
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 63
    .line 64
    aget-byte v6, v1, v6

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0xff

    .line 67
    .line 68
    int-to-long v6, v6

    .line 69
    const/16 v8, 0x18

    .line 70
    .line 71
    shl-long/2addr v6, v8

    .line 72
    or-long/2addr v3, v6

    .line 73
    add-int/lit8 v6, v2, 0x6

    .line 74
    .line 75
    iput v6, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 76
    .line 77
    aget-byte v5, v1, v5

    .line 78
    .line 79
    and-int/lit16 v5, v5, 0xff

    .line 80
    .line 81
    shl-int/lit8 v5, v5, 0x10

    .line 82
    .line 83
    int-to-long v7, v5

    .line 84
    or-long/2addr v3, v7

    .line 85
    add-int/lit8 v5, v2, 0x7

    .line 86
    .line 87
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 88
    .line 89
    aget-byte v6, v1, v6

    .line 90
    .line 91
    and-int/lit16 v6, v6, 0xff

    .line 92
    .line 93
    shl-int/2addr v6, v0

    .line 94
    int-to-long v6, v6

    .line 95
    or-long/2addr v3, v6

    .line 96
    add-int/2addr v2, v0

    .line 97
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 98
    .line 99
    aget-byte p0, v1, v5

    .line 100
    .line 101
    and-int/lit16 p0, p0, 0xff

    .line 102
    .line 103
    int-to-long v0, p0

    .line 104
    or-long/2addr v0, v3

    .line 105
    return-wide v0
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

.method public readLong(Z)J
    .locals 0

    .line 106
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;->readVarLong(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public readLongs(I)[J
    .locals 4

    .line 16
    new-array v0, p1, [J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readLong()J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public readLongs(IZ)[J
    .locals 4

    .line 1
    new-array v0, p1, [J

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/esotericsoftware/kryo/io/Input;->readLong(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    aput-wide v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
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
    .line 36
    .line 37
    .line 38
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
.end method

.method public readShort()S
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 6
    .line 7
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 21
    .line 22
    aget-byte p0, v1, v3

    .line 23
    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    or-int/2addr p0, v4

    .line 27
    int-to-short p0, p0

    .line 28
    return p0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public readShortUnsigned()I
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 6
    .line 7
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    aget-byte v4, v1, v2

    .line 14
    .line 15
    and-int/lit16 v4, v4, 0xff

    .line 16
    .line 17
    shl-int/lit8 v4, v4, 0x8

    .line 18
    .line 19
    add-int/2addr v2, v0

    .line 20
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 21
    .line 22
    aget-byte p0, v1, v3

    .line 23
    .line 24
    and-int/lit16 p0, p0, 0xff

    .line 25
    .line 26
    or-int/2addr p0, v4

    .line 27
    return p0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public readShorts(I)[S
    .locals 3

    .line 1
    new-array v0, p1, [S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readShort()S

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aput-short v2, v0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-object v0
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

.method public readString()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 7
    .line 8
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 13
    .line 14
    aget-byte v2, v2, v3

    .line 15
    .line 16
    and-int/lit16 v3, v2, 0x80

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/Input;->readAscii()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 v3, 0x5

    .line 26
    if-lt v1, v3, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->readUtf8Length(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->readUtf8Length_slow(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v0, :cond_3

    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    if-ge v0, v1, :cond_2

    .line 47
    .line 48
    new-array v0, v1, [C

    .line 49
    .line 50
    iput-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 51
    .line 52
    :cond_2
    invoke-direct {p0, v1}, Lcom/esotericsoftware/kryo/io/Input;->readUtf8(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, p0, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const-string p0, ""

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    const/4 p0, 0x0

    .line 68
    return-object p0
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

.method public readStringBuilder()Ljava/lang/StringBuilder;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 7
    .line 8
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 13
    .line 14
    aget-byte v2, v2, v3

    .line 15
    .line 16
    and-int/lit16 v3, v2, 0x80

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/Input;->readAscii()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v3, 0x5

    .line 31
    if-lt v1, v3, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->readUtf8Length(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->readUtf8Length_slow(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_4

    .line 43
    .line 44
    if-eq v1, v0, :cond_3

    .line 45
    .line 46
    add-int/lit8 v1, v1, -0x1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 49
    .line 50
    array-length v0, v0

    .line 51
    if-ge v0, v1, :cond_2

    .line 52
    .line 53
    new-array v0, v1, [C

    .line 54
    .line 55
    iput-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 56
    .line 57
    :cond_2
    invoke-direct {p0, v1}, Lcom/esotericsoftware/kryo/io/Input;->readUtf8(I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/esotericsoftware/kryo/io/Input;->chars:[C

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, p0, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, ""

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return-object p0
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

.method public readVarInt(Z)I
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x5

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;->readInt_slow(Z)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 15
    .line 16
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 21
    .line 22
    aget-byte v5, v1, v3

    .line 23
    .line 24
    and-int/lit8 v6, v5, 0x7f

    .line 25
    .line 26
    and-int/lit16 v5, v5, 0x80

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    add-int/lit8 v5, v3, 0x2

    .line 31
    .line 32
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 33
    .line 34
    aget-byte v4, v1, v4

    .line 35
    .line 36
    and-int/lit8 v7, v4, 0x7f

    .line 37
    .line 38
    shl-int/lit8 v7, v7, 0x7

    .line 39
    .line 40
    or-int/2addr v6, v7

    .line 41
    and-int/lit16 v4, v4, 0x80

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x3

    .line 46
    .line 47
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 48
    .line 49
    aget-byte v5, v1, v5

    .line 50
    .line 51
    and-int/lit8 v7, v5, 0x7f

    .line 52
    .line 53
    shl-int/lit8 v7, v7, 0xe

    .line 54
    .line 55
    or-int/2addr v6, v7

    .line 56
    and-int/lit16 v5, v5, 0x80

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x4

    .line 61
    .line 62
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 63
    .line 64
    aget-byte v4, v1, v4

    .line 65
    .line 66
    and-int/lit8 v7, v4, 0x7f

    .line 67
    .line 68
    shl-int/lit8 v7, v7, 0x15

    .line 69
    .line 70
    or-int/2addr v6, v7

    .line 71
    and-int/lit16 v4, v4, 0x80

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    add-int/2addr v3, v2

    .line 76
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 77
    .line 78
    aget-byte p0, v1, v5

    .line 79
    .line 80
    and-int/lit8 p0, p0, 0x7f

    .line 81
    .line 82
    shl-int/lit8 p0, p0, 0x1c

    .line 83
    .line 84
    or-int/2addr v6, p0

    .line 85
    :cond_1
    if-eqz p1, :cond_2

    .line 86
    .line 87
    return v6

    .line 88
    :cond_2
    ushr-int/lit8 p0, v6, 0x1

    .line 89
    .line 90
    and-int/lit8 p1, v6, 0x1

    .line 91
    .line 92
    neg-int p1, p1

    .line 93
    xor-int/2addr p0, p1

    .line 94
    return p0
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

.method public readVarLong(Z)J
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/Input;->readLong_slow(Z)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 16
    .line 17
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 22
    .line 23
    aget-byte v5, v1, v3

    .line 24
    .line 25
    and-int/lit8 v6, v5, 0x7f

    .line 26
    .line 27
    int-to-long v6, v6

    .line 28
    and-int/lit16 v5, v5, 0x80

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    add-int/lit8 v5, v3, 0x2

    .line 33
    .line 34
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 35
    .line 36
    aget-byte v4, v1, v4

    .line 37
    .line 38
    and-int/lit8 v8, v4, 0x7f

    .line 39
    .line 40
    shl-int/lit8 v8, v8, 0x7

    .line 41
    .line 42
    int-to-long v8, v8

    .line 43
    or-long/2addr v6, v8

    .line 44
    and-int/lit16 v4, v4, 0x80

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    add-int/lit8 v4, v3, 0x3

    .line 49
    .line 50
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 51
    .line 52
    aget-byte v5, v1, v5

    .line 53
    .line 54
    and-int/lit8 v8, v5, 0x7f

    .line 55
    .line 56
    shl-int/lit8 v8, v8, 0xe

    .line 57
    .line 58
    int-to-long v8, v8

    .line 59
    or-long/2addr v6, v8

    .line 60
    and-int/lit16 v5, v5, 0x80

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    add-int/lit8 v5, v3, 0x4

    .line 65
    .line 66
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 67
    .line 68
    aget-byte v4, v1, v4

    .line 69
    .line 70
    and-int/lit8 v8, v4, 0x7f

    .line 71
    .line 72
    shl-int/lit8 v8, v8, 0x15

    .line 73
    .line 74
    int-to-long v8, v8

    .line 75
    or-long/2addr v6, v8

    .line 76
    and-int/lit16 v4, v4, 0x80

    .line 77
    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    add-int/lit8 v4, v3, 0x5

    .line 81
    .line 82
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 83
    .line 84
    aget-byte v5, v1, v5

    .line 85
    .line 86
    and-int/lit8 v8, v5, 0x7f

    .line 87
    .line 88
    int-to-long v8, v8

    .line 89
    const/16 v10, 0x1c

    .line 90
    .line 91
    shl-long/2addr v8, v10

    .line 92
    or-long/2addr v6, v8

    .line 93
    and-int/lit16 v5, v5, 0x80

    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    add-int/lit8 v5, v3, 0x6

    .line 98
    .line 99
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 100
    .line 101
    aget-byte v4, v1, v4

    .line 102
    .line 103
    and-int/lit8 v8, v4, 0x7f

    .line 104
    .line 105
    int-to-long v8, v8

    .line 106
    const/16 v10, 0x23

    .line 107
    .line 108
    shl-long/2addr v8, v10

    .line 109
    or-long/2addr v6, v8

    .line 110
    and-int/lit16 v4, v4, 0x80

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    add-int/lit8 v4, v3, 0x7

    .line 115
    .line 116
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 117
    .line 118
    aget-byte v5, v1, v5

    .line 119
    .line 120
    and-int/lit8 v8, v5, 0x7f

    .line 121
    .line 122
    int-to-long v8, v8

    .line 123
    const/16 v10, 0x2a

    .line 124
    .line 125
    shl-long/2addr v8, v10

    .line 126
    or-long/2addr v6, v8

    .line 127
    and-int/lit16 v5, v5, 0x80

    .line 128
    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    add-int/lit8 v5, v3, 0x8

    .line 132
    .line 133
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 134
    .line 135
    aget-byte v4, v1, v4

    .line 136
    .line 137
    and-int/lit8 v8, v4, 0x7f

    .line 138
    .line 139
    int-to-long v8, v8

    .line 140
    const/16 v10, 0x31

    .line 141
    .line 142
    shl-long/2addr v8, v10

    .line 143
    or-long/2addr v6, v8

    .line 144
    and-int/lit16 v4, v4, 0x80

    .line 145
    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    add-int/2addr v3, v2

    .line 149
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 150
    .line 151
    aget-byte p0, v1, v5

    .line 152
    .line 153
    int-to-long v1, p0

    .line 154
    const/16 p0, 0x38

    .line 155
    .line 156
    shl-long/2addr v1, p0

    .line 157
    or-long/2addr v6, v1

    .line 158
    :cond_1
    if-nez p1, :cond_2

    .line 159
    .line 160
    ushr-long p0, v6, v0

    .line 161
    .line 162
    const-wide/16 v0, 0x1

    .line 163
    .line 164
    and-long/2addr v0, v6

    .line 165
    neg-long v0, v0

    .line 166
    xor-long/2addr p0, v0

    .line 167
    return-wide p0

    .line 168
    :cond_2
    return-wide v6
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
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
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

.method public require(I)I
    .locals 10

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    sub-int v1, v0, v1

    .line 6
    .line 7
    if-lt v1, p1, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 11
    .line 12
    if-gt p1, v2, :cond_6

    .line 13
    .line 14
    const-string v3, "Buffer underflow."

    .line 15
    .line 16
    const/4 v4, -0x1

    .line 17
    if-lez v1, :cond_2

    .line 18
    .line 19
    iget-object v5, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 20
    .line 21
    sub-int/2addr v2, v0

    .line 22
    invoke-virtual {p0, v5, v0, v2}, Lcom/esotericsoftware/kryo/io/Input;->fill([BII)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    if-lt v1, p1, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    new-instance p0, Lcom/esotericsoftware/kryo/KryoException;

    .line 38
    .line 39
    invoke-direct {p0, v3}, Lcom/esotericsoftware/kryo/KryoException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 44
    .line 45
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v0, v2, v0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget-wide v6, p0, Lcom/esotericsoftware/kryo/io/Input;->total:J

    .line 52
    .line 53
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 54
    .line 55
    int-to-long v8, v0

    .line 56
    add-long/2addr v6, v8

    .line 57
    iput-wide v6, p0, Lcom/esotericsoftware/kryo/io/Input;->total:J

    .line 58
    .line 59
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 62
    .line 63
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 64
    .line 65
    sub-int/2addr v2, v1

    .line 66
    invoke-virtual {p0, v0, v1, v2}, Lcom/esotericsoftware/kryo/io/Input;->fill([BII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v4, :cond_5

    .line 71
    .line 72
    if-lt v1, p1, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    new-instance p0, Lcom/esotericsoftware/kryo/KryoException;

    .line 76
    .line 77
    invoke-direct {p0, v3}, Lcom/esotericsoftware/kryo/KryoException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_5
    add-int/2addr v1, v0

    .line 82
    if-lt v1, p1, :cond_3

    .line 83
    .line 84
    :goto_0
    iput v1, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 85
    .line 86
    return v1

    .line 87
    :cond_6
    const-string v0, "Buffer too small: capacity: "

    .line 88
    .line 89
    iget p0, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 90
    .line 91
    invoke-static {v0, p0, p1}, Ls30;->b(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return p0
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

.method public rewind()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/esotericsoftware/kryo/io/Input;->total:J

    .line 7
    .line 8
    return-void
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
.end method

.method public setBuffer([B)V
    .locals 2

    const/4 v0, 0x0

    .line 27
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/esotericsoftware/kryo/io/Input;->setBuffer([BII)V

    return-void
.end method

.method public setBuffer([BII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/esotericsoftware/kryo/io/Input;->buffer:[B

    .line 4
    .line 5
    iput p2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 6
    .line 7
    add-int/2addr p2, p3

    .line 8
    iput p2, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 9
    .line 10
    array-length p1, p1

    .line 11
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lcom/esotericsoftware/kryo/io/Input;->total:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/esotericsoftware/kryo/io/Input;->inputStream:Ljava/io/InputStream;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "bytes cannot be null."

    .line 22
    .line 23
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public setInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esotericsoftware/kryo/io/Input;->inputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->rewind()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public setTotal(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/esotericsoftware/kryo/io/Input;->total:J

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public skip(J)J
    .locals 4

    move-wide v0, p1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/32 v2, 0x7ffffff7

    .line 29
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    .line 30
    invoke-virtual {p0, v2}, Lcom/esotericsoftware/kryo/io/Input;->skip(I)V

    int-to-long v2, v2

    sub-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public skip(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    iput v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/Input;->require(I)I

    .line 26
    .line 27
    .line 28
    goto :goto_0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public total()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/esotericsoftware/kryo/io/Input;->total:J

    .line 2
    .line 3
    iget p0, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    add-long/2addr v0, v2

    .line 7
    return-wide v0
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
.end method
