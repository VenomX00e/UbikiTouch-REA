.class public Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;
.super Lkp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/List;

.field public static final o:Landroid/os/Handler;


# instance fields
.field public a:Lqq;

.field public b:J

.field public final c:Ljava/util/HashMap;

.field public cjea:Lo9;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Boolean;

.field public j:Lnt0;

.field public k:Lj82;

.field public l:Ljava/lang/String;

.field public final mpow:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "tip_silver_consumable"

    .line 2
    .line 3
    const-string v1, "tip_gold_consumable"

    .line 4
    .line 5
    const-string v2, "tip_bronze_consumable"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "sub_silver_monthly"

    .line 18
    .line 19
    const-string v1, "sub_gold_monthly"

    .line 20
    .line 21
    const-string v2, "sub_bronze_monthly"

    .line 22
    .line 23
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->n:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o:Landroid/os/Handler;

    .line 43
    .line 44
    return-void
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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lph;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    iput-wide v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->b:J

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->c:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->g:Ljava/util/HashSet;

    .line 49
    .line 50
    return-void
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
.end method

.method public static a(Lj82;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj82;->xwzp()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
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
.end method

.method public static b(Lk03;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    const p0, -0x9f9fa0

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    const p0, -0x1fbf05

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const p0, -0xb03c09

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const/16 p0, -0x2900

    .line 33
    .line 34
    return p0

    .line 35
    :cond_3
    const p0, -0x3f3f40

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :cond_4
    const p0, -0x3280ce

    .line 40
    .line 41
    .line 42
    return p0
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

.method public static l(Ljava/lang/ref/WeakReference;Lm9;)V
    .locals 2

    .line 1
    new-instance v0, La2;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public static n(Lq72;)Lp72;
    .locals 5

    .line 1
    iget-object p0, p0, Lq72;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :cond_1
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lp72;

    .line 27
    .line 28
    iget-object v4, v3, Lp72;->xwzp:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lp72;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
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
.end method


# virtual methods
.method public final c(Lj82;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lj82;->rqym()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    sget p1, Lub2;->tip_pending:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lj82;->rqym()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    sget-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a(Lj82;Ljava/util/List;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lj82;->nvkl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/util/HashSet;

    .line 43
    .line 44
    iget-object v4, p2, Lnt0;->mpow:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Landroid/content/SharedPreferences;

    .line 47
    .line 48
    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 49
    .line 50
    const-string v6, "processed_tip_tokens"

    .line 51
    .line 52
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v2, p2, Lnt0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    new-instance v5, Ll03;

    .line 71
    .line 72
    iget-object v7, p1, Lj82;->nvkl:Lorg/json/JSONObject;

    .line 73
    .line 74
    const-string v8, "purchaseTime"

    .line 75
    .line 76
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-direct {v5, v7, v8, v0, v9}, Ll03;-><init>(JLjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v2, "support_events"

    .line 96
    .line 97
    invoke-virtual {p2}, Lnt0;->n()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j()V

    .line 109
    .line 110
    .line 111
    sget p2, Lub2;->tip_thank_you:I

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p1}, Lj82;->nvkl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->g:Ljava/util/HashSet;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    if-eqz p1, :cond_4

    .line 130
    .line 131
    new-instance p2, Lv2;

    .line 132
    .line 133
    invoke-direct {p2, v1}, Lv2;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p2, Lv2;->mpow:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 139
    .line 140
    new-instance v1, Lk9;

    .line 141
    .line 142
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    invoke-direct {v1, p0, p1}, Lk9;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p2, v1}, Lqq;->rqym(Lv2;Lk9;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    const-string p0, "Purchase token must be set"

    .line 152
    .line 153
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    sget-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->n:Ljava/util/List;

    .line 158
    .line 159
    invoke-static {p1, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a(Lj82;Ljava/util/List;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0, p1, v0, p2}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->e(Lj82;Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_1
    return-void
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k:Lj82;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f(Ljava/lang/String;Lj82;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "https://play.google.com/store/account/subscriptions?sku="

    .line 19
    .line 20
    const-string v1, "&package="

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, Lrw2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    const-string v1, "android.intent.action.VIEW"

    .line 40
    .line 41
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    sget p1, Lub2;->tip_error_manage_subscription:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k:Lj82;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f(Ljava/lang/String;Lj82;)V

    .line 61
    .line 62
    .line 63
    return-void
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

.method public final e(Lj82;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lj82;->nvkl:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-object v4, v1, Lj82;->nvkl:Lorg/json/JSONObject;

    .line 10
    .line 11
    const-string v5, "acknowledged"

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lj82;->nvkl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v7, Lv2;

    .line 28
    .line 29
    invoke-direct {v7, v5}, Lv2;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v7, Lv2;->mpow:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 35
    .line 36
    new-instance v8, Lf2;

    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    invoke-direct {v8, v9}, Lf2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v7, v8}, Lqq;->xwzp(Lv2;Lf2;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v0, "Purchase token must be set"

    .line 47
    .line 48
    invoke-static {v0}, Lg42;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 53
    .line 54
    iget-object v7, v3, Lnt0;->mpow:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Landroid/content/SharedPreferences;

    .line 57
    .line 58
    invoke-virtual {v1}, Lj82;->nvkl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const-string v9, "sub_periods_"

    .line 71
    .line 72
    invoke-static {v9, v8}, Lrw2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string v10, "sub_first_seen_"

    .line 77
    .line 78
    invoke-static {v10, v8}, Lrw2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v10, "orderId"

    .line 83
    .line 84
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    :cond_2
    const/4 v12, 0x2

    .line 96
    if-nez v11, :cond_4

    .line 97
    .line 98
    :catch_0
    :cond_3
    :goto_1
    move v11, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const-string v13, ".."

    .line 101
    .line 102
    invoke-virtual {v11, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ltz v13, :cond_3

    .line 107
    .line 108
    add-int/2addr v13, v12

    .line 109
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    if-lt v13, v14, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :try_start_0
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    :goto_2
    add-int/2addr v11, v6

    .line 129
    const-wide v13, 0x7fffffffffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-interface {v7, v8, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    const-string v15, "purchaseTime"

    .line 139
    .line 140
    move/from16 v16, v6

    .line 141
    .line 142
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v13

    .line 154
    sub-long/2addr v13, v5

    .line 155
    const-wide/16 v0, 0x0

    .line 156
    .line 157
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    const-wide v13, 0x9cbf9040L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    div-long/2addr v0, v13

    .line 167
    long-to-int v0, v0

    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    invoke-interface {v7, v9, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-gt v0, v10, :cond_6

    .line 187
    .line 188
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0, v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 197
    .line 198
    .line 199
    move v5, v1

    .line 200
    :goto_3
    move-object/from16 v0, p0

    .line 201
    .line 202
    move-object/from16 v1, p1

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_6
    move v1, v10

    .line 206
    :goto_4
    if-ge v1, v0, :cond_8

    .line 207
    .line 208
    move/from16 v11, v16

    .line 209
    .line 210
    if-ne v0, v11, :cond_7

    .line 211
    .line 212
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    goto :goto_5

    .line 217
    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    add-int/lit8 v13, v0, -0x1

    .line 222
    .line 223
    sub-int/2addr v13, v1

    .line 224
    neg-int v13, v13

    .line 225
    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->add(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    :goto_5
    iget-object v11, v3, Lnt0;->a:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v11, Ljava/util/ArrayList;

    .line 235
    .line 236
    new-instance v12, Ll03;

    .line 237
    .line 238
    move/from16 v17, v1

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    invoke-direct {v12, v13, v14, v2, v1}, Ll03;-><init>(JLjava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v11, v17, 0x1

    .line 248
    .line 249
    move/from16 v16, v1

    .line 250
    .line 251
    move v1, v11

    .line 252
    const/4 v12, 0x2

    .line 253
    goto :goto_4

    .line 254
    :cond_8
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v1, v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v4, "support_events"

    .line 267
    .line 268
    invoke-virtual {v3}, Lnt0;->n()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 277
    .line 278
    .line 279
    sub-int v5, v0, v10

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :goto_6
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k:Lj82;

    .line 283
    .line 284
    iput-object v2, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j()V

    .line 290
    .line 291
    .line 292
    if-eqz p3, :cond_9

    .line 293
    .line 294
    if-lez v5, :cond_9

    .line 295
    .line 296
    sget v1, Lub2;->tip_thank_you_recurring:I

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 299
    .line 300
    .line 301
    :cond_9
    if-eqz p3, :cond_a

    .line 302
    .line 303
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h()V

    .line 304
    .line 305
    .line 306
    :cond_a
    return-void
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
.end method

.method public final f(Ljava/lang/String;Lj82;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    invoke-virtual {v0}, Lqq;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->c:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lq72;

    .line 20
    .line 21
    const-string v1, "subs"

    .line 22
    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget-object p2, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h:Ljava/lang/String;

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p2, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->n:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p2, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 41
    .line 42
    :goto_0
    if-eqz p1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v1, "inapp"

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p0, v1, p2}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    new-instance p1, Lyi;

    .line 52
    .line 53
    const/16 v2, 0xf

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {p1, v2, v3}, Lyi;-><init>(IZ)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p1, Lyi;->mpow:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0}, Lq72;->xwzp()Ln72;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lq72;->xwzp()Ln72;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lq72;->xwzp()Ln72;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Ln72;->rqym:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iput-object v2, p1, Lyi;->a:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_5
    iget-object v2, v0, Lq72;->tfhs:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x0

    .line 91
    const-string v4, "offerToken can not be empty"

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-static {v0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->n(Lq72;)Lp72;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    sget p1, Lub2;->tip_error_product_unavailable:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    iget-object v0, v0, Lp72;->rqym:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    iput-object v0, p1, Lyi;->a:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    invoke-static {v4}, Lg42;->h(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    invoke-virtual {v0}, Lq72;->xwzp()Ln72;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_9
    iget-object v0, v0, Lq72;->b:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v1, v0

    .line 145
    check-cast v1, Ln72;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_b
    :goto_2
    move-object v1, v2

    .line 149
    :goto_3
    if-nez v1, :cond_c

    .line 150
    .line 151
    sget p1, Lub2;->tip_error_product_unavailable:I

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_c
    iget-object v0, v1, Ln72;->rqym:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v0, :cond_e

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_d

    .line 166
    .line 167
    iput-object v0, p1, Lyi;->a:Ljava/lang/Object;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_d
    invoke-static {v4}, Lg42;->h(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_e
    :goto_4
    new-instance v0, Lyi;

    .line 175
    .line 176
    const/16 v1, 0xe

    .line 177
    .line 178
    invoke-direct {v0, v1, v3}, Lyi;-><init>(IZ)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Ltq;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput v3, v1, Ltq;->xwzp:I

    .line 187
    .line 188
    const/4 v4, 0x1

    .line 189
    iput-boolean v4, v1, Ltq;->nvkl:Z

    .line 190
    .line 191
    iput-object v1, v0, Lyi;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v1, p1, Lyi;->mpow:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v1, Lq72;

    .line 196
    .line 197
    if-eqz v1, :cond_16

    .line 198
    .line 199
    new-instance v1, Lsq;

    .line 200
    .line 201
    invoke-direct {v1, p1}, Lsq;-><init>(Lyi;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Lyi;->mpow:Ljava/lang/Object;

    .line 214
    .line 215
    if-eqz p2, :cond_15

    .line 216
    .line 217
    invoke-virtual {p2}, Lj82;->nvkl()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_f

    .line 226
    .line 227
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_10

    .line 232
    .line 233
    :cond_f
    move v3, v4

    .line 234
    :cond_10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz v3, :cond_12

    .line 239
    .line 240
    if-eqz p2, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    const-string p0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 244
    .line 245
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_12
    :goto_5
    if-nez v3, :cond_14

    .line 250
    .line 251
    if-nez p2, :cond_13

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_13
    const-string p0, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    .line 255
    .line 256
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_14
    :goto_6
    new-instance p2, Lz7;

    .line 261
    .line 262
    invoke-direct {p2}, Lz7;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object p1, p2, Lz7;->rqym:Ljava/lang/String;

    .line 266
    .line 267
    iput v4, p2, Lz7;->nvkl:I

    .line 268
    .line 269
    new-instance p1, Ltq;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v1, p2, Lz7;->rqym:Ljava/lang/String;

    .line 275
    .line 276
    iput-object v1, p1, Ltq;->rqym:Ljava/lang/Object;

    .line 277
    .line 278
    iget p2, p2, Lz7;->nvkl:I

    .line 279
    .line 280
    iput p2, p1, Ltq;->xwzp:I

    .line 281
    .line 282
    iput-object p1, v0, Lyi;->a:Ljava/lang/Object;

    .line 283
    .line 284
    :cond_15
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 285
    .line 286
    invoke-virtual {v0}, Lyi;->b()Luq;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p0, p2}, Lqq;->tfhs(Landroid/app/Activity;Luq;)Lar;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iget p0, p0, Lar;->xwzp:I

    .line 295
    .line 296
    return-void

    .line 297
    :cond_16
    const-string p0, "ProductDetails is required for constructing ProductDetailsParams."

    .line 298
    .line 299
    invoke-static {p0}, Lg42;->b(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_17
    :goto_7
    sget p1, Lub2;->tip_error_not_ready:I

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m()V

    .line 309
    .line 310
    .line 311
    return-void
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "subs"

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->c:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k:Lj82;

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, p1, v1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f(Ljava/lang/String;Lj82;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    sget p1, Lub2;->tip_error_product_unavailable:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 45
    .line 46
    .line 47
    return-void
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

.method public final h()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lqq;->A()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 13
    .line 14
    new-instance v1, Lv2;

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {v1, v2}, Lv2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const-string v3, "inapp"

    .line 21
    .line 22
    iput-object v3, v1, Lv2;->mpow:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lv2;->rqym()Lv2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Ll9;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iget-object v5, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-direct {v3, v5, v4}, Ll9;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Lqq;->cjea(Lv2;Lk82;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 40
    .line 41
    new-instance v0, Lv2;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Lv2;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v1, "subs"

    .line 47
    .line 48
    iput-object v1, v0, Lv2;->mpow:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lv2;->rqym()Lv2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ll9;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, v5, v2}, Ll9;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v1}, Lqq;->cjea(Lv2;Lk82;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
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
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Lnt0;

    .line 23
    .line 24
    const/16 v3, 0x16

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v3, v4}, Lnt0;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v2, Lnt0;->mpow:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p1, v2, Lnt0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v2}, Lnt0;->mpow()Lo82;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Ln82;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ln82;->rqym(Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ln82;->xwzp()Ln82;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 55
    .line 56
    new-instance v1, Lk9;

    .line 57
    .line 58
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lk9;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2, v1}, Lqq;->bgdu(Ln82;Lr72;)V

    .line 64
    .line 65
    .line 66
    return-void
    .line 67
    .line 68
.end method

.method public final j()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnt0;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lk03;->a:Lk03;

    .line 10
    .line 11
    invoke-static {}, Lk03;->values()[Lk03;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    array-length v4, v3

    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :goto_0
    if-ge v6, v4, :cond_1

    .line 19
    .line 20
    aget-object v7, v3, v6

    .line 21
    .line 22
    iget v8, v7, Lk03;->cjea:I

    .line 23
    .line 24
    if-lt v1, v8, :cond_0

    .line 25
    .line 26
    move-object v2, v7

    .line 27
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lnt0;->j()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 37
    .line 38
    iget-object v3, v3, Lnt0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 47
    .line 48
    iget-object v4, v4, Lo9;->q:Landroid/widget/TextView;

    .line 49
    .line 50
    iget v6, v2, Lk03;->mpow:I

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 56
    .line 57
    iget-object v4, v4, Lo9;->n:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-static {v2}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->b(Lk03;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v6, 0x1

    .line 75
    add-int/2addr v4, v6

    .line 76
    invoke-static {}, Lk03;->values()[Lk03;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    array-length v7, v7

    .line 81
    if-ge v4, v7, :cond_2

    .line 82
    .line 83
    invoke-static {}, Lk03;->values()[Lk03;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    aget-object v4, v7, v4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v4, 0x0

    .line 91
    :goto_1
    const/16 v7, 0x64

    .line 92
    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 96
    .line 97
    iget-object v2, v2, Lo9;->o:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 98
    .line 99
    invoke-virtual {v2, v7, v6}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->nvkl(IZ)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 103
    .line 104
    iget-object v2, v2, Lo9;->t:Landroid/widget/TextView;

    .line 105
    .line 106
    sget v4, Lub2;->badge_next_max:I

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    iget v8, v4, Lk03;->cjea:I

    .line 113
    .line 114
    iget v2, v2, Lk03;->cjea:I

    .line 115
    .line 116
    sub-int v9, v8, v2

    .line 117
    .line 118
    if-gtz v9, :cond_4

    .line 119
    .line 120
    move v2, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    sub-int v2, v1, v2

    .line 123
    .line 124
    mul-int/2addr v2, v7

    .line 125
    div-int/2addr v2, v9

    .line 126
    :goto_2
    const/4 v7, 0x3

    .line 127
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v7, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 132
    .line 133
    iget-object v7, v7, Lo9;->o:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 134
    .line 135
    invoke-virtual {v7, v2, v6}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->nvkl(IZ)V

    .line 136
    .line 137
    .line 138
    sub-int/2addr v8, v1

    .line 139
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 140
    .line 141
    iget-object v2, v2, Lo9;->t:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget v9, Lrb2;->badge_next:I

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget v4, v4, Lk03;->mpow:I

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    filled-new-array {v10, v4}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v7, v9, v8, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    if-nez v3, :cond_5

    .line 171
    .line 172
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 173
    .line 174
    iget-object v0, v0, Lo9;->r:Landroid/widget/TextView;

    .line 175
    .line 176
    sget v1, Lub2;->badge_none:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string v7, "MMMMyyyy"

    .line 192
    .line 193
    invoke-static {v4, v7}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    new-instance v7, Ljava/util/Date;

    .line 198
    .line 199
    iget-object v8, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 200
    .line 201
    iget-object v8, v8, Lnt0;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v8, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    move v14, v5

    .line 210
    const-wide v12, 0x7fffffffffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :goto_4
    if-ge v14, v9, :cond_6

    .line 216
    .line 217
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    add-int/lit8 v14, v14, 0x1

    .line 222
    .line 223
    check-cast v15, Ll03;

    .line 224
    .line 225
    const-wide v16, 0x7fffffffffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    iget-wide v10, v15, Ll03;->xwzp:J

    .line 231
    .line 232
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    const-wide v16, 0x7fffffffffffffffL

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    cmp-long v8, v12, v16

    .line 243
    .line 244
    if-nez v8, :cond_7

    .line 245
    .line 246
    const-wide/16 v12, 0x0

    .line 247
    .line 248
    :cond_7
    invoke-direct {v7, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v7}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;Ljava/util/Date;)Ljava/lang/CharSequence;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget v8, Lrb2;->badge_points:I

    .line 264
    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v7, v8, v1, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const/16 v1, 0xa

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    sget v8, Lrb2;->badge_contributions_since:I

    .line 290
    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    filled-new-array {v9, v4}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v7, v8, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    sget v3, Lub2;->badge_tips_detail:I

    .line 310
    .line 311
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 312
    .line 313
    const-string v7, "tip_bronze_consumable"

    .line 314
    .line 315
    invoke-virtual {v4, v7}, Lnt0;->b(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iget-object v7, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 324
    .line 325
    const-string v8, "tip_silver_consumable"

    .line 326
    .line 327
    invoke-virtual {v7, v8}, Lnt0;->b(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iget-object v8, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 336
    .line 337
    const-string v9, "tip_gold_consumable"

    .line 338
    .line 339
    invoke-virtual {v8, v9}, Lnt0;->b(Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    filled-new-array {v4, v7, v8}, [Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 359
    .line 360
    iget-object v3, v3, Lnt0;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v3, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    move v7, v5

    .line 369
    move v8, v7

    .line 370
    :cond_8
    :goto_5
    if-ge v8, v4, :cond_9

    .line 371
    .line 372
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    add-int/lit8 v8, v8, 0x1

    .line 377
    .line 378
    check-cast v9, Ll03;

    .line 379
    .line 380
    iget-boolean v9, v9, Ll03;->nvkl:Z

    .line 381
    .line 382
    if-eqz v9, :cond_8

    .line 383
    .line 384
    add-int/lit8 v7, v7, 0x1

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_9
    if-lez v7, :cond_a

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    sget v4, Lrb2;->badge_recurring_months:I

    .line 397
    .line 398
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v3, v4, v7, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    :cond_a
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    const-wide v9, 0x757b12c00L

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    sub-long/2addr v7, v9

    .line 428
    iget-object v3, v3, Lnt0;->a:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    move v9, v5

    .line 437
    move v10, v9

    .line 438
    :cond_b
    :goto_6
    if-ge v10, v4, :cond_c

    .line 439
    .line 440
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    add-int/lit8 v10, v10, 0x1

    .line 445
    .line 446
    check-cast v11, Ll03;

    .line 447
    .line 448
    iget-wide v11, v11, Ll03;->xwzp:J

    .line 449
    .line 450
    cmp-long v11, v11, v7

    .line 451
    .line 452
    if-ltz v11, :cond_b

    .line 453
    .line 454
    add-int/lit8 v9, v9, 0x1

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_c
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    sget v4, Lrb2;->badge_last_year:I

    .line 465
    .line 466
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v3, v4, v9, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 482
    .line 483
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    new-instance v4, Ljava/util/TreeMap;

    .line 487
    .line 488
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    iget-object v3, v3, Lnt0;->a:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    :goto_7
    if-ge v5, v8, :cond_e

    .line 504
    .line 505
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    add-int/lit8 v5, v5, 0x1

    .line 510
    .line 511
    check-cast v9, Ll03;

    .line 512
    .line 513
    iget-wide v9, v9, Ll03;->xwzp:J

    .line 514
    .line 515
    invoke-virtual {v7, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v4, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    check-cast v10, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    if-nez v10, :cond_d

    .line 537
    .line 538
    move v10, v6

    .line 539
    goto :goto_8

    .line 540
    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    add-int/2addr v10, v6

    .line 545
    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-virtual {v4, v9, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_7

    .line 553
    :cond_e
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    if-le v3, v6, :cond_11

    .line 558
    .line 559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v5

    .line 576
    if-eqz v5, :cond_10

    .line 577
    .line 578
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    check-cast v5, Ljava/util/Map$Entry;

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-lez v6, :cond_f

    .line 589
    .line 590
    const-string v6, " \u00b7 "

    .line 591
    .line 592
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    :cond_f
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v6, ": "

    .line 603
    .line 604
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    :cond_11
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 622
    .line 623
    iget-object v0, v0, Lo9;->r:Landroid/widget/TextView;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    return-void
    .line 633
.end method

.method public final k()V
    .locals 6

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "autoRenewing"

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v5, v4}, Landroid/view/View;->setActivated(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v5, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/16 v2, 0x8

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k:Lj82;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, v2, Lj82;->nvkl:Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    sget v2, Lub2;->manage_subscription_cancelled:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sget v2, Lub2;->manage_subscription:I

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k:Lj82;

    .line 93
    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->l:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/4 v4, -0x1

    .line 107
    sparse-switch v1, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    :goto_3
    move v2, v4

    .line 111
    goto :goto_4

    .line 112
    :sswitch_0
    const-string v1, "sub_silver_monthly"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 v2, 0x3

    .line 122
    goto :goto_4

    .line 123
    :sswitch_1
    const-string v1, "tip_silver_consumable"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    const/4 v2, 0x2

    .line 133
    goto :goto_4

    .line 134
    :sswitch_2
    const-string v1, "sub_gold_monthly"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const/4 v2, 0x1

    .line 144
    goto :goto_4

    .line 145
    :sswitch_3
    const-string v1, "tip_gold_consumable"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    :goto_4
    packed-switch v2, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    sget v0, Lub2;->tip_bronze_title:I

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :pswitch_0
    sget v0, Lub2;->tip_silver_title:I

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :pswitch_1
    sget v0, Lub2;->tip_gold_title:I

    .line 164
    .line 165
    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 170
    .line 171
    iget-object v1, v1, Lo9;->A:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k:Lj82;

    .line 174
    .line 175
    iget-object v2, v2, Lj82;->nvkl:Lorg/json/JSONObject;

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    sget v2, Lub2;->recurring_status_active:I

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    sget v2, Lub2;->recurring_status_cancelled:I

    .line 187
    .line 188
    :goto_6
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_a
    :goto_7
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 201
    .line 202
    iget-object p0, p0, Lo9;->A:Landroid/widget/TextView;

    .line 203
    .line 204
    sget v0, Lub2;->recurring_status_none:I

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x41724802 -> :sswitch_3
        -0x290bd533 -> :sswitch_2
        0x270d4031 -> :sswitch_1
        0x45e214ba -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-wide v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    mul-long/2addr v2, v0

    .line 6
    const-wide/16 v4, 0x7530

    .line 7
    .line 8
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    iput-wide v2, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->b:J

    .line 13
    .line 14
    new-instance v2, Lk;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v2, v3, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final o(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lkp;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lmb2;->activity_support_program:I

    .line 5
    .line 6
    invoke-static {p0, p1}, Ls70;->nvkl(Landroid/app/Activity;I)Lef3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lo9;

    .line 11
    .line 12
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 13
    .line 14
    iget-object p1, p1, Lo9;->e:Le63;

    .line 15
    .line 16
    iget-object p1, p1, Le63;->e:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    sget v0, Lub2;->title_tip_program:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lph;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lw2;->g(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lqk;->mpow(Landroidx/appcompat/widget/Toolbar;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 44
    .line 45
    iget-object p1, p1, Lo9;->e:Le63;

    .line 46
    .line 47
    iget-object p1, p1, Lef3;->nvkl:Landroid/view/View;

    .line 48
    .line 49
    invoke-static {p1}, Lqk;->T(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 53
    .line 54
    iget-object p1, p1, Lo9;->p:Landroid/widget/ScrollView;

    .line 55
    .line 56
    invoke-static {p1}, Lqk;->V(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 60
    .line 61
    iget-object p1, p1, Lo9;->s:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    new-instance v0, Landroid/animation/LayoutTransition;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lnt0;

    .line 78
    .line 79
    const/16 v0, 0x1d

    .line 80
    .line 81
    invoke-direct {p1, p0, v0}, Lnt0;-><init>(Landroid/content/Context;I)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j:Lnt0;

    .line 85
    .line 86
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 87
    .line 88
    iget-object p1, p1, Lo9;->j:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    new-instance v0, Li9;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct {v0, p0, v2}, Li9;-><init>(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 100
    .line 101
    iget-object p1, p1, Lo9;->l:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    new-instance v0, Li9;

    .line 104
    .line 105
    invoke-direct {v0, p0, v1}, Li9;-><init>(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 112
    .line 113
    iget-object p1, p1, Lo9;->k:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    new-instance v0, Li9;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-direct {v0, p0, v3}, Li9;-><init>(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 125
    .line 126
    iget-object p1, p1, Lo9;->g:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    new-instance v0, Li9;

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    invoke-direct {v0, p0, v3}, Li9;-><init>(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 138
    .line 139
    iget-object p1, p1, Lo9;->i:Landroid/widget/LinearLayout;

    .line 140
    .line 141
    new-instance v0, Li9;

    .line 142
    .line 143
    const/4 v3, 0x4

    .line 144
    invoke-direct {v0, p0, v3}, Li9;-><init>(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 151
    .line 152
    iget-object p1, p1, Lo9;->h:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    new-instance v0, Li9;

    .line 155
    .line 156
    const/4 v3, 0x5

    .line 157
    invoke-direct {v0, p0, v3}, Li9;-><init>(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->e:Ljava/util/HashMap;

    .line 164
    .line 165
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 166
    .line 167
    iget-object v0, v0, Lo9;->g:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    const-string v4, "sub_bronze_monthly"

    .line 170
    .line 171
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->e:Ljava/util/HashMap;

    .line 175
    .line 176
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 177
    .line 178
    iget-object v0, v0, Lo9;->i:Landroid/widget/LinearLayout;

    .line 179
    .line 180
    const-string v5, "sub_silver_monthly"

    .line 181
    .line 182
    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->e:Ljava/util/HashMap;

    .line 186
    .line 187
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 188
    .line 189
    iget-object v0, v0, Lo9;->h:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    const-string v6, "sub_gold_monthly"

    .line 192
    .line 193
    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f:Ljava/util/HashMap;

    .line 197
    .line 198
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 199
    .line 200
    iget-object v0, v0, Lo9;->u:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f:Ljava/util/HashMap;

    .line 206
    .line 207
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 208
    .line 209
    iget-object v0, v0, Lo9;->y:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->f:Ljava/util/HashMap;

    .line 215
    .line 216
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 217
    .line 218
    iget-object v0, v0, Lo9;->w:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d:Ljava/util/HashMap;

    .line 224
    .line 225
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 226
    .line 227
    iget-object v0, v0, Lo9;->B:Landroid/widget/TextView;

    .line 228
    .line 229
    const-string v7, "tip_bronze_consumable"

    .line 230
    .line 231
    invoke-virtual {p1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d:Ljava/util/HashMap;

    .line 235
    .line 236
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 237
    .line 238
    iget-object v0, v0, Lo9;->D:Landroid/widget/TextView;

    .line 239
    .line 240
    const-string v7, "tip_silver_consumable"

    .line 241
    .line 242
    invoke-virtual {p1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d:Ljava/util/HashMap;

    .line 246
    .line 247
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 248
    .line 249
    iget-object v0, v0, Lo9;->C:Landroid/widget/TextView;

    .line 250
    .line 251
    const-string v7, "tip_gold_consumable"

    .line 252
    .line 253
    invoke-virtual {p1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d:Ljava/util/HashMap;

    .line 257
    .line 258
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 259
    .line 260
    iget-object v0, v0, Lo9;->v:Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d:Ljava/util/HashMap;

    .line 266
    .line 267
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 268
    .line 269
    iget-object v0, v0, Lo9;->z:Landroid/widget/TextView;

    .line 270
    .line 271
    invoke-virtual {p1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->d:Ljava/util/HashMap;

    .line 275
    .line 276
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 277
    .line 278
    iget-object v0, v0, Lo9;->x:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 284
    .line 285
    iget-object p1, p1, Lo9;->f:Landroid/widget/TextView;

    .line 286
    .line 287
    new-instance v0, Li9;

    .line 288
    .line 289
    const/4 v4, 0x6

    .line 290
    invoke-direct {v0, p0, v4}, Li9;-><init>(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->j()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->k()V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->cjea:Lo9;

    .line 303
    .line 304
    iget-object p1, p1, Lo9;->m:Landroidx/cardview/widget/CardView;

    .line 305
    .line 306
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->i:Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1

    .line 315
    .line 316
    move v0, v2

    .line 317
    goto :goto_0

    .line 318
    :cond_1
    const/16 v0, 0x8

    .line 319
    .line 320
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    new-instance v0, Lpq;

    .line 328
    .line 329
    invoke-direct {v0, p1}, Lpq;-><init>(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    new-instance p1, Ln9;

    .line 333
    .line 334
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 335
    .line 336
    invoke-direct {p1, v4, v2}, Ln9;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 337
    .line 338
    .line 339
    iput-object p1, v0, Lpq;->nvkl:Ljava/lang/Object;

    .line 340
    .line 341
    new-instance p1, Ly90;

    .line 342
    .line 343
    const/16 v2, 0xd

    .line 344
    .line 345
    invoke-direct {p1, v2}, Ly90;-><init>(I)V

    .line 346
    .line 347
    .line 348
    iput-object p1, v0, Lpq;->rqym:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {v0}, Lpq;->xwzp()Lqq;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 355
    .line 356
    new-instance v0, Ln9;

    .line 357
    .line 358
    iget-object v2, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 359
    .line 360
    invoke-direct {v0, v2, v1}, Ln9;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lqq;->mpow(Ln9;)V

    .line 364
    .line 365
    .line 366
    new-instance p1, Lq6;

    .line 367
    .line 368
    invoke-direct {p1, p0, v3}, Lq6;-><init>(Lph;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, p0, p1}, Lkx1;->xwzp(Lbf1;Lcx1;)V

    .line 376
    .line 377
    .line 378
    return-void
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqq;->nvkl()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lph;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lqq;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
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
