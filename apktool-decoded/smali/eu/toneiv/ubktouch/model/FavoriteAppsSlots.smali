.class public final Leu/toneiv/ubktouch/model/FavoriteAppsSlots;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field private static final SEPARATOR:Ljava/lang/String; = ":"


# instance fields
.field private final cells:[Ljava/lang/String;

.field private changed:Z

.field private final cols:I

.field private final hiddenEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rows:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->hiddenEntries:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->rows:I

    .line 17
    .line 18
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cols:I

    .line 23
    .line 24
    mul-int/2addr p1, p2

    .line 25
    new-array p1, p1, [Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method private static label(Landroid/content/pm/PackageManager;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0, p2, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-object p0, p2

    .line 24
    :goto_0
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object v0
.end method

.method public static labelOrder(Landroid/content/Context;)Ljava/util/Comparator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ltl0;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0}, Ltl0;-><init>(Landroid/content/pm/PackageManager;Ljava/util/HashMap;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method private static synthetic lambda$labelOrder$1(Landroid/content/pm/PackageManager;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->label(Landroid/content/pm/PackageManager;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p3}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->label(Landroid/content/pm/PackageManager;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method private static synthetic lambda$parse$0(Ljava/util/List;[I[I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    aget v0, p2, v0

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    aget v1, p1, v0

    .line 15
    .line 16
    aget v0, p2, v0

    .line 17
    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    aget p1, p1, v0

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    aget p2, p2, v0

    .line 35
    .line 36
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static parse(Ljava/util/Collection;IILjava/util/Comparator;)Leu/toneiv/ubktouch/model/FavoriteAppsSlots;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;II",
            "Ljava/util/Comparator<",
            "Ljava/lang/String;",
            ">;)",
            "Leu/toneiv/ubktouch/model/FavoriteAppsSlots;"
        }
    .end annotation

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;-><init>(II)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_e

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v2, :cond_9

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v6, ":"

    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    array-length v9, v8

    .line 67
    if-ne v9, v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    array-length v2, v8

    .line 74
    if-ne v2, v7, :cond_8

    .line 75
    .line 76
    aget-object v2, v8, v4

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :try_start_0
    aget-object v2, v8, v3

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    aget-object v3, v8, v5

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ltz v2, :cond_7

    .line 98
    .line 99
    if-ltz v3, :cond_7

    .line 100
    .line 101
    iget v7, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->rows:I

    .line 102
    .line 103
    if-ge v2, v7, :cond_6

    .line 104
    .line 105
    iget v7, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cols:I

    .line 106
    .line 107
    if-lt v3, v7, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    filled-new-array {v2, v3, v6}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    aget-object v2, v8, v4

    .line 122
    .line 123
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    :goto_1
    iget-object v7, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->hiddenEntries:Ljava/util/List;

    .line 128
    .line 129
    new-instance v9, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    aget-object v2, v8, v4

    .line 147
    .line 148
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/NumberFormatException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :catch_0
    iput-boolean v5, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->changed:Z

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_8
    :goto_2
    iput-boolean v5, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->changed:Z

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_9
    new-instance p0, Lul0;

    .line 174
    .line 175
    invoke-direct {p0, v3, p2}, Lul0;-><init>(ILjava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    move v2, v3

    .line 186
    :goto_3
    if-ge v2, p0, :cond_b

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    check-cast v6, [I

    .line 195
    .line 196
    aget v7, v6, v3

    .line 197
    .line 198
    iget v8, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cols:I

    .line 199
    .line 200
    mul-int/2addr v7, v8

    .line 201
    aget v8, v6, v5

    .line 202
    .line 203
    add-int/2addr v7, v8

    .line 204
    iget-object v8, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 205
    .line 206
    aget-object v9, v8, v7

    .line 207
    .line 208
    if-nez v9, :cond_a

    .line 209
    .line 210
    aget v6, v6, v4

    .line 211
    .line 212
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ljava/lang/String;

    .line 217
    .line 218
    aput-object v6, v8, v7

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_a
    iput-boolean v5, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->changed:Z

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_e

    .line 229
    .line 230
    iput-boolean v5, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->changed:Z

    .line 231
    .line 232
    if-eqz p3, :cond_c

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_c
    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    :goto_4
    invoke-static {v1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    :goto_5
    if-ge v3, p0, :cond_e

    .line 247
    .line 248
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    check-cast p1, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->firstFreeIndex()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-gez p2, :cond_d

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    iget-object p3, v0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 264
    .line 265
    aput-object p1, p3, p2

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_e
    :goto_6
    return-object v0
.end method

.method public static synthetic rqym(Landroid/content/pm/PackageManager;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->lambda$labelOrder$1(Landroid/content/pm/PackageManager;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic xwzp(Ljava/util/ArrayList;[I[I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->lambda$parse$0(Ljava/util/List;[I[I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public clear(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->set(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public dropHiddenEntries()V
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->hiddenEntries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public firstFreeIndex()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, -0x1

    .line 16
    return p0
.end method

.method public get(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getCols()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cols:I

    .line 2
    .line 3
    return p0
.end method

.method public getRows()I
    .locals 0

    .line 1
    iget p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->rows:I

    .line 2
    .line 3
    return p0
.end method

.method public hasHiddenEntries()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->hiddenEntries:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public isChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->changed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isEmpty()Z
    .locals 4

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public removePackage(Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    aget-object v1, v1, v0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v2, v1, v0

    .line 22
    .line 23
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->hiddenEntries:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    :goto_1
    if-ltz v0, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->hiddenEntries:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, ":"

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x2

    .line 52
    aget-object v1, v1, v2

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->hiddenEntries:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_2
    return-void
.end method

.method public set(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p2, 0x0

    .line 18
    :cond_2
    aput-object p2, p0, p1

    .line 19
    .line 20
    :cond_3
    :goto_0
    return-void
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public toStringSet()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cols:I

    .line 22
    .line 23
    div-int v3, v1, v3

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, ":"

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v4, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cols:I

    .line 34
    .line 35
    rem-int v4, v1, v4

    .line 36
    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->cells:[Ljava/lang/String;

    .line 44
    .line 45
    aget-object v3, v3, v1

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->hiddenEntries:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    return-object v0
.end method
