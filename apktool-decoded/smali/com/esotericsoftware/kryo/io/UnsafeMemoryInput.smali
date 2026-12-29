.class public final Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;
.super Lcom/esotericsoftware/kryo/io/ByteBufferInput;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private bufaddress:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->updateBufferAddress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;-><init>(JI)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    .line 21
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    .line 24
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;-><init>(Ljava/io/InputStream;I)V

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    .line 27
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;-><init>(Ljava/nio/ByteBuffer;)V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    .line 18
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;-><init>([B)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    .line 15
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->updateBufferAddress()V

    return-void
.end method

.method private final readBytes(Ljava/lang/Object;JJI)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/io/Input;->limit:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    move/from16 v1, p6

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    move v3, v0

    .line 13
    move v2, v1

    .line 14
    move-wide/from16 v0, p4

    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-wide v5, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->bufaddress:J

    .line 21
    .line 22
    iget v7, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 23
    .line 24
    int-to-long v7, v7

    .line 25
    add-long v6, v5, v7

    .line 26
    .line 27
    add-long v9, p2, v0

    .line 28
    .line 29
    int-to-long v11, v3

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v8, p1

    .line 32
    invoke-virtual/range {v4 .. v12}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    .line 33
    .line 34
    .line 35
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 36
    .line 37
    add-int/2addr v4, v3

    .line 38
    iput v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 39
    .line 40
    sub-int/2addr v2, v3

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    add-long/2addr v0, v11

    .line 45
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->capacity:I

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0, v3}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->require(I)I

    .line 52
    .line 53
    .line 54
    goto :goto_0
.end method

.method private updateBufferAddress()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->niobuffer:Ljava/nio/ByteBuffer;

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
    iput-wide v0, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->bufaddress:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public readBoolean()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->niobuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->readBoolean()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public readByte()B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->niobuffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final readBytes(Ljava/lang/Object;JJ)V
    .locals 8

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 56
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->byteArrayBaseOffset:J

    long-to-int v7, p4

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readBytes(Ljava/lang/Object;JJI)V

    return-void

    .line 57
    :cond_0
    new-instance p0, Lcom/esotericsoftware/kryo/KryoException;

    const-string p1, "Only bulk reads of arrays is supported"

    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/KryoException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public readBytes(I)[B
    .locals 6

    .line 58
    new-array v1, p1, [B

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    move-object v0, p0

    .line 59
    invoke-virtual/range {v0 .. v5}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readBytes(Ljava/lang/Object;JJ)V

    return-object v1
.end method

.method public readChar()C
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->require(I)I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->bufaddress:J

    .line 10
    .line 11
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-virtual {v1, v2, v3}, Lsun/misc/Unsafe;->getChar(J)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 23
    .line 24
    return v1
.end method

.method public final readChars(I)[C
    .locals 7

    .line 1
    shl-int/lit8 v6, p1, 0x1

    .line 2
    .line 3
    new-array v1, p1, [C

    .line 4
    .line 5
    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->charArrayBaseOffset:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readBytes(Ljava/lang/Object;JJI)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public readDouble()D
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->require(I)I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->bufaddress:J

    .line 11
    .line 12
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    add-long/2addr v2, v4

    .line 16
    invoke-virtual {v1, v2, v3}, Lsun/misc/Unsafe;->getDouble(J)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 24
    .line 25
    return-wide v1
.end method

.method public final readDoubles(I)[D
    .locals 7

    .line 1
    shl-int/lit8 v6, p1, 0x3

    .line 2
    .line 3
    new-array v1, p1, [D

    .line 4
    .line 5
    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->doubleArrayBaseOffset:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readBytes(Ljava/lang/Object;JJI)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public readFloat()F
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->require(I)I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->bufaddress:J

    .line 10
    .line 11
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-virtual {v1, v2, v3}, Lsun/misc/Unsafe;->getFloat(J)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 23
    .line 24
    return v1
.end method

.method public final readFloats(I)[F
    .locals 7

    .line 1
    shl-int/lit8 v6, p1, 0x2

    .line 2
    .line 3
    new-array v1, p1, [F

    .line 4
    .line 5
    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->floatArrayBaseOffset:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readBytes(Ljava/lang/Object;JJI)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public readInt()I
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->require(I)I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->bufaddress:J

    .line 10
    .line 11
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-virtual {v1, v2, v3}, Lsun/misc/Unsafe;->getInt(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 23
    .line 24
    return v1
.end method

.method public readInt(Z)I
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readInt()I

    move-result p0

    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->readInt(Z)I

    move-result p0

    return p0
.end method

.method public final readInts(IZ)[I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    shl-int/lit8 v7, p1, 0x2

    .line 6
    .line 7
    new-array v2, p1, [I

    .line 8
    .line 9
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->intArrayBaseOffset:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readBytes(Ljava/lang/Object;JJI)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    invoke-super {v1, p1, p2}, Lcom/esotericsoftware/kryo/io/Input;->readInts(IZ)[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public readLong()J
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->require(I)I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->bufaddress:J

    .line 11
    .line 12
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    add-long/2addr v2, v4

    .line 16
    invoke-virtual {v1, v2, v3}, Lsun/misc/Unsafe;->getLong(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    iput v3, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 24
    .line 25
    return-wide v1
.end method

.method public readLong(Z)J
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    if-nez v0, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readLong()J

    move-result-wide p0

    return-wide p0

    .line 28
    :cond_0
    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->readLong(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public final readLongs(IZ)[J
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->varIntsEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    shl-int/lit8 v7, p1, 0x3

    .line 6
    .line 7
    new-array v2, p1, [J

    .line 8
    .line 9
    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->longArrayBaseOffset:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readBytes(Ljava/lang/Object;JJI)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    move-object v1, p0

    .line 19
    invoke-super {v1, p1, p2}, Lcom/esotericsoftware/kryo/io/Input;->readLongs(IZ)[J

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public readShort()S
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->require(I)I

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->bufaddress:J

    .line 10
    .line 11
    iget v4, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 12
    .line 13
    int-to-long v4, v4

    .line 14
    add-long/2addr v2, v4

    .line 15
    invoke-virtual {v1, v2, v3}, Lsun/misc/Unsafe;->getShort(J)S

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lcom/esotericsoftware/kryo/io/Input;->position:I

    .line 23
    .line 24
    return v1
.end method

.method public final readShorts(I)[S
    .locals 7

    .line 1
    shl-int/lit8 v6, p1, 0x1

    .line 2
    .line 3
    new-array v1, p1, [S

    .line 4
    .line 5
    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->shortArrayBaseOffset:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->readBytes(Ljava/lang/Object;JJI)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public setBuffer(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferInput;->setBuffer(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryInput;->updateBufferAddress()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
