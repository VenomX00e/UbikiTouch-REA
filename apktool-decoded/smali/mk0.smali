.class public final synthetic Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:Ljava/util/HashSet;

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Lsk0;


# direct methods
.method public synthetic constructor <init>(Lsk0;Ljava/util/HashSet;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk0;->xwzp:Lsk0;

    .line 5
    .line 6
    iput-object p2, p0, Lmk0;->rqym:Ljava/util/HashSet;

    .line 7
    .line 8
    iput p3, p0, Lmk0;->nvkl:I

    .line 9
    .line 10
    iput p4, p0, Lmk0;->tfhs:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmk0;->xwzp:Lsk0;

    .line 2
    .line 3
    iget-object v1, p0, Lmk0;->rqym:Ljava/util/HashSet;

    .line 4
    .line 5
    iget v2, p0, Lmk0;->nvkl:I

    .line 6
    .line 7
    iget p0, p0, Lmk0;->tfhs:I

    .line 8
    .line 9
    iget-object v3, v0, Lsk0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 10
    .line 11
    invoke-static {v3}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->labelOrder(Landroid/content/Context;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1, v2, p0, v3}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->parse(Ljava/util/Collection;IILjava/util/Comparator;)Leu/toneiv/ubktouch/model/FavoriteAppsSlots;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v0, Lsk0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v4, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ge v6, v7, :cond_5

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->get(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v8, 0x0

    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_0
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-nez v9, :cond_4

    .line 62
    .line 63
    :try_start_0
    invoke-static {v7}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 64
    .line 65
    .line 66
    move-result-object v9
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-object v9, v8

    .line 69
    :goto_1
    if-eqz v9, :cond_1

    .line 70
    .line 71
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move-object v9, v8

    .line 77
    :goto_2
    if-nez v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    :cond_2
    if-nez v9, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    new-instance v8, Lkk;

    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-direct {v8, v7, v9}, Lkk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lkk;

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v3, Lt2;

    .line 121
    .line 122
    invoke-direct {v3, v1, v2, p0, v0}, Lt2;-><init>(Ljava/util/HashSet;IILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    sput-object v3, Lsk0;->v:Lt2;

    .line 126
    .line 127
    return-object v0
.end method
