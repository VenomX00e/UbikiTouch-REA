.class final enum Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

.field public static final enum BUDDHIST:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

.field public static final enum COPTIC:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

.field public static final enum ETHIOPIC:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

.field public static final enum GJ:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

.field public static final enum GREGORIAN:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

.field public static final enum ISLAMIC:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

.field public static final enum ISO:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

.field public static final enum JULIAN:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;


# instance fields
.field private final _chronology:Lorg/joda/time/Chronology;

.field private final _id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->getInstance()Lorg/joda/time/chrono/ISOChronology;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "ISO"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->ISO:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 15
    .line 16
    new-instance v1, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {}, Lorg/joda/time/chrono/CopticChronology;->getInstance()Lorg/joda/time/chrono/CopticChronology;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "COPTIC"

    .line 24
    .line 25
    invoke-direct {v1, v4, v2, v4, v3}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->COPTIC:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 29
    .line 30
    new-instance v2, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-static {}, Lorg/joda/time/chrono/EthiopicChronology;->getInstance()Lorg/joda/time/chrono/EthiopicChronology;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "ETHIOPIC"

    .line 38
    .line 39
    invoke-direct {v2, v5, v3, v5, v4}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->ETHIOPIC:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 43
    .line 44
    new-instance v3, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    invoke-static {}, Lorg/joda/time/chrono/GregorianChronology;->getInstance()Lorg/joda/time/chrono/GregorianChronology;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, "GREGORIAN"

    .line 52
    .line 53
    invoke-direct {v3, v6, v4, v6, v5}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->GREGORIAN:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 57
    .line 58
    new-instance v4, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    invoke-static {}, Lorg/joda/time/chrono/JulianChronology;->getInstance()Lorg/joda/time/chrono/JulianChronology;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v7, "JULIAN"

    .line 66
    .line 67
    invoke-direct {v4, v7, v5, v7, v6}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V

    .line 68
    .line 69
    .line 70
    sput-object v4, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->JULIAN:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 71
    .line 72
    new-instance v5, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 73
    .line 74
    const/4 v6, 0x5

    .line 75
    invoke-static {}, Lorg/joda/time/chrono/IslamicChronology;->getInstance()Lorg/joda/time/chrono/IslamicChronology;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "ISLAMIC"

    .line 80
    .line 81
    invoke-direct {v5, v8, v6, v8, v7}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V

    .line 82
    .line 83
    .line 84
    sput-object v5, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->ISLAMIC:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 85
    .line 86
    new-instance v6, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    invoke-static {}, Lorg/joda/time/chrono/BuddhistChronology;->getInstance()Lorg/joda/time/chrono/BuddhistChronology;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const-string v9, "BUDDHIST"

    .line 94
    .line 95
    invoke-direct {v6, v9, v7, v9, v8}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V

    .line 96
    .line 97
    .line 98
    sput-object v6, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->BUDDHIST:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 99
    .line 100
    new-instance v7, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 101
    .line 102
    const/4 v8, 0x7

    .line 103
    invoke-static {}, Lorg/joda/time/chrono/GJChronology;->getInstance()Lorg/joda/time/chrono/GJChronology;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const-string v10, "GJ"

    .line 108
    .line 109
    invoke-direct {v7, v10, v8, v10, v9}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;-><init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V

    .line 110
    .line 111
    .line 112
    sput-object v7, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->GJ:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 113
    .line 114
    filled-new-array/range {v0 .. v7}, [Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->$VALUES:[Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 119
    .line 120
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lorg/joda/time/Chronology;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/joda/time/Chronology;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->_id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->_chronology:Lorg/joda/time/Chronology;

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

.method public static getChronologyId(Lorg/joda/time/Chronology;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->getIdByChronology(Ljava/lang/Class;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public static getIdByChronology(Ljava/lang/Class;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/joda/time/Chronology;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->values()[Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->_chronology:Lorg/joda/time/Chronology;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object p0, v3, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->_id:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "Chronology not supported: "

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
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

.method public static readChronology(Lcom/esotericsoftware/kryo/io/Input;)Lorg/joda/time/Chronology;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/io/Input;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    invoke-static {p0}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->valueOfId(Ljava/lang/String;)Lorg/joda/time/Chronology;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method public static valueOf(Ljava/lang/String;)Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;
    .locals 1

    .line 1
    const-class v0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 8
    .line 9
    return-object p0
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

.method public static valueOfId(Ljava/lang/String;)Lorg/joda/time/Chronology;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->ISO:Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 4
    .line 5
    iget-object p0, p0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->_chronology:Lorg/joda/time/Chronology;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {}, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->values()[Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    iget-object v4, v3, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->_id:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-object p0, v3, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->_chronology:Lorg/joda/time/Chronology;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "No chronology found for id "

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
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

.method public static values()[Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;
    .locals 1

    .line 1
    sget-object v0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->$VALUES:[Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;

    .line 8
    .line 9
    return-object v0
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


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/javakaffee/kryoserializers/jodatime/IdentifiableChronology;->_id:Ljava/lang/String;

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
