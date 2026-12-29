.class public final Lw4;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final b:Lvj2;


# instance fields
.field public final a:Lc12;

.field public final bgdu:Lc12;

.field public final cjea:Lz02;

.field public final mpow:Lnt0;

.field public final nvkl:Lv4;

.field public final rqym:Lt4;

.field public final tfhs:Z

.field public final xwzp:Lu4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvj2;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lvj2;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lw4;->b:Lvj2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lu4;Lt4;Lv4;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lw4;->xwzp:Lu4;

    .line 14
    .line 15
    iput-object p3, p0, Lw4;->rqym:Lt4;

    .line 16
    .line 17
    iput-object p4, p0, Lw4;->nvkl:Lv4;

    .line 18
    .line 19
    iput-boolean p5, p0, Lw4;->tfhs:Z

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Lul2;->c(Ljava/lang/Object;)Lc12;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lw4;->bgdu:Lc12;

    .line 27
    .line 28
    new-instance p2, Lz02;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    invoke-direct {p2, p3}, Lz02;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lw4;->cjea:Lz02;

    .line 35
    .line 36
    new-instance p2, Lnt0;

    .line 37
    .line 38
    const/16 p3, 0x13

    .line 39
    .line 40
    invoke-direct {p2, p3}, Lnt0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lw4;->mpow:Lnt0;

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lul2;->c(Ljava/lang/Object;)Lc12;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lw4;->a:Lc12;

    .line 54
    .line 55
    sget-object p2, Lvj2;->q:Lvj2;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ll;->setViewCompositionStrategy(Lze3;)V

    .line 58
    .line 59
    .line 60
    new-instance p2, Lj;

    .line 61
    .line 62
    const/4 p3, 0x2

    .line 63
    invoke-direct {p2, p3, p0}, Lj;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Le10;

    .line 67
    .line 68
    const p3, -0x6fce0990

    .line 69
    .line 70
    .line 71
    const/4 p4, 0x1

    .line 72
    invoke-direct {p0, p3, p4, p2}, Le10;-><init>(IZLqx0;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lux0;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static final mpow(Landroid/content/Context;)Lt4;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt4;

    .line 5
    .line 6
    sget v1, Lf92;->colorSurface:I

    .line 7
    .line 8
    invoke-static {p0, v1}, Lpq3;->l(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    :goto_0
    sget v2, Lf92;->colorOnSurface:I

    .line 21
    .line 22
    invoke-static {p0, v2}, Lpq3;->l(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, -0x1000000

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v3

    .line 36
    :goto_1
    sget v4, Lf92;->colorOnSurfaceVariant:I

    .line 37
    .line 38
    invoke-static {p0, v4}, Lpq3;->l(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const v4, -0xbbbbbc

    .line 50
    .line 51
    .line 52
    :goto_2
    sget v5, Lg92;->colorPrimary:I

    .line 53
    .line 54
    invoke-static {p0, v5}, Lpq3;->l(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const v5, -0xffff01

    .line 66
    .line 67
    .line 68
    :goto_3
    sget v6, Lf92;->colorOutline:I

    .line 69
    .line 70
    invoke-static {p0, v6}, Lpq3;->l(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const v6, -0x777778

    .line 82
    .line 83
    .line 84
    :goto_4
    sget v7, Lf92;->colorPrimaryContainer:I

    .line 85
    .line 86
    invoke-static {p0, v7}, Lpq3;->l(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const v7, -0x333334

    .line 98
    .line 99
    .line 100
    :goto_5
    sget v8, Lf92;->colorOnPrimaryContainer:I

    .line 101
    .line 102
    invoke-static {p0, v8}, Lpq3;->l(Landroid/content/Context;I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    :cond_6
    move v9, v7

    .line 113
    move v7, v3

    .line 114
    move v3, v4

    .line 115
    move v4, v5

    .line 116
    move v5, v6

    .line 117
    move v6, v9

    .line 118
    invoke-direct/range {v0 .. v7}, Lt4;-><init>(IIIIIII)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public static final rqym(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    check-cast v4, Leu/toneiv/ubktouch/action/model/Action;

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Leu/toneiv/ubktouch/action/model/Action;

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string v8, ""

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-direct {v6, v7, v8, v9}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    move v8, v2

    .line 66
    :goto_1
    if-ge v8, v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    check-cast v9, Leu/toneiv/ubktouch/action/model/Action;

    .line 75
    .line 76
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v11, Leu/toneiv/ubktouch/action/model/Action;

    .line 84
    .line 85
    invoke-direct {v11, v9}, Leu/toneiv/ubktouch/action/model/Action;-><init>(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/action/model/Action;->setId(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    if-eqz v12, :cond_1

    .line 100
    .line 101
    new-instance v13, Landroid/graphics/Rect;

    .line 102
    .line 103
    invoke-direct {v13, v12}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v13}, Leu/toneiv/ubktouch/action/model/Action;->setRect(Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    move v13, v2

    .line 121
    :goto_2
    if-ge v13, v12, :cond_2

    .line 122
    .line 123
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    check-cast v14, Leu/toneiv/ubktouch/action/model/Action;

    .line 130
    .line 131
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v14}, Lvj1;->m(Leu/toneiv/ubktouch/action/model/Action;)Leu/toneiv/ubktouch/action/model/Action;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public final bgdu(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/HashMap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw4;->xwzp:Lu4;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-static {p1, v0, p2, v1}, Ly90;->bgdu(Leu/toneiv/ubktouch/action/model/Action;Lu4;Ljava/util/Map;I)Lj83;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lw4;->cjea(Lj83;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final cjea(Lj83;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lw4;->xwzp()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lw4;->mpow:Lnt0;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lj83;->xwzp:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v4, v1, Lj83;->rqym:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v5, v2, Lnt0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    move v8, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v8, 0x0

    .line 27
    :goto_0
    if-nez v8, :cond_1

    .line 28
    .line 29
    invoke-static {v5, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v7, 0x0

    .line 37
    :goto_1
    iput-object v4, v2, Lnt0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-boolean v5, v0, Lw4;->tfhs:Z

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_5

    .line 48
    :cond_2
    if-nez v8, :cond_9

    .line 49
    .line 50
    iget-boolean v5, v1, Lj83;->a:Z

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_3
    iget-object v5, v1, Lj83;->bgdu:Ljava/util/Map;

    .line 56
    .line 57
    if-eqz v5, :cond_7

    .line 58
    .line 59
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lnt0;->g()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    check-cast v9, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lzc0;

    .line 99
    .line 100
    iget-wide v11, v9, Lzc0;->xwzp:J

    .line 101
    .line 102
    const-string v9, "__action_tree_root__"

    .line 103
    .line 104
    invoke-static {v10, v9}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    move-object v10, v9

    .line 116
    check-cast v10, Ljava/lang/String;

    .line 117
    .line 118
    :goto_3
    if-eqz v10, :cond_4

    .line 119
    .line 120
    new-instance v9, Lzc0;

    .line 121
    .line 122
    invoke-direct {v9, v11, v12}, Lzc0;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object v5, v7

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    if-nez v7, :cond_8

    .line 132
    .line 133
    invoke-virtual {v2}, Lnt0;->g()Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    :goto_4
    iget-object v5, v1, Lj83;->cjea:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    :goto_5
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    invoke-static {v1}, Ll6;->o(Lj83;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_a
    new-instance v7, Lee;

    .line 158
    .line 159
    const/16 v8, 0xf

    .line 160
    .line 161
    invoke-direct {v7, v8, v1}, Lee;-><init>(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lh13;

    .line 165
    .line 166
    invoke-direct {v8, v7}, Lh13;-><init>(Lex0;)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    const/4 v10, 0x0

    .line 179
    :goto_6
    if-ge v10, v9, :cond_14

    .line 180
    .line 181
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    check-cast v11, Llv1;

    .line 188
    .line 189
    iget-object v11, v11, Llv1;->xwzp:Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Lzc0;

    .line 196
    .line 197
    if-eqz v12, :cond_b

    .line 198
    .line 199
    iget-wide v12, v12, Lzc0;->xwzp:J

    .line 200
    .line 201
    move-object/from16 v19, v7

    .line 202
    .line 203
    goto/16 :goto_a

    .line 204
    .line 205
    :cond_b
    iget-object v12, v1, Lj83;->c:Ljava/util/Map;

    .line 206
    .line 207
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Ljava/lang/String;

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    if-nez v12, :cond_c

    .line 215
    .line 216
    :goto_7
    move-object v15, v13

    .line 217
    goto :goto_8

    .line 218
    :cond_c
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    check-cast v14, Ljava/util/List;

    .line 223
    .line 224
    if-nez v14, :cond_d

    .line 225
    .line 226
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    :cond_d
    invoke-interface {v14, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-lez v14, :cond_e

    .line 235
    .line 236
    invoke-static {v4, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    check-cast v12, Ljava/util/List;

    .line 241
    .line 242
    add-int/lit8 v14, v14, -0x1

    .line 243
    .line 244
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    new-instance v15, Lq02;

    .line 251
    .line 252
    invoke-direct {v15, v12, v14}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_e
    const-string v14, "__action_tree_orphans__"

    .line 257
    .line 258
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_f

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_f
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    .line 267
    new-instance v15, Lq02;

    .line 268
    .line 269
    invoke-direct {v15, v12, v14}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :goto_8
    if-nez v15, :cond_11

    .line 273
    .line 274
    :cond_10
    move-object/from16 v19, v7

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_11
    iget-object v12, v15, Lq02;->cjea:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v12, Ljava/lang/String;

    .line 280
    .line 281
    iget-object v14, v15, Lq02;->mpow:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v14, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v7, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    check-cast v12, Lzc0;

    .line 294
    .line 295
    if-eqz v12, :cond_10

    .line 296
    .line 297
    iget-wide v12, v12, Lzc0;->xwzp:J

    .line 298
    .line 299
    const-wide v15, 0xffffffffL

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    const/16 v17, 0x20

    .line 305
    .line 306
    if-eqz v14, :cond_12

    .line 307
    .line 308
    invoke-static {v12, v13}, Lzc0;->xwzp(J)F

    .line 309
    .line 310
    .line 311
    move-result v14

    .line 312
    sget-object v18, Ll6;->rqym:[I

    .line 313
    .line 314
    const/high16 v18, 0x43340000    # 180.0f

    .line 315
    .line 316
    add-float v14, v14, v18

    .line 317
    .line 318
    const/high16 v18, 0x42800000    # 64.0f

    .line 319
    .line 320
    add-float v14, v14, v18

    .line 321
    .line 322
    invoke-static {v12, v13}, Lzc0;->rqym(J)F

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    int-to-long v13, v13

    .line 331
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    move-object/from16 v19, v7

    .line 336
    .line 337
    int-to-long v6, v12

    .line 338
    shl-long v12, v13, v17

    .line 339
    .line 340
    and-long/2addr v6, v15

    .line 341
    or-long/2addr v6, v12

    .line 342
    new-instance v13, Lzc0;

    .line 343
    .line 344
    invoke-direct {v13, v6, v7}, Lzc0;-><init>(J)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_12
    move-object/from16 v19, v7

    .line 349
    .line 350
    invoke-static {v12, v13}, Lzc0;->xwzp(J)F

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    invoke-static {v12, v13}, Lzc0;->rqym(J)F

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    sget-object v12, Ll6;->rqym:[I

    .line 359
    .line 360
    const/high16 v12, 0x42980000    # 76.0f

    .line 361
    .line 362
    add-float/2addr v7, v12

    .line 363
    const/high16 v12, 0x43000000    # 128.0f

    .line 364
    .line 365
    add-float/2addr v7, v12

    .line 366
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    int-to-long v12, v6

    .line 371
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    int-to-long v6, v6

    .line 376
    shl-long v12, v12, v17

    .line 377
    .line 378
    and-long/2addr v6, v15

    .line 379
    or-long/2addr v6, v12

    .line 380
    new-instance v13, Lzc0;

    .line 381
    .line 382
    invoke-direct {v13, v6, v7}, Lzc0;-><init>(J)V

    .line 383
    .line 384
    .line 385
    :goto_9
    if-eqz v13, :cond_13

    .line 386
    .line 387
    iget-wide v12, v13, Lzc0;->xwzp:J

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_13
    invoke-virtual {v8}, Lh13;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/util/Map;

    .line 395
    .line 396
    invoke-static {v6, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Lzc0;

    .line 401
    .line 402
    iget-wide v12, v6, Lzc0;->xwzp:J

    .line 403
    .line 404
    :goto_a
    new-instance v6, Lzc0;

    .line 405
    .line 406
    invoke-direct {v6, v12, v13}, Lzc0;-><init>(J)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v7, v19

    .line 410
    .line 411
    invoke-interface {v7, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v6, 0x0

    .line 421
    :cond_15
    :goto_b
    if-ge v6, v4, :cond_16

    .line 422
    .line 423
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    add-int/lit8 v6, v6, 0x1

    .line 428
    .line 429
    check-cast v8, Llv1;

    .line 430
    .line 431
    iget-object v8, v8, Llv1;->xwzp:Ljava/lang/String;

    .line 432
    .line 433
    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-nez v9, :cond_15

    .line 438
    .line 439
    invoke-static {v7, v8}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    check-cast v9, Lzc0;

    .line 444
    .line 445
    iget-wide v9, v9, Lzc0;->xwzp:J

    .line 446
    .line 447
    invoke-static {v8, v9, v10, v7}, Ll6;->n(Ljava/lang/String;JLjava/util/Map;)Lzc0;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-eqz v9, :cond_15

    .line 452
    .line 453
    iget-wide v9, v9, Lzc0;->xwzp:J

    .line 454
    .line 455
    new-instance v11, Lzc0;

    .line 456
    .line 457
    invoke-direct {v11, v9, v10}, Lzc0;-><init>(J)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_16
    move-object v3, v7

    .line 465
    :goto_c
    iget-object v2, v2, Lnt0;->mpow:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Lc12;

    .line 468
    .line 469
    invoke-virtual {v2, v3}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Lw4;->bgdu:Lc12;

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method

.method public final nvkl()Ljava/util/Map;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lw4;->tfhs:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lw4;->mpow:Lnt0;

    .line 11
    .line 12
    invoke-virtual {p0}, Lnt0;->g()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lzc0;

    .line 60
    .line 61
    iget-wide v3, v1, Lzc0;->xwzp:J

    .line 62
    .line 63
    invoke-static {v3, v4}, Lzc0;->xwzp(J)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v3, v4}, Lzc0;->rqym(J)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x2

    .line 72
    new-array v4, v4, [F

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    aput v1, v4, v5

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    aput v3, v4, v1

    .line 79
    .line 80
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-object v0
.end method

.method public final tfhs()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lw4;->a:Lc12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    return-object p0
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw4;->tfhs()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lw4;->a:Lc12;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lw4;->nvkl:Lv4;

    .line 22
    .line 23
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Lv4;->c(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
