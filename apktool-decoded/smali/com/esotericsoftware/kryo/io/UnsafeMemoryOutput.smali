.class public final Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;
.super Lcom/esotericsoftware/kryo/io/ByteBufferOutput;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field private static final isLittleEndian:Z


# instance fields
.field private bufaddress:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->isLittleEndian:Z

    .line 12
    .line 13
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public constructor <init>(JI)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>(JI)V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    .line 22
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    .line 16
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>(Ljava/io/OutputStream;I)V

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    .line 19
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    return-void
.end method

.method private updateBufferAddress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->niobuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    check-cast v0, Lsun/nio/ch/DirectBuffer;

    .line 4
    .line 5
    invoke-interface {v0}, Lsun/nio/ch/DirectBuffer;->address()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    .line 10
    .line 11
    return-void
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

.method private final writeBytes(Ljava/lang/Object;JJJ)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Output;->capacity:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    move-wide/from16 v1, p6

    .line 7
    .line 8
    long-to-int v3, v1

    .line 9
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v4, v0

    .line 14
    move-wide v2, v1

    .line 15
    move-wide/from16 v0, p4

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-long v7, p2, v0

    .line 22
    .line 23
    iget-wide v9, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    .line 24
    .line 25
    iget v6, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 26
    .line 27
    int-to-long v11, v6

    .line 28
    add-long v10, v9, v11

    .line 29
    .line 30
    int-to-long v12, v4

    .line 31
    const/4 v9, 0x0

    .line 32
    move-object v6, p1

    .line 33
    invoke-virtual/range {v5 .. v13}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    .line 34
    .line 35
    .line 36
    iget v5, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 37
    .line 38
    add-int/2addr v5, v4

    .line 39
    iput v5, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 40
    .line 41
    sub-long/2addr v2, v12

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    cmp-long v4, v2, v4

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    add-long/2addr v0, v12

    .line 50
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Output;->capacity:I

    .line 51
    .line 52
    long-to-int v5, v2

    .line 53
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p0, v4}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->require(I)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0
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
.end method

.method private final writeLittleEndianInt(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->isLittleEndian:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeInt(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/esotericsoftware/kryo/util/Util;->swapInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method private final writeLittleEndianLong(J)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->isLittleEndian:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLong(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/esotericsoftware/kryo/util/Util;->swapLong(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    return-void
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
.method public setBuffer(Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->setBuffer(Ljava/nio/ByteBuffer;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final writeBoolean(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->niobuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->writeBoolean(Z)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public writeByte(B)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->niobuffer:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->writeByte(B)V

    return-void
.end method

.method public final writeByte(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->niobuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->writeByte(I)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final writeBytes(Ljava/lang/Object;JJ)V
    .locals 8

    .line 61
    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->byteArrayBaseOffset:J

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public writeBytes([B)V
    .locals 7

    if-eqz p1, :cond_0

    .line 62
    array-length v0, p1

    int-to-long v5, v0

    const-wide/16 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJ)V

    return-void

    .line 63
    :cond_0
    const-string p0, "bytes cannot be null."

    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final writeChar(C)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->require(I)Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    .line 10
    .line 11
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-virtual {v1, v2, v3, p1}, Lsun/misc/Unsafe;->putChar(JC)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 22
    .line 23
    return-void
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

.method public final writeChars([C)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    shl-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->charArrayBaseOffset:J

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    int-to-long v7, v0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final writeDouble(D)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->require(I)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    .line 11
    .line 12
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    add-long/2addr v2, v4

    .line 16
    invoke-virtual {v1, v2, v3, p1, p2}, Lsun/misc/Unsafe;->putDouble(JD)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 23
    .line 24
    return-void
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

.method public final writeDoubles([D)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    shl-int/lit8 v0, v0, 0x3

    .line 3
    .line 4
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->doubleArrayBaseOffset:J

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    int-to-long v7, v0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final writeFloat(F)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->require(I)Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    .line 10
    .line 11
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-virtual {v1, v2, v3, p1}, Lsun/misc/Unsafe;->putFloat(JF)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 22
    .line 23
    return-void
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

.method public final writeFloats([F)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    shl-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->floatArrayBaseOffset:J

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    int-to-long v7, v0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final writeInt(IZ)I
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    if-nez v0, :cond_0

    .line 25
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeInt(I)V

    const/4 p0, 0x4

    return p0

    .line 26
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeVarInt(IZ)I

    move-result p0

    return p0
.end method

.method public final writeInt(I)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->require(I)Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    .line 10
    .line 11
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-virtual {v1, v2, v3, p1}, Lsun/misc/Unsafe;->putInt(JI)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 22
    .line 23
    return-void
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

.method public final writeInts([I)V
    .locals 9

    .line 25
    array-length v0, p1

    shl-int/lit8 v0, v0, 0x2

    .line 26
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->intArrayBaseOffset:J

    const-wide/16 v5, 0x0

    int-to-long v7, v0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public final writeInts([IZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    array-length p2, p1

    .line 6
    shl-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->intArrayBaseOffset:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    int-to-long v6, p2

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    invoke-super {v0, v1, p2}, Lcom/esotericsoftware/kryo/io/Output;->writeInts([IZ)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public final writeLong(JZ)I
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLong(J)V

    const/16 p0, 0x8

    return p0

    .line 27
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeVarLong(JZ)I

    move-result p0

    return p0
.end method

.method public final writeLong(J)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->require(I)Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    .line 11
    .line 12
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    add-long/2addr v2, v4

    .line 16
    invoke-virtual {v1, v2, v3, p1, p2}, Lsun/misc/Unsafe;->putLong(JJ)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 23
    .line 24
    return-void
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

.method public final writeLongs([J)V
    .locals 9

    .line 25
    array-length v0, p1

    shl-int/lit8 v0, v0, 0x3

    .line 26
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->longArrayBaseOffset:J

    const-wide/16 v5, 0x0

    int-to-long v7, v0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public final writeLongs([JZ)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->varIntsEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    array-length p2, p1

    .line 6
    shl-int/lit8 p2, p2, 0x3

    .line 7
    .line 8
    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->longArrayBaseOffset:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    int-to-long v6, p2

    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    invoke-super {v0, v1, p2}, Lcom/esotericsoftware/kryo/io/Output;->writeLongs([JZ)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public final writeShort(I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->require(I)Z

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    .line 10
    .line 11
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    int-to-short p1, p1

    .line 16
    invoke-virtual {v1, v2, v3, p1}, Lsun/misc/Unsafe;->putShort(JS)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 23
    .line 24
    return-void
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

.method public final writeShorts([S)V
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    shl-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->shortArrayBaseOffset:J

    .line 5
    .line 6
    const-wide/16 v5, 0x0

    .line 7
    .line 8
    int-to-long v7, v0

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final writeVarInt(IZ)I
    .locals 12

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    shl-long v2, v0, p1

    .line 6
    .line 7
    const/16 p2, 0x1f

    .line 8
    .line 9
    shr-long/2addr v0, p2

    .line 10
    xor-long/2addr v0, v2

    .line 11
    :cond_0
    const-wide/16 v2, 0x7f

    .line 12
    .line 13
    and-long v4, v0, v2

    .line 14
    .line 15
    const/4 p2, 0x7

    .line 16
    ushr-long v6, v0, p2

    .line 17
    .line 18
    const-wide/16 v8, 0x0

    .line 19
    .line 20
    cmp-long p2, v6, v8

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    long-to-int p2, v4

    .line 25
    int-to-byte p2, p2

    .line 26
    invoke-virtual {p0, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeByte(B)V

    .line 27
    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    const-wide/16 v10, 0x80

    .line 31
    .line 32
    or-long/2addr v4, v10

    .line 33
    and-long/2addr v6, v2

    .line 34
    const/16 p2, 0x8

    .line 35
    .line 36
    shl-long/2addr v6, p2

    .line 37
    or-long/2addr v4, v6

    .line 38
    const/16 p2, 0xe

    .line 39
    .line 40
    ushr-long v6, v0, p2

    .line 41
    .line 42
    cmp-long p2, v6, v8

    .line 43
    .line 44
    if-nez p2, :cond_2

    .line 45
    .line 46
    long-to-int p1, v4

    .line 47
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    sub-int/2addr p1, p2

    .line 54
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 55
    .line 56
    return p2

    .line 57
    :cond_2
    const-wide/32 v10, 0x8000

    .line 58
    .line 59
    .line 60
    or-long/2addr v4, v10

    .line 61
    and-long/2addr v6, v2

    .line 62
    const/16 p2, 0x10

    .line 63
    .line 64
    shl-long/2addr v6, p2

    .line 65
    or-long/2addr v4, v6

    .line 66
    const/16 p2, 0x15

    .line 67
    .line 68
    ushr-long v6, v0, p2

    .line 69
    .line 70
    cmp-long p2, v6, v8

    .line 71
    .line 72
    const/4 v10, 0x3

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    long-to-int p2, v4

    .line 76
    invoke-direct {p0, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    .line 77
    .line 78
    .line 79
    iget p2, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 80
    .line 81
    sub-int/2addr p2, p1

    .line 82
    iput p2, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 83
    .line 84
    return v10

    .line 85
    :cond_3
    const-wide/32 p1, 0x800000

    .line 86
    .line 87
    .line 88
    or-long/2addr p1, v4

    .line 89
    and-long v4, v6, v2

    .line 90
    .line 91
    const/16 v6, 0x18

    .line 92
    .line 93
    shl-long/2addr v4, v6

    .line 94
    or-long/2addr p1, v4

    .line 95
    const/16 v4, 0x1c

    .line 96
    .line 97
    ushr-long/2addr v0, v4

    .line 98
    cmp-long v4, v0, v8

    .line 99
    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    long-to-int p1, p1

    .line 103
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    .line 104
    .line 105
    .line 106
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 107
    .line 108
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 109
    .line 110
    const/4 p0, 0x4

    .line 111
    return p0

    .line 112
    :cond_4
    const-wide v4, 0x80000000L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    or-long/2addr p1, v4

    .line 118
    and-long/2addr v0, v2

    .line 119
    const/16 v2, 0x20

    .line 120
    .line 121
    shl-long/2addr v0, v2

    .line 122
    or-long/2addr p1, v0

    .line 123
    const-wide v0, 0xfffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr p1, v0

    .line 129
    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    .line 130
    .line 131
    .line 132
    iget p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 133
    .line 134
    sub-int/2addr p1, v10

    .line 135
    iput p1, p0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 136
    .line 137
    const/4 p0, 0x5

    .line 138
    return p0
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

.method public final writeVarLong(JZ)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    shl-long v2, p1, v1

    .line 7
    .line 8
    const/16 v4, 0x3f

    .line 9
    .line 10
    shr-long v4, p1, v4

    .line 11
    .line 12
    xor-long/2addr v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v2, p1

    .line 15
    .line 16
    :goto_0
    const-wide/16 v4, 0x7f

    .line 17
    .line 18
    and-long v6, v2, v4

    .line 19
    .line 20
    long-to-int v6, v6

    .line 21
    const/4 v7, 0x7

    .line 22
    ushr-long v8, v2, v7

    .line 23
    .line 24
    const-wide/16 v10, 0x0

    .line 25
    .line 26
    cmp-long v12, v8, v10

    .line 27
    .line 28
    if-nez v12, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeByte(I)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    or-int/lit16 v6, v6, 0x80

    .line 35
    .line 36
    int-to-long v12, v6

    .line 37
    and-long/2addr v8, v4

    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    shl-long/2addr v8, v6

    .line 41
    or-long/2addr v8, v12

    .line 42
    long-to-int v8, v8

    .line 43
    const/16 v9, 0xe

    .line 44
    .line 45
    ushr-long v12, v2, v9

    .line 46
    .line 47
    cmp-long v9, v12, v10

    .line 48
    .line 49
    const/4 v14, 0x2

    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    invoke-direct {v0, v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    .line 53
    .line 54
    .line 55
    iget v1, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 56
    .line 57
    sub-int/2addr v1, v14

    .line 58
    iput v1, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 59
    .line 60
    return v14

    .line 61
    :cond_2
    const v9, 0x8000

    .line 62
    .line 63
    .line 64
    or-int/2addr v8, v9

    .line 65
    int-to-long v8, v8

    .line 66
    and-long/2addr v12, v4

    .line 67
    const/16 v15, 0x10

    .line 68
    .line 69
    shl-long/2addr v12, v15

    .line 70
    or-long/2addr v8, v12

    .line 71
    long-to-int v8, v8

    .line 72
    const/16 v9, 0x15

    .line 73
    .line 74
    ushr-long v12, v2, v9

    .line 75
    .line 76
    cmp-long v9, v12, v10

    .line 77
    .line 78
    const/4 v15, 0x3

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    invoke-direct {v0, v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    .line 82
    .line 83
    .line 84
    iget v2, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 85
    .line 86
    sub-int/2addr v2, v1

    .line 87
    iput v2, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 88
    .line 89
    return v15

    .line 90
    :cond_3
    const/high16 v9, 0x800000

    .line 91
    .line 92
    or-int/2addr v8, v9

    .line 93
    int-to-long v8, v8

    .line 94
    and-long/2addr v12, v4

    .line 95
    const/16 v16, 0x18

    .line 96
    .line 97
    shl-long v12, v12, v16

    .line 98
    .line 99
    or-long/2addr v8, v12

    .line 100
    long-to-int v8, v8

    .line 101
    const/16 v9, 0x1c

    .line 102
    .line 103
    ushr-long v12, v2, v9

    .line 104
    .line 105
    cmp-long v9, v12, v10

    .line 106
    .line 107
    if-nez v9, :cond_4

    .line 108
    .line 109
    invoke-direct {v0, v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    .line 110
    .line 111
    .line 112
    iget v1, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 113
    .line 114
    iput v1, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    return v0

    .line 118
    :cond_4
    int-to-long v8, v8

    .line 119
    const-wide v16, 0x80000000L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    or-long v8, v8, v16

    .line 125
    .line 126
    long-to-int v8, v8

    .line 127
    int-to-long v8, v8

    .line 128
    const-wide v16, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long v8, v8, v16

    .line 134
    .line 135
    and-long/2addr v12, v4

    .line 136
    const/16 v16, 0x20

    .line 137
    .line 138
    shl-long v12, v12, v16

    .line 139
    .line 140
    or-long/2addr v8, v12

    .line 141
    const/16 v12, 0x23

    .line 142
    .line 143
    ushr-long v12, v2, v12

    .line 144
    .line 145
    cmp-long v16, v12, v10

    .line 146
    .line 147
    if-nez v16, :cond_5

    .line 148
    .line 149
    invoke-direct {v0, v8, v9}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    .line 150
    .line 151
    .line 152
    iget v1, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 153
    .line 154
    sub-int/2addr v1, v15

    .line 155
    iput v1, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 156
    .line 157
    const/4 v0, 0x5

    .line 158
    return v0

    .line 159
    :cond_5
    const-wide v15, 0x8000000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    or-long/2addr v8, v15

    .line 165
    and-long/2addr v12, v4

    .line 166
    const/16 v15, 0x28

    .line 167
    .line 168
    shl-long/2addr v12, v15

    .line 169
    or-long/2addr v8, v12

    .line 170
    const/16 v12, 0x2a

    .line 171
    .line 172
    ushr-long v12, v2, v12

    .line 173
    .line 174
    cmp-long v15, v12, v10

    .line 175
    .line 176
    if-nez v15, :cond_6

    .line 177
    .line 178
    invoke-direct {v0, v8, v9}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    .line 179
    .line 180
    .line 181
    iget v1, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 182
    .line 183
    sub-int/2addr v1, v14

    .line 184
    iput v1, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 185
    .line 186
    const/4 v0, 0x6

    .line 187
    return v0

    .line 188
    :cond_6
    const-wide v14, 0x800000000000L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    or-long/2addr v8, v14

    .line 194
    and-long/2addr v12, v4

    .line 195
    const/16 v14, 0x30

    .line 196
    .line 197
    shl-long/2addr v12, v14

    .line 198
    or-long/2addr v8, v12

    .line 199
    const/16 v12, 0x31

    .line 200
    .line 201
    ushr-long v12, v2, v12

    .line 202
    .line 203
    cmp-long v14, v12, v10

    .line 204
    .line 205
    if-nez v14, :cond_7

    .line 206
    .line 207
    invoke-direct {v0, v8, v9}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    .line 208
    .line 209
    .line 210
    iget v2, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 211
    .line 212
    sub-int/2addr v2, v1

    .line 213
    iput v2, v0, Lcom/esotericsoftware/kryo/io/Output;->position:I

    .line 214
    .line 215
    return v7

    .line 216
    :cond_7
    const-wide/high16 v14, 0x80000000000000L

    .line 217
    .line 218
    or-long v7, v8, v14

    .line 219
    .line 220
    and-long/2addr v4, v12

    .line 221
    const/16 v1, 0x38

    .line 222
    .line 223
    shl-long/2addr v4, v1

    .line 224
    or-long/2addr v4, v7

    .line 225
    ushr-long v1, v2, v1

    .line 226
    .line 227
    cmp-long v3, v1, v10

    .line 228
    .line 229
    if-nez v3, :cond_8

    .line 230
    .line 231
    invoke-direct {v0, v4, v5}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    .line 232
    .line 233
    .line 234
    return v6

    .line 235
    :cond_8
    const-wide/high16 v6, -0x8000000000000000L

    .line 236
    .line 237
    or-long v3, v4, v6

    .line 238
    .line 239
    invoke-direct {v0, v3, v4}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    .line 240
    .line 241
    .line 242
    const-wide/16 v3, 0xff

    .line 243
    .line 244
    and-long/2addr v1, v3

    .line 245
    long-to-int v1, v1

    .line 246
    invoke-virtual {v0, v1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeByte(I)V

    .line 247
    .line 248
    .line 249
    const/16 v0, 0x9

    .line 250
    .line 251
    return v0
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
