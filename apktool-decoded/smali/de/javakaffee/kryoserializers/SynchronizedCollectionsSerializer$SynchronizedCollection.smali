.class abstract enum Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "SynchronizedCollection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

.field public static final enum COLLECTION:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

.field public static final enum LIST:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

.field public static final enum MAP:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

.field public static final enum RANDOM_ACCESS_LIST:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

.field public static final enum SET:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

.field public static final enum SORTED_MAP:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

.field public static final enum SORTED_SET:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;


# instance fields
.field private final sourceCollectionField:Ljava/lang/reflect/Field;

.field private final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$1;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer;->access$100()Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "COLLECTION"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, v3, v4, v1, v2}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$1;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->COLLECTION:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 32
    .line 33
    new-instance v1, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$2;

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer;->access$100()Ljava/lang/reflect/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v5, "RANDOM_ACCESS_LIST"

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {v1, v5, v6, v2, v3}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$2;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->RANDOM_ACCESS_LIST:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 59
    .line 60
    new-instance v2, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$3;

    .line 61
    .line 62
    new-instance v3, Ljava/util/LinkedList;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer;->access$100()Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v7, "LIST"

    .line 80
    .line 81
    const/4 v8, 0x2

    .line 82
    invoke-direct {v2, v7, v8, v3, v5}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$3;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 83
    .line 84
    .line 85
    sput-object v2, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->LIST:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 86
    .line 87
    new-instance v3, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$4;

    .line 88
    .line 89
    new-instance v5, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer;->access$100()Ljava/lang/reflect/Field;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v9, "SET"

    .line 107
    .line 108
    const/4 v10, 0x3

    .line 109
    invoke-direct {v3, v9, v10, v5, v7}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$4;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 110
    .line 111
    .line 112
    sput-object v3, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->SET:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 113
    .line 114
    new-instance v5, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$5;

    .line 115
    .line 116
    new-instance v7, Ljava/util/TreeSet;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/util/TreeSet;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Ljava/util/Collections;->synchronizedSortedSet(Ljava/util/SortedSet;)Ljava/util/SortedSet;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer;->access$100()Ljava/lang/reflect/Field;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-string v11, "SORTED_SET"

    .line 134
    .line 135
    const/4 v12, 0x4

    .line 136
    invoke-direct {v5, v11, v12, v7, v9}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$5;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 137
    .line 138
    .line 139
    sput-object v5, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->SORTED_SET:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 140
    .line 141
    new-instance v7, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$6;

    .line 142
    .line 143
    new-instance v9, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer;->access$300()Ljava/lang/reflect/Field;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    const-string v13, "MAP"

    .line 161
    .line 162
    const/4 v14, 0x5

    .line 163
    invoke-direct {v7, v13, v14, v9, v11}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$6;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 164
    .line 165
    .line 166
    sput-object v7, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->MAP:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 167
    .line 168
    new-instance v9, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$7;

    .line 169
    .line 170
    new-instance v11, Ljava/util/TreeMap;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Ljava/util/Collections;->synchronizedSortedMap(Ljava/util/SortedMap;)Ljava/util/SortedMap;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-static {}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer;->access$300()Ljava/lang/reflect/Field;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    const-string v15, "SORTED_MAP"

    .line 188
    .line 189
    move/from16 v16, v4

    .line 190
    .line 191
    const/4 v4, 0x6

    .line 192
    invoke-direct {v9, v15, v4, v11, v13}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection$7;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V

    .line 193
    .line 194
    .line 195
    sput-object v9, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->SORTED_MAP:Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 196
    .line 197
    const/4 v11, 0x7

    .line 198
    new-array v11, v11, [Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 199
    .line 200
    aput-object v0, v11, v16

    .line 201
    .line 202
    aput-object v1, v11, v6

    .line 203
    .line 204
    aput-object v2, v11, v8

    .line 205
    .line 206
    aput-object v3, v11, v10

    .line 207
    .line 208
    aput-object v5, v11, v12

    .line 209
    .line 210
    aput-object v7, v11, v14

    .line 211
    .line 212
    aput-object v9, v11, v4

    .line 213
    .line 214
    sput-object v11, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->$VALUES:[Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 215
    .line 216
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->type:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p4, p0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->sourceCollectionField:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$1;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;-><init>(Ljava/lang/String;ILjava/lang/Class;Ljava/lang/reflect/Field;)V

    return-void
.end method

.method public static synthetic access$000(Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->sourceCollectionField:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->type:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;
    .locals 1

    .line 1
    const-class v0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 8
    .line 9
    return-object p0
.end method

.method public static valueOfType(Ljava/lang/Class;)Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->values()[Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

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
    iget-object v4, v3, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->type:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "The type "

    .line 24
    .line 25
    const-string v1, " is not supported."

    .line 26
    .line 27
    invoke-static {p0, v0, v1}, Lf2;->bgdu(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static values()[Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;
    .locals 1

    .line 1
    sget-object v0, Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->$VALUES:[Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lde/javakaffee/kryoserializers/SynchronizedCollectionsSerializer$SynchronizedCollection;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract create(Ljava/lang/Object;)Ljava/lang/Object;
.end method
