.class public Lcom/esotericsoftware/kryo/util/UnsafeUtil;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field private static final _unsafe:Lsun/misc/Unsafe;

.field public static final byteArrayBaseOffset:J

.field public static final charArrayBaseOffset:J

.field static directByteBufferConstr:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "+",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public static final doubleArrayBaseOffset:J

.field public static final floatArrayBaseOffset:J

.field public static final intArrayBaseOffset:J

.field public static final longArrayBaseOffset:J

.field public static final shortArrayBaseOffset:J


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const-string v0, "kryo"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    sget-boolean v5, Lcom/esotericsoftware/kryo/util/Util;->IS_ANDROID:Z

    .line 6
    .line 7
    if-nez v5, :cond_0

    .line 8
    .line 9
    const-class v5, Lsun/misc/Unsafe;

    .line 10
    .line 11
    const-string v6, "theUnsafe"

    .line 12
    .line 13
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lsun/misc/Unsafe;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 25
    .line 26
    :try_start_1
    const-class v6, [B

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 29
    .line 30
    .line 31
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 32
    int-to-long v6, v6

    .line 33
    :try_start_2
    const-class v8, [C

    .line 34
    .line 35
    invoke-virtual {v5, v8}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 36
    .line 37
    .line 38
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 39
    int-to-long v8, v8

    .line 40
    :try_start_3
    const-class v10, [S

    .line 41
    .line 42
    invoke-virtual {v5, v10}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 43
    .line 44
    .line 45
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 46
    int-to-long v10, v10

    .line 47
    :try_start_4
    const-class v12, [I

    .line 48
    .line 49
    invoke-virtual {v5, v12}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 50
    .line 51
    .line 52
    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 53
    int-to-long v12, v12

    .line 54
    :try_start_5
    const-class v14, [F

    .line 55
    .line 56
    invoke-virtual {v5, v14}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 57
    .line 58
    .line 59
    move-result v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 60
    int-to-long v14, v14

    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    :try_start_6
    const-class v2, [J

    .line 64
    .line 65
    invoke-virtual {v5, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 66
    .line 67
    .line 68
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 69
    int-to-long v3, v2

    .line 70
    :try_start_7
    const-class v2, [D

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 76
    move/from16 v19, v1

    .line 77
    .line 78
    int-to-long v1, v0

    .line 79
    move-object v0, v5

    .line 80
    move-wide/from16 v17, v14

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :catch_0
    move/from16 v19, v1

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :catch_1
    move/from16 v19, v1

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :catch_2
    move/from16 v19, v1

    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    :goto_0
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :catch_3
    move/from16 v19, v1

    .line 102
    .line 103
    move-object/from16 v16, v2

    .line 104
    .line 105
    const-wide/16 v3, 0x0

    .line 106
    .line 107
    :goto_1
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_4
    move/from16 v19, v1

    .line 111
    .line 112
    move-object/from16 v16, v2

    .line 113
    .line 114
    const-wide/16 v3, 0x0

    .line 115
    .line 116
    :goto_2
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_5
    move/from16 v19, v1

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    const-wide/16 v3, 0x0

    .line 124
    .line 125
    :goto_3
    const-wide/16 v8, 0x0

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_6
    move/from16 v19, v1

    .line 129
    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    :goto_4
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catch_7
    move/from16 v19, v1

    .line 138
    .line 139
    move-object/from16 v16, v2

    .line 140
    .line 141
    :catch_8
    move-object/from16 v5, v16

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_0
    move/from16 v19, v1

    .line 145
    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    :try_start_8
    sget-boolean v1, Lcom/esotericsoftware/minlog/Log;->TRACE:Z

    .line 149
    .line 150
    if-eqz v1, :cond_1

    .line 151
    .line 152
    const-string v1, "Running on Android platform. Use of sun.misc.Unsafe should be disabled"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/esotericsoftware/minlog/Log;->trace(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 155
    .line 156
    .line 157
    :cond_1
    move-object/from16 v0, v16

    .line 158
    .line 159
    const-wide/16 v1, 0x0

    .line 160
    .line 161
    const-wide/16 v3, 0x0

    .line 162
    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    const-wide/16 v10, 0x0

    .line 168
    .line 169
    const-wide/16 v12, 0x0

    .line 170
    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :goto_5
    sget-boolean v1, Lcom/esotericsoftware/minlog/Log;->TRACE:Z

    .line 175
    .line 176
    if-eqz v1, :cond_2

    .line 177
    .line 178
    const-string v1, "sun.misc.Unsafe is not accessible or not available. Use of sun.misc.Unsafe should be disabled"

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/esotericsoftware/minlog/Log;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_2
    move-object v0, v5

    .line 184
    move-wide/from16 v17, v14

    .line 185
    .line 186
    const-wide/16 v1, 0x0

    .line 187
    .line 188
    :goto_6
    move-wide/from16 v20, v6

    .line 189
    .line 190
    move-wide v5, v3

    .line 191
    move-wide/from16 v3, v20

    .line 192
    .line 193
    :goto_7
    sput-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->byteArrayBaseOffset:J

    .line 194
    .line 195
    sput-wide v8, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->charArrayBaseOffset:J

    .line 196
    .line 197
    sput-wide v10, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->shortArrayBaseOffset:J

    .line 198
    .line 199
    sput-wide v12, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->intArrayBaseOffset:J

    .line 200
    .line 201
    sput-wide v17, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->floatArrayBaseOffset:J

    .line 202
    .line 203
    sput-wide v5, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->longArrayBaseOffset:J

    .line 204
    .line 205
    sput-wide v1, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->doubleArrayBaseOffset:J

    .line 206
    .line 207
    sput-object v0, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->_unsafe:Lsun/misc/Unsafe;

    .line 208
    .line 209
    invoke-static/range {v19 .. v19}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 218
    .line 219
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 220
    .line 221
    const-class v3, Ljava/lang/Object;

    .line 222
    .line 223
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sput-object v0, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->directByteBufferConstr:Ljava/lang/reflect/Constructor;

    .line 232
    .line 233
    move/from16 v1, v19

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :catch_9
    sput-object v16, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->directByteBufferConstr:Ljava/lang/reflect/Constructor;

    .line 240
    .line 241
    :goto_8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final getDirectBufferAt(JI)Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    sget-object v0, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->directByteBufferConstr:Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    filled-new-array {v2, p2, v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p2

    .line 26
    :catch_0
    move-exception p2

    .line 27
    new-instance v0, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Cannot allocate ByteBuffer at a given address: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static releaseBuffer(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lsun/nio/ch/DirectBuffer;

    .line 10
    .line 11
    invoke-interface {p0}, Lsun/nio/ch/DirectBuffer;->cleaner()Lsun/misc/Cleaner;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lsun/misc/Cleaner;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsun/misc/Cleaner;->clean()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static sortFieldsByOffset(Ljava/util/List;)[Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/reflect/Field;",
            ">;)[",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/reflect/Field;

    .line 3
    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Ljava/lang/reflect/Field;

    .line 9
    .line 10
    new-instance v1, Lcom/esotericsoftware/kryo/util/UnsafeUtil$1;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/esotericsoftware/kryo/util/UnsafeUtil$1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/reflect/Field;

    .line 33
    .line 34
    sget-boolean v2, Lcom/esotericsoftware/minlog/Log;->TRACE:Z

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Field \'"

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v3, "\' at offset "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "kryo"

    .line 73
    .line 74
    invoke-static {v2, v1}, Lcom/esotericsoftware/minlog/Log;->trace(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object v0
.end method

.method public static final unsafe()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    sget-object v0, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->_unsafe:Lsun/misc/Unsafe;

    .line 2
    .line 3
    return-object v0
.end method
