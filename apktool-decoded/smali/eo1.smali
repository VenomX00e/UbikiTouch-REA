.class public final Leo1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Lf01;

.field public final b:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final bgdu:Landroid/view/WindowManager;

.field public final c:Laj;

.field public final cjea:Lea3;

.field public final d:Lea3;

.field public final e:Leu/toneiv/ubktouch/service/AccessibleService;

.field public f:Lc33;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:I

.field public final mpow:Lr32;

.field public final n:Landroid/os/Handler;

.field public final nvkl:Ll2;

.field public volatile o:I

.field public volatile p:Z

.field public volatile q:Z

.field public final r:Lwn1;

.field public final rqym:Ljava/util/concurrent/atomic/AtomicReference;

.field public final tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lr32;Laj;Ljava/util/concurrent/atomic/AtomicReference;Lf01;Ll2;Lea3;Lea3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Leo1;->g:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Leo1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Leo1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    iput-boolean v1, p0, Leo1;->k:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Leo1;->l:Z

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Leo1;->m:I

    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Leo1;->n:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Lwn1;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lwn1;-><init>(Leo1;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Leo1;->r:Lwn1;

    .line 57
    .line 58
    iput-object p4, p0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 59
    .line 60
    iput-object p8, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    iput-object p10, p0, Leo1;->nvkl:Ll2;

    .line 63
    .line 64
    iput-object p1, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 65
    .line 66
    iput-object p5, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 67
    .line 68
    iput-object p11, p0, Leo1;->cjea:Lea3;

    .line 69
    .line 70
    iput-object p6, p0, Leo1;->mpow:Lr32;

    .line 71
    .line 72
    iput-object p9, p0, Leo1;->a:Lf01;

    .line 73
    .line 74
    iput-object p2, p0, Leo1;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 75
    .line 76
    iput-object p7, p0, Leo1;->c:Laj;

    .line 77
    .line 78
    iput-object p12, p0, Leo1;->d:Lea3;

    .line 79
    .line 80
    iput-object p3, p0, Leo1;->e:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Leo1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lao1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lao1;-><init>(Leo1;ZI)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lp2;->cjea:Lp2;

    .line 13
    .line 14
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized b(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Leo1;->cjea:Lea3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lea3;->tfhs()Lda3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Leo1;->cjea:Lea3;

    .line 13
    .line 14
    invoke-virtual {p1}, Lea3;->tfhs()Lda3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lda3;->xwzp()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Leo1;->cjea:Lea3;

    .line 22
    .line 23
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_1
    iput-object v0, p1, Lea3;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    :try_start_4
    throw v0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    goto :goto_4

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    iget-object p1, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lba3;

    .line 69
    .line 70
    invoke-virtual {v1}, Lba3;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Leo1;->g:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lba3;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v1, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance p1, Lwn1;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p1, p0, v0}, Lwn1;-><init>(Leo1;I)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lp2;->cjea:Lp2;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_2
    :try_start_5
    const-string v0, "MenuController"

    .line 116
    .line 117
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 122
    .line 123
    .line 124
    :goto_3
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 127
    throw p1
.end method

.method public final bgdu(I)V
    .locals 2

    .line 1
    new-instance v0, Lvn1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lvn1;-><init>(Leo1;II)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lp2;->cjea:Lp2;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "MenuController"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "resetCacheMenu"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lwn1;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, p0, v1}, Lwn1;-><init>(Leo1;I)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lp2;->cjea:Lp2;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final cjea()V
    .locals 6

    .line 1
    iget-object v0, p0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->ROTATE_TRIGGERS:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2}, Leo1;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, p0, Leo1;->cjea:Lea3;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Leu/toneiv/preference/AppSettings;->TRIGGERS_ROTATION_VISIBILITY:Leu/toneiv/preference/AppSettings;

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x2

    .line 47
    const/4 v5, 0x1

    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-ne v3, v4, :cond_2

    .line 54
    .line 55
    if-ne v2, v5, :cond_2

    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :cond_2
    iget-object v2, p0, Leo1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenusPref()Ljava/util/TreeMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v2, Lh70;

    .line 68
    .line 69
    invoke-direct {v2, p0, v0, v1, v5}, Lh70;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lp2;->cjea:Lp2;

    .line 73
    .line 74
    invoke-static {v2, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final d(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lba3;

    .line 34
    .line 35
    check-cast v2, Lfa3;

    .line 36
    .line 37
    iget v2, v2, Lba3;->n:I

    .line 38
    .line 39
    if-ne v2, p1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lba3;

    .line 46
    .line 47
    iget-object v2, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 48
    .line 49
    iget-object v3, p0, Leo1;->cjea:Lea3;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, p2, v2}, Lba3;->o(ILandroid/graphics/Point;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final e(II)Z
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lba3;

    .line 37
    .line 38
    check-cast v1, Lfa3;

    .line 39
    .line 40
    iget v1, v1, Lba3;->n:I

    .line 41
    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lba3;

    .line 49
    .line 50
    iget-object v1, v1, Lca3;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v1, "MenuController"

    .line 55
    .line 56
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lba3;

    .line 65
    .line 66
    iget-object v2, v2, Lca3;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 67
    .line 68
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lba3;

    .line 79
    .line 80
    iget-object v3, v3, Lca3;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "layoutparam x:%s y:%s keyboardHeight:%s"

    .line 97
    .line 98
    invoke-virtual {v1, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lba3;

    .line 106
    .line 107
    iget-object v0, v0, Lca3;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 108
    .line 109
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 110
    .line 111
    if-ge v0, p2, :cond_1

    .line 112
    .line 113
    :goto_0
    const/4 p0, 0x1

    .line 114
    return p0

    .line 115
    :cond_2
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public final f(IZ)V
    .locals 2

    .line 1
    new-instance v0, Lxn1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lxn1;-><init>(Leo1;IZI)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lp2;->cjea:Lp2;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->NAVBAR_MODE:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Leo1;->xwzp(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Leo1;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Leo1;->c:Laj;

    .line 5
    .line 6
    invoke-virtual {v0}, Laj;->c()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcc;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Lcc;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    int-to-long p0, p1

    .line 22
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    new-instance v0, Lwn1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lwn1;-><init>(Leo1;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lp2;->cjea:Lp2;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final mpow(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 5
    .line 6
    invoke-static {v0}, Lej1;->nvkl(Leu/toneiv/ubktouch/service/AccessibleService;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    iget-object p0, p0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 15
    .line 16
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getAppBlacklisted()Ljava/util/HashSet;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final nvkl()V
    .locals 3

    .line 1
    const-string v0, "MenuController"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "informTileNavBar"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/ComponentName;

    .line 16
    .line 17
    const-class v1, Leu/toneiv/ubktouch/service/UbkNavBarTileService;

    .line 18
    .line 19
    iget-object p0, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final rqym(ILeu/toneiv/ubktouch/model/preferences/AllPref;Z)V
    .locals 11

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object v0, Ltk;->xwzp:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "AppUtil"

    .line 12
    .line 13
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Watchout for lock : getSurfaceRotation"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, -0x1

    .line 31
    :goto_0
    invoke-virtual {p2, p1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getGravity(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x3

    .line 38
    iget-object v6, p0, Leo1;->cjea:Lea3;

    .line 39
    .line 40
    iget-object v8, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    if-eq v1, v4, :cond_d

    .line 43
    .line 44
    const/4 v9, 0x5

    .line 45
    if-eq v1, v9, :cond_7

    .line 46
    .line 47
    const/16 v9, 0x50

    .line 48
    .line 49
    if-eq v1, v9, :cond_1

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_1
    if-nez p3, :cond_6

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    if-eq v0, v3, :cond_4

    .line 58
    .line 59
    if-eq v0, v2, :cond_3

    .line 60
    .line 61
    if-eq v0, v4, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    new-instance v1, Lfa3;

    .line 76
    .line 77
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 82
    .line 83
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 84
    .line 85
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x3

    .line 89
    move v5, p1

    .line 90
    move-object v7, p2

    .line 91
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    new-instance v1, Lfa3;

    .line 109
    .line 110
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 115
    .line 116
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 117
    .line 118
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/16 v6, 0x30

    .line 122
    .line 123
    move v5, p1

    .line 124
    move-object v7, p2

    .line 125
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    new-instance v1, Lfa3;

    .line 143
    .line 144
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 149
    .line 150
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 151
    .line 152
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v6, 0x5

    .line 156
    move v5, p1

    .line 157
    move-object v7, p2

    .line 158
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    new-instance v1, Lfa3;

    .line 176
    .line 177
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 182
    .line 183
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 184
    .line 185
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    const/16 v6, 0x50

    .line 189
    .line 190
    move v5, p1

    .line 191
    move-object v7, p2

    .line 192
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_6
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    new-instance v1, Lfa3;

    .line 210
    .line 211
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 216
    .line 217
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 218
    .line 219
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    const/16 v6, 0x50

    .line 223
    .line 224
    move v5, p1

    .line 225
    move-object v7, p2

    .line 226
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    if-nez p3, :cond_c

    .line 234
    .line 235
    if-eqz v0, :cond_b

    .line 236
    .line 237
    if-eq v0, v3, :cond_a

    .line 238
    .line 239
    if-eq v0, v2, :cond_9

    .line 240
    .line 241
    if-eq v0, v4, :cond_8

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 250
    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    new-instance v1, Lfa3;

    .line 256
    .line 257
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 262
    .line 263
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 264
    .line 265
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    const/16 v6, 0x50

    .line 269
    .line 270
    move v5, p1

    .line 271
    move-object v7, p2

    .line 272
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_9
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 284
    .line 285
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    new-instance v1, Lfa3;

    .line 290
    .line 291
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 296
    .line 297
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 298
    .line 299
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    const/4 v6, 0x3

    .line 303
    move v5, p1

    .line 304
    move-object v7, p2

    .line 305
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_a
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 317
    .line 318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    new-instance v1, Lfa3;

    .line 323
    .line 324
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 329
    .line 330
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 331
    .line 332
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    const/16 v6, 0x30

    .line 336
    .line 337
    move v5, p1

    .line 338
    move-object v7, p2

    .line 339
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_b
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 351
    .line 352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    new-instance v1, Lfa3;

    .line 357
    .line 358
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 363
    .line 364
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 365
    .line 366
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    const/4 v6, 0x5

    .line 370
    move v5, p1

    .line 371
    move-object v7, p2

    .line 372
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_c
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 384
    .line 385
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    new-instance v1, Lfa3;

    .line 390
    .line 391
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 396
    .line 397
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 398
    .line 399
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v6, 0x5

    .line 403
    move v5, p1

    .line 404
    move-object v7, p2

    .line 405
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_d
    if-nez p3, :cond_12

    .line 413
    .line 414
    if-eqz v0, :cond_11

    .line 415
    .line 416
    if-eq v0, v3, :cond_10

    .line 417
    .line 418
    if-eq v0, v2, :cond_f

    .line 419
    .line 420
    if-eq v0, v4, :cond_e

    .line 421
    .line 422
    :goto_1
    return-void

    .line 423
    :cond_e
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 428
    .line 429
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    new-instance v1, Lfa3;

    .line 434
    .line 435
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 440
    .line 441
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 442
    .line 443
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    const/16 v6, 0x30

    .line 447
    .line 448
    move v5, p1

    .line 449
    move-object v7, p2

    .line 450
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_f
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 462
    .line 463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    new-instance v1, Lfa3;

    .line 468
    .line 469
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 474
    .line 475
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 476
    .line 477
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 478
    .line 479
    const/4 v4, 0x1

    .line 480
    const/4 v6, 0x5

    .line 481
    move v5, p1

    .line 482
    move-object v7, p2

    .line 483
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_10
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 495
    .line 496
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    new-instance v1, Lfa3;

    .line 501
    .line 502
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 507
    .line 508
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 509
    .line 510
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 511
    .line 512
    const/4 v4, 0x1

    .line 513
    const/16 v6, 0x50

    .line 514
    .line 515
    move v5, p1

    .line 516
    move-object v7, p2

    .line 517
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    return-void

    .line 524
    :cond_11
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 529
    .line 530
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    new-instance v1, Lfa3;

    .line 535
    .line 536
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 541
    .line 542
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 543
    .line 544
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 545
    .line 546
    const/4 v4, 0x0

    .line 547
    const/4 v6, 0x3

    .line 548
    move v5, p1

    .line 549
    move-object v7, p2

    .line 550
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_12
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 562
    .line 563
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    new-instance v1, Lfa3;

    .line 568
    .line 569
    invoke-virtual {v6}, Lea3;->tfhs()Lda3;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    iget-object v9, p0, Leo1;->mpow:Lr32;

    .line 574
    .line 575
    iget-object v2, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 576
    .line 577
    iget-object v3, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v6, 0x3

    .line 581
    move v5, p1

    .line 582
    move-object v7, p2

    .line 583
    invoke-direct/range {v1 .. v9}, Lfa3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    return-void
.end method

.method public final tfhs()V
    .locals 8

    .line 1
    iget-object v0, p0, Leo1;->f:Lc33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Leo1;->e:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lc33;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 21
    .line 22
    and-int/lit8 v3, v1, 0x40

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x40

    .line 27
    .line 28
    iput v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    new-instance v3, Lzn1;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lzn1;-><init>(Leo1;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lc33;

    .line 39
    .line 40
    const-string v0, "volet de notification"

    .line 41
    .line 42
    const-string v4, "notification"

    .line 43
    .line 44
    const-string v5, "notification shade"

    .line 45
    .line 46
    const-string v6, "notifications"

    .line 47
    .line 48
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string v0, "reglages rapides"

    .line 66
    .line 67
    const-string v5, "param\u00e8tres rapides"

    .line 68
    .line 69
    const-string v6, "quick settings"

    .line 70
    .line 71
    const-string v7, "r\u00e9glages rapides"

    .line 72
    .line 73
    filled-new-array {v6, v7, v0, v5}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v5, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lc33;->b:Ljava/util/Set;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v6}, Lc33;-><init>(Landroid/accessibilityservice/AccessibilityService;Lzn1;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Leo1;->f:Lc33;

    .line 96
    .line 97
    invoke-virtual {v1}, Lc33;->tfhs()Ljava/util/concurrent/CompletableFuture;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final xwzp(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    invoke-static {v0}, Lst1;->a(Landroid/content/Context;)Lst1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leo1;->mpow:Lr32;

    .line 8
    .line 9
    invoke-static {v1}, Lr32;->xwzp(Lr32;)Lo32;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lzn1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lzn1;-><init>(Leo1;)V

    .line 16
    .line 17
    .line 18
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1e

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-ge p0, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean p0, v1, Lo32;->b:Z

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, v0, Lst1;->rqym:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    const-string v3, "hidden"

    .line 36
    .line 37
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    sget-object p0, Lqt1;->cjea:Lqt1;

    .line 44
    .line 45
    invoke-static {v2, p1, p0}, Lst1;->cjea(Lpt1;ZLqt1;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {v0, v1, p1, v4, v2}, Lst1;->h(Lo32;ZZLzn1;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
