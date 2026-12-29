.class public final Lj83;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/LinkedHashMap;

.field public final bgdu:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final cjea:Ljava/util/LinkedHashMap;

.field public final mpow:Ljava/util/ArrayList;

.field public final nvkl:Ljava/util/LinkedHashMap;

.field public final rqym:Ljava/util/LinkedHashMap;

.field public final tfhs:Ljava/util/ArrayList;

.field public final xwzp:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj83;->xwzp:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lj83;->rqym:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lj83;->nvkl:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iput-object p4, p0, Lj83;->tfhs:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lj83;->bgdu:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lj83;->cjea:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iput-object p7, p0, Lj83;->mpow:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-boolean p8, p0, Lj83;->a:Z

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/16 p3, 0x10

    .line 29
    .line 30
    if-ge p2, p3, :cond_0

    .line 31
    .line 32
    move p2, p3

    .line 33
    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 p4, 0x0

    .line 43
    :goto_0
    if-ge p4, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    add-int/lit8 p4, p4, 0x1

    .line 50
    .line 51
    move-object p6, p5

    .line 52
    check-cast p6, Llv1;

    .line 53
    .line 54
    iget-object p6, p6, Llv1;->xwzp:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p3, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-object p3, p0, Lj83;->b:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    iget-object p1, p0, Lj83;->rqym:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    new-instance p2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    check-cast p4, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    check-cast p3, Ljava/util/List;

    .line 100
    .line 101
    new-instance p5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    .line 104
    .line 105
    .line 106
    move-result p6

    .line 107
    invoke-direct {p5, p6}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result p6

    .line 118
    if-eqz p6, :cond_2

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p6

    .line 124
    check-cast p6, Ljava/lang/String;

    .line 125
    .line 126
    new-instance p7, Lq02;

    .line 127
    .line 128
    invoke-direct {p7, p6, p4}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt;->nvkl(Ljava/util/Collection;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {p2}, Lkotlin/collections/MapsKt;->rqym(Ljava/util/List;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lj83;->c:Ljava/util/Map;

    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/String;Lqf0;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "__action_tree_root__"

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_c

    .line 18
    .line 19
    iget-object v1, p0, Lj83;->b:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    sget-object v1, Lqf0;->mpow:Lqf0;

    .line 30
    .line 31
    if-ne p2, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lj83;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lj83;->rqym:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/List;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_3
    invoke-interface {v3, p3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v3, Lq02;

    .line 76
    .line 77
    invoke-direct {v3, v1, p3}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 v4, 0x1

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    if-ne p2, v4, :cond_6

    .line 88
    .line 89
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/util/List;

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_4
    invoke-interface {v5, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    add-int/2addr v5, v4

    .line 114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lq02;

    .line 119
    .line 120
    invoke-direct {v6, p2, v5}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    const/4 v6, 0x0

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    invoke-static {}, Ls30;->h()V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance v6, Lq02;

    .line 135
    .line 136
    invoke-direct {v6, p1, p2}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-static {v6, v3}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/util/List;

    .line 151
    .line 152
    if-nez p0, :cond_9

    .line 153
    .line 154
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :cond_9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->mpow(ILjava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->k(Ljava/util/List;)Ljava/util/HashSet;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_1
    if-eqz p1, :cond_b

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_a

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_b
    return v4

    .line 187
    :cond_c
    :goto_2
    return v2
.end method
