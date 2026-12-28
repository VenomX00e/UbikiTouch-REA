.class public final Lcom/esotericsoftware/kryo/serializers/OptionalSerializers;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalDoubleSerializer;,
        Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalLongSerializer;,
        Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalIntSerializer;,
        Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalSerializer;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static addDefaultSerializers(Lcom/esotericsoftware/kryo/Kryo;)V
    .locals 3

    .line 1
    const-string v0, "java.util.Optional"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/esotericsoftware/kryo/util/Util;->isClassAvailable(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalSerializer;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalSerializer;-><init>(Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$1;)V

    .line 13
    .line 14
    .line 15
    const-class v2, Ljava/util/Optional;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Lcom/esotericsoftware/kryo/Kryo;->addDefaultSerializer(Ljava/lang/Class;Lcom/esotericsoftware/kryo/Serializer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "java.util.OptionalInt"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/esotericsoftware/kryo/util/Util;->isClassAvailable(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalIntSerializer;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalIntSerializer;-><init>(Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$1;)V

    .line 31
    .line 32
    .line 33
    const-class v2, Ljava/util/OptionalInt;

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0}, Lcom/esotericsoftware/kryo/Kryo;->addDefaultSerializer(Ljava/lang/Class;Lcom/esotericsoftware/kryo/Serializer;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-string v0, "java.util.OptionalLong"

    .line 39
    .line 40
    invoke-static {v0}, Lcom/esotericsoftware/kryo/util/Util;->isClassAvailable(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalLongSerializer;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalLongSerializer;-><init>(Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$1;)V

    .line 49
    .line 50
    .line 51
    const-class v2, Ljava/util/OptionalLong;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v0}, Lcom/esotericsoftware/kryo/Kryo;->addDefaultSerializer(Ljava/lang/Class;Lcom/esotericsoftware/kryo/Serializer;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string v0, "java.util.OptionalDouble"

    .line 57
    .line 58
    invoke-static {v0}, Lcom/esotericsoftware/kryo/util/Util;->isClassAvailable(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v0, Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalDoubleSerializer;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$OptionalDoubleSerializer;-><init>(Lcom/esotericsoftware/kryo/serializers/OptionalSerializers$1;)V

    .line 67
    .line 68
    .line 69
    const-class v1, Ljava/util/OptionalDouble;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Lcom/esotericsoftware/kryo/Kryo;->addDefaultSerializer(Ljava/lang/Class;Lcom/esotericsoftware/kryo/Serializer;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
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
