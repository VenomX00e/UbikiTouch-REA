.class public final Lr13;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lky1;
.implements Lyx1;
.implements Lly1;
.implements Lcom/google/android/play/core/review/ReviewManager;
.implements Lxq3;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lr13;->cjea:I

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lfa0;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {p1, v1}, Lfa0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lgk1;

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lgk1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_1
    sget-object p1, Lq01;->nvkl:Lq01;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Landroid/util/SparseIntArray;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p1, Ljava/util/WeakHashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    .line 71
    .line 72
    return-void

    .line 73
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lus1;

    .line 77
    .line 78
    new-array v0, v0, [Ljava/lang/ref/Reference;

    .line 79
    .line 80
    invoke-direct {p1, v0}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lew2;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {p1, v0}, Lew2;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p1, Lvj1;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-direct {p1, v0}, Lvj1;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    .line 111
    .line 112
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x8 -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    iput v0, p0, Lr13;->cjea:I

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "TipPrefs"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 131
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    const-string v2, "support_events"

    const/4 v3, 0x0

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 133
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move p1, v0

    .line 134
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge p1, v3, :cond_2

    .line 135
    invoke-virtual {v2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 136
    new-instance v4, Lq13;

    const-string v5, "t"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "p"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "r"

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v8, 0x1

    if-ne v3, v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v0

    :goto_1
    invoke-direct {v4, v5, v6, v7, v8}, Lq13;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 137
    :catch_0
    :cond_2
    :goto_2
    iput-object v1, p0, Lr13;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lju3;)V
    .locals 5

    const/16 v0, 0x10

    iput v0, p0, Lr13;->cjea:I

    .line 114
    new-instance v0, Lxr;

    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Li93;->rqym(Landroid/content/Context;)V

    .line 116
    invoke-static {}, Li93;->xwzp()Li93;

    move-result-object p1

    sget-object v1, Lau;->bgdu:Lau;

    .line 117
    invoke-virtual {p1, v1}, Li93;->nvkl(Lau;)Lr72;

    move-result-object p1

    const-string v1, "proto"

    .line 118
    new-instance v2, Lti0;

    invoke-direct {v2, v1}, Lti0;-><init>(Ljava/lang/String;)V

    .line 119
    new-instance v1, Lzg3;

    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    iget-object v3, p1, Lr72;->mpow:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 122
    new-instance v3, Lr72;

    iget-object v4, p1, Lr72;->a:Ljava/lang/Object;

    check-cast v4, Lpn;

    iget-object p1, p1, Lr72;->b:Ljava/lang/Object;

    check-cast p1, Li93;

    invoke-direct {v3, v4, v2, v1, p1}, Lr72;-><init>(Lpn;Lti0;Lzg3;Li93;)V

    .line 123
    iput-object v3, v0, Lxr;->mpow:Ljava/lang/Object;

    goto :goto_0

    .line 124
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    .line 125
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p1, 0x1

    .line 126
    iput-boolean p1, v0, Lxr;->cjea:Z

    .line 127
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lr13;->a:Ljava/lang/Object;

    iput-object p2, p0, Lr13;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lr13;->cjea:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    invoke-static {p1}, Lv0;->s(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ll71;->tfhs(Landroid/graphics/Insets;)Ll71;

    move-result-object v0

    .line 147
    iput-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 148
    invoke-static {p1}, Lv0;->cjea(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Ll71;->tfhs(Landroid/graphics/Insets;)Ll71;

    move-result-object p1

    .line 149
    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lr13;->cjea:I

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    .line 151
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lct3;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lr13;->cjea:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lr13;->a:Ljava/lang/Object;

    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lig2;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lr13;->cjea:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 140
    new-instance p1, Llf3;

    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 142
    iput v0, p1, Llf3;->xwzp:I

    .line 143
    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 144
    iput p2, p0, Lr13;->cjea:I

    iput-object p1, p0, Lr13;->a:Ljava/lang/Object;

    iput-object p3, p0, Lr13;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 113
    iput p4, p0, Lr13;->cjea:I

    iput-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Lr13;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 10

    .line 1
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Lq13;

    .line 21
    .line 22
    iget-object v4, v4, Lq13;->rqym:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x3

    .line 32
    const/4 v7, 0x2

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, -0x1

    .line 35
    sparse-switch v5, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :sswitch_0
    const-string v5, "sub_silver_monthly"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v9, v6

    .line 49
    goto :goto_1

    .line 50
    :sswitch_1
    const-string v5, "tip_silver_consumable"

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v9, v7

    .line 60
    goto :goto_1

    .line 61
    :sswitch_2
    const-string v5, "sub_gold_monthly"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v9, v8

    .line 71
    goto :goto_1

    .line 72
    :sswitch_3
    const-string v5, "tip_gold_consumable"

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v9, v1

    .line 82
    :goto_1
    packed-switch v9, :pswitch_data_0

    .line 83
    .line 84
    .line 85
    move v6, v8

    .line 86
    goto :goto_2

    .line 87
    :pswitch_0
    move v6, v7

    .line 88
    :goto_2
    :pswitch_1
    add-int/2addr v2, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return v2

    .line 91
    :sswitch_data_0
    .sparse-switch
        -0x41724802 -> :sswitch_3
        -0x290bd533 -> :sswitch_2
        0x270d4031 -> :sswitch_1
        0x45e214ba -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llf3;

    .line 4
    .line 5
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lig2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lig2;->tfhs()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lig2;->nvkl()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, p1}, Lig2;->rqym(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, p1}, Lig2;->xwzp(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput v1, v0, Llf3;->rqym:I

    .line 26
    .line 27
    iput v2, v0, Llf3;->nvkl:I

    .line 28
    .line 29
    iput v3, v0, Llf3;->tfhs:I

    .line 30
    .line 31
    iput p0, v0, Llf3;->bgdu:I

    .line 32
    .line 33
    const/16 p0, 0x6003

    .line 34
    .line 35
    iput p0, v0, Llf3;->xwzp:I

    .line 36
    .line 37
    invoke-virtual {v0}, Llf3;->xwzp()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public bgdu(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    check-cast v3, Lq13;

    .line 20
    .line 21
    iget-object v3, v3, Lq13;->rqym:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public c(Landroid/view/View;Lyk3;)Lyk3;
    .locals 5

    .line 1
    iget v0, p0, Lr13;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lhi3;

    .line 9
    .line 10
    new-instance v1, Lii3;

    .line 11
    .line 12
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lii3;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lii3;->xwzp:I

    .line 20
    .line 21
    iput v2, v1, Lii3;->xwzp:I

    .line 22
    .line 23
    iget v2, p0, Lii3;->rqym:I

    .line 24
    .line 25
    iput v2, v1, Lii3;->rqym:I

    .line 26
    .line 27
    iget v2, p0, Lii3;->nvkl:I

    .line 28
    .line 29
    iput v2, v1, Lii3;->nvkl:I

    .line 30
    .line 31
    iget p0, p0, Lii3;->tfhs:I

    .line 32
    .line 33
    iput p0, v1, Lii3;->tfhs:I

    .line 34
    .line 35
    invoke-interface {v0, p1, p2, v1}, Lhi3;->g(Landroid/view/View;Lyk3;Lii3;)Lyk3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lr13;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lag3;->b(Landroid/view/View;Lyk3;)Lyk3;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p1, Lyk3;->xwzp:Lvk3;

    .line 49
    .line 50
    invoke-virtual {p2}, Lvk3;->l()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {p1}, Lyk3;->rqym()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lyk3;->tfhs()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p0, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lyk3;->nvkl()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lyk3;->xwzp()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_0
    if-ge v1, p2, :cond_1

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, p1}, Lag3;->rqym(Landroid/view/View;Lyk3;)Lyk3;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lyk3;->rqym()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    invoke-virtual {v2}, Lyk3;->tfhs()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, p0, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    invoke-virtual {v2}, Lyk3;->nvkl()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iput v3, p0, Landroid/graphics/Rect;->right:I

    .line 135
    .line 136
    invoke-virtual {v2}, Lyk3;->xwzp()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget v3, p0, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    iget p2, p0, Landroid/graphics/Rect;->left:I

    .line 152
    .line 153
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 154
    .line 155
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 156
    .line 157
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 158
    .line 159
    invoke-virtual {p1, p2, v0, v1, p0}, Lyk3;->cjea(IIII)Lyk3;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_1
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public cjea(IIII)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lr13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llf3;

    .line 4
    .line 5
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lig2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lig2;->tfhs()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lig2;->nvkl()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, -0x1

    .line 22
    :goto_0
    const/4 v4, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    iget v5, p0, Lig2;->xwzp:I

    .line 26
    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lig2;->rqym:Landroidx/recyclerview/widget/bgdu;

    .line 31
    .line 32
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/bgdu;->y(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_2

    .line 37
    :pswitch_0
    iget-object v5, p0, Lig2;->rqym:Landroidx/recyclerview/widget/bgdu;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/bgdu;->y(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_2
    invoke-virtual {p0, v5}, Lig2;->rqym(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p0, v5}, Lig2;->xwzp(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iput v1, v0, Llf3;->rqym:I

    .line 52
    .line 53
    iput v2, v0, Llf3;->nvkl:I

    .line 54
    .line 55
    iput v6, v0, Llf3;->tfhs:I

    .line 56
    .line 57
    iput v7, v0, Llf3;->bgdu:I

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    iput p3, v0, Llf3;->xwzp:I

    .line 62
    .line 63
    invoke-virtual {v0}, Llf3;->xwzp()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_1
    if-eqz p4, :cond_2

    .line 71
    .line 72
    iput p4, v0, Llf3;->xwzp:I

    .line 73
    .line 74
    invoke-virtual {v0}, Llf3;->xwzp()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    move-object v4, v5

    .line 81
    :cond_2
    add-int/2addr p1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-object v4

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lvj0;)V
    .locals 7

    .line 1
    check-cast p1, Ln42;

    .line 2
    .line 3
    iget-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/github/mikephil/charting/charts/PieChart;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnw;->getData()Lpw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll42;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll42;->b()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 20
    .line 21
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 22
    .line 23
    iget-object v1, v1, Lr9;->q:Landroid/widget/TextView;

    .line 24
    .line 25
    sget v2, Lqc2;->chart_pie_detail:I

    .line 26
    .line 27
    iget-object v3, p1, Ln42;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget v5, p1, Lvj0;->cjea:F

    .line 34
    .line 35
    float-to-int v5, v5

    .line 36
    int-to-long v5, v5

    .line 37
    invoke-virtual {v4, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget p1, p1, Lvj0;->cjea:F

    .line 42
    .line 43
    div-float/2addr p1, v0

    .line 44
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v5, 0x3c23d70a    # 0.01f

    .line 49
    .line 50
    .line 51
    cmpg-float v5, p1, v5

    .line 52
    .line 53
    if-gez v5, :cond_0

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :goto_0
    invoke-virtual {v0, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 59
    .line 60
    .line 61
    float-to-double v5, p1

    .line 62
    invoke-virtual {v0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    filled-new-array {v3, v4, p1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public e(Landroidx/recyclerview/widget/mpow;I)Ltv1;
    .locals 4

    .line 1
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lew2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lew2;->tfhs(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lew2;->b(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lqg3;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v2, v1, Lqg3;->xwzp:I

    .line 22
    .line 23
    and-int v3, v2, p2

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    not-int v3, p2

    .line 28
    and-int/2addr v2, v3

    .line 29
    iput v2, v1, Lqg3;->xwzp:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne p2, v3, :cond_1

    .line 33
    .line 34
    iget-object p2, v1, Lqg3;->rqym:Ltv1;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v3, 0x8

    .line 38
    .line 39
    if-ne p2, v3, :cond_3

    .line 40
    .line 41
    iget-object p2, v1, Lqg3;->nvkl:Ltv1;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lew2;->mpow(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput p0, v1, Lqg3;->xwzp:I

    .line 52
    .line 53
    iput-object v0, v1, Lqg3;->rqym:Ltv1;

    .line 54
    .line 55
    iput-object v0, v1, Lqg3;->nvkl:Ltv1;

    .line 56
    .line 57
    sget-object p0, Lqg3;->tfhs:Lf62;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lf62;->nvkl(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    .line 64
    .line 65
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-object v0
.end method

.method public f(Landroidx/recyclerview/widget/mpow;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lew2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lew2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqg3;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Lqg3;->xwzp:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 17
    .line 18
    iput p1, p0, Lqg3;->xwzp:I

    .line 19
    .line 20
    return-void
.end method

.method public g(Landroidx/recyclerview/widget/mpow;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvj1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvj1;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lvj1;->b(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lvj1;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lxv2;->cjea:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Lvj1;->cjea:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lew2;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lew2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lqg3;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lqg3;->xwzp:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lqg3;->rqym:Ltv1;

    .line 52
    .line 53
    iput-object p1, p0, Lqg3;->nvkl:Ltv1;

    .line 54
    .line 55
    sget-object p1, Lqg3;->tfhs:Lf62;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lf62;->nvkl(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lq13;

    .line 24
    .line 25
    new-instance v4, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v5, "t"

    .line 31
    .line 32
    iget-wide v6, v3, Lq13;->xwzp:J

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "p"

    .line 39
    .line 40
    iget-object v6, v3, Lq13;->rqym:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "r"

    .line 47
    .line 48
    iget-boolean v3, v3, Lq13;->nvkl:Z

    .line 49
    .line 50
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public i(Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly4;

    .line 4
    .line 5
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/ui/platform/ComposeView;

    .line 8
    .line 9
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ltk;->tfhs(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-virtual {v0, p1, p0}, Ly4;->bgdu(Leu/toneiv/ubktouch/action/model/Action;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, v0, Ly4;->cjea:Lw12;

    .line 38
    .line 39
    invoke-virtual {p0}, Lw12;->q()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lw12;->r(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lr13;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lv30;->rqym()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/Map$Entry;

    .line 97
    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, La43;

    .line 117
    .line 118
    new-instance v1, Ljh;

    .line 119
    .line 120
    invoke-direct {v1, p2}, Ljh;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, La43;->xwzp(Ljava/lang/Exception;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    throw p0

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    throw p0
.end method

.method public k(Lxt3;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lju3;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lr13;->s(Lxt3;Lju3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    const-string p0, "BillingLogger"

    .line 10
    .line 11
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(Lxt3;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lju3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lms3;->e()Lls3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liu3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lls3;->mpow:Lms3;

    .line 15
    .line 16
    check-cast v1, Lju3;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lju3;->x(Lju3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lju3;

    .line 26
    .line 27
    iput-object p2, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lr13;->k(Lxt3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    const-string p0, "BillingLogger"

    .line 34
    .line 35
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public m(Lxt3;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lju3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lms3;->e()Lls3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liu3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lls3;->mpow:Lms3;

    .line 15
    .line 16
    check-cast v1, Lju3;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lju3;->x(Lju3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lju3;

    .line 26
    .line 27
    iput-object p2, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Lms3;->e()Lls3;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Liu3;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p4}, Liu3;->bgdu(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lls3;->xwzp()Lms3;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lju3;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1, p2}, Lr13;->s(Lxt3;Lju3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    const-string p0, "BillingLogger"

    .line 56
    .line 57
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public mpow()V
    .locals 1

    .line 1
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 4
    .line 5
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 6
    .line 7
    iget-object p0, p0, Lr9;->q:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v0, Lqc2;->chart_tap_hint:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public n(Lxt3;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lms3;->e()Lls3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwt3;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxt3;->p()Lou3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lms3;->e()Lls3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lmu3;

    .line 16
    .line 17
    invoke-virtual {p1}, Lls3;->rqym()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lls3;->mpow:Lms3;

    .line 21
    .line 22
    check-cast v1, Lou3;

    .line 23
    .line 24
    invoke-static {v1, p4}, Lou3;->l(Lou3;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lls3;->mpow:Lms3;

    .line 31
    .line 32
    check-cast p4, Lxt3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lls3;->xwzp()Lms3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lou3;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lxt3;->k(Lxt3;Lou3;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lxt3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lju3;

    .line 56
    .line 57
    if-nez p4, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lms3;->e()Lls3;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Liu3;

    .line 65
    .line 66
    invoke-virtual {p4, p2, p3}, Liu3;->bgdu(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Lls3;->xwzp()Lms3;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    move-object v0, p2

    .line 74
    check-cast v0, Lju3;

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, p1, v0}, Lr13;->s(Lxt3;Lju3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    const-string p0, "BillingLogger"

    .line 81
    .line 82
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public nvkl()Lax;
    .locals 3

    .line 1
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lct3;

    .line 4
    .line 5
    iget-object v0, p0, Lct3;->rqym:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lct3;->nvkl:Ldt3;

    .line 8
    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "requestInAppReview (%s)"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Ldt3;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lct3;->xwzp:Lyv3;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    new-array p0, p0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v0, "PlayCore"

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, v1, Ldt3;->xwzp:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "Play Store app is either not installed or not the official version"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Ldt3;->nvkl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance p0, Lni2;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-direct {p0, v0}, Lni2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lkl2;->mpow(Ljava/lang/Exception;)Lax;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    new-instance v1, La43;

    .line 53
    .line 54
    invoke-direct {v1}, La43;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/google/android/play/core/review/xwzp;

    .line 58
    .line 59
    invoke-direct {v2, p0, v1, v1}, Lcom/google/android/play/core/review/xwzp;-><init>(Lct3;La43;La43;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lev3;

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, v1, v2}, Lev3;-><init>(Lyv3;La43;La43;Lcom/google/android/play/core/review/xwzp;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lyv3;->xwzp()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object p0, v1, La43;->xwzp:Lax;

    .line 75
    .line 76
    return-object p0
.end method

.method public o(Lxt3;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lju3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lms3;->e()Lls3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Liu3;

    .line 10
    .line 11
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lls3;->mpow:Lms3;

    .line 15
    .line 16
    check-cast v1, Lju3;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lju3;->x(Lju3;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lju3;

    .line 26
    .line 27
    iput-object p2, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Lms3;->e()Lls3;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lwt3;

    .line 34
    .line 35
    invoke-virtual {p1}, Lxt3;->p()Lou3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lms3;->e()Lls3;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lmu3;

    .line 44
    .line 45
    invoke-virtual {p1}, Lls3;->rqym()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lls3;->mpow:Lms3;

    .line 49
    .line 50
    check-cast v0, Lou3;

    .line 51
    .line 52
    invoke-static {v0, p5}, Lou3;->l(Lou3;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lls3;->rqym()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Lls3;->mpow:Lms3;

    .line 59
    .line 60
    check-cast p5, Lxt3;

    .line 61
    .line 62
    invoke-virtual {p1}, Lls3;->xwzp()Lms3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lou3;

    .line 67
    .line 68
    invoke-static {p5, p1}, Lxt3;->k(Lxt3;Lou3;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lls3;->xwzp()Lms3;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lxt3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lju3;

    .line 84
    .line 85
    if-nez p2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    :try_start_1
    invoke-virtual {p5}, Lms3;->e()Lls3;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Liu3;

    .line 93
    .line 94
    invoke-virtual {p2, p3, p4}, Liu3;->bgdu(J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lls3;->xwzp()Lms3;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    move-object p5, p2

    .line 102
    check-cast p5, Lju3;

    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0, p1, p5}, Lr13;->s(Lxt3;Lju3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    const-string p0, "BillingLogger"

    .line 109
    .line 110
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public p(Ldr;J)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lhu3;->k()Lgu3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lls3;->mpow:Lms3;

    .line 9
    .line 10
    check-cast v1, Lhu3;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Lhu3;->p(Lhu3;I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Leu3;->d:Leu3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lls3;->mpow:Lms3;

    .line 22
    .line 23
    check-cast v2, Lhu3;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lhu3;->l(Lhu3;Leu3;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcu3;->l()Lau3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Ldr;->xwzp:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lls3;->rqym()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lls3;->mpow:Lms3;

    .line 40
    .line 41
    check-cast v3, Lcu3;

    .line 42
    .line 43
    invoke-static {v3, v2}, Lcu3;->k(Lcu3;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Ldr;->nvkl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lls3;->rqym()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lls3;->mpow:Lms3;

    .line 52
    .line 53
    check-cast v2, Lcu3;

    .line 54
    .line 55
    invoke-static {v2, p1}, Lcu3;->n(Lcu3;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lls3;->mpow:Lms3;

    .line 62
    .line 63
    check-cast p1, Lhu3;

    .line 64
    .line 65
    invoke-virtual {v1}, Lls3;->xwzp()Lms3;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcu3;

    .line 70
    .line 71
    invoke-static {p1, v1}, Lhu3;->m(Lhu3;Lcu3;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lqu3;->m()Lpu3;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    cmp-long v1, p2, v1

    .line 81
    .line 82
    iget-object v2, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lju3;

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :try_start_1
    invoke-virtual {v2}, Lms3;->e()Lls3;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Liu3;

    .line 94
    .line 95
    invoke-virtual {v1, p2, p3}, Liu3;->bgdu(J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lls3;->xwzp()Lms3;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v2, p2

    .line 103
    check-cast v2, Lju3;

    .line 104
    .line 105
    :goto_0
    invoke-virtual {p1, v2}, Lpu3;->nvkl(Lju3;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lls3;->rqym()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Lls3;->mpow:Lms3;

    .line 112
    .line 113
    check-cast p2, Lqu3;

    .line 114
    .line 115
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lhu3;

    .line 120
    .line 121
    invoke-static {p2, p3}, Lqu3;->q(Lqu3;Lhu3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lls3;->xwzp()Lms3;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lqu3;

    .line 129
    .line 130
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lxr;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lxr;->tfhs(Lqu3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :catchall_0
    const-string p0, "BillingLogger"

    .line 139
    .line 140
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public q(Lwu3;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lqu3;->m()Lpu3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lju3;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpu3;->nvkl(Lju3;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lhu3;->k()Lgu3;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lls3;->rqym()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lls3;->mpow:Lms3;

    .line 20
    .line 21
    check-cast v2, Lhu3;

    .line 22
    .line 23
    invoke-static {v2}, Lhu3;->n(Lhu3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lls3;->rqym()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lls3;->mpow:Lms3;

    .line 30
    .line 31
    check-cast v2, Lhu3;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v2, v3}, Lhu3;->p(Lhu3;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lls3;->rqym()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lls3;->mpow:Lms3;

    .line 41
    .line 42
    check-cast v2, Lhu3;

    .line 43
    .line 44
    invoke-static {v2, p1}, Lhu3;->o(Lhu3;Lwu3;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lls3;->mpow:Lms3;

    .line 51
    .line 52
    check-cast p1, Lqu3;

    .line 53
    .line 54
    invoke-virtual {v1}, Lls3;->xwzp()Lms3;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lhu3;

    .line 59
    .line 60
    invoke-static {p1, v1}, Lqu3;->q(Lqu3;Lhu3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lqu3;

    .line 68
    .line 69
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lxr;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lxr;->tfhs(Lqu3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catchall_0
    const-string p0, "BillingLogger"

    .line 78
    .line 79
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public r(Lyu3;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lr13;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxr;

    .line 4
    .line 5
    invoke-static {}, Lqu3;->m()Lpu3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lju3;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lpu3;->nvkl(Lju3;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lls3;->rqym()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lls3;->mpow:Lms3;

    .line 20
    .line 21
    check-cast p0, Lqu3;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lqu3;->k(Lqu3;Lyu3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lls3;->xwzp()Lms3;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lqu3;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lxr;->tfhs(Lqu3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    const-string p0, "BillingLogger"

    .line 37
    .line 38
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public rqym(Lax;)V
    .locals 1

    .line 1
    iget p1, p0, Lr13;->cjea:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ldw3;

    .line 9
    .line 10
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La43;

    .line 13
    .line 14
    iget-object v0, p1, Ldw3;->cjea:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object p1, p1, Ldw3;->bgdu:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :sswitch_0
    iget-object p1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lyv3;

    .line 30
    .line 31
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, La43;

    .line 34
    .line 35
    iget-object v0, p1, Lyv3;->cjea:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    :try_start_1
    iget-object p1, p1, Lyv3;->bgdu:Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    throw p0

    .line 48
    :sswitch_1
    iget-object p1, p0, Lr13;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lr13;

    .line 51
    .line 52
    iget-object p1, p1, Lr13;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/Map;

    .line 55
    .line 56
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, La43;

    .line 59
    .line 60
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public s(Lxt3;Lju3;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lqu3;->m()Lpu3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lpu3;->nvkl(Lju3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lls3;->mpow:Lms3;

    .line 15
    .line 16
    check-cast p2, Lqu3;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lqu3;->n(Lqu3;Lxt3;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lqu3;

    .line 26
    .line 27
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lxr;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxr;->tfhs(Lqu3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    const-string p0, "BillingLogger"

    .line 36
    .line 37
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public t(Lzt3;Lju3;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lqu3;->m()Lpu3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lpu3;->nvkl(Lju3;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lls3;->rqym()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lls3;->mpow:Lms3;

    .line 15
    .line 16
    check-cast p2, Lqu3;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lqu3;->o(Lqu3;Lzt3;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lxr;

    .line 24
    .line 25
    invoke-virtual {v0}, Lls3;->xwzp()Lms3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lqu3;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lxr;->tfhs(Lqu3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    const-string p0, "BillingLogger"

    .line 36
    .line 37
    invoke-static {p0}, Lop3;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public tfhs(Landroidx/recyclerview/widget/mpow;Ltv1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lew2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lew2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqg3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lqg3;->xwzp()Lqg3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lew2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v0, Lqg3;->nvkl:Ltv1;

    .line 21
    .line 22
    iget p0, v0, Lqg3;->xwzp:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    iput p0, v0, Lqg3;->xwzp:I

    .line 27
    .line 28
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lr13;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lr13;->mpow:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ll71;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ll71;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public xwzp(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lax;
    .locals 2

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lwn3;

    .line 3
    .line 4
    iget-boolean v0, v0, Lwn3;->mpow:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p0}, Lkl2;->a(Lwn3;)Lax;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    const-class v1, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    check-cast p2, Lwn3;

    .line 22
    .line 23
    iget-object p2, p2, Lwn3;->cjea:Landroid/app/PendingIntent;

    .line 24
    .line 25
    const-string v1, "confirmation_intent"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-string v1, "window_flags"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance p2, La43;

    .line 48
    .line 49
    invoke-direct {p2}, La43;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lr13;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v1, Lqp3;

    .line 57
    .line 58
    invoke-direct {v1, p0, p2}, Lqp3;-><init>(Landroid/os/Handler;La43;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "result_receiver"

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p2, La43;->xwzp:Lax;

    .line 70
    .line 71
    return-object p0
.end method
