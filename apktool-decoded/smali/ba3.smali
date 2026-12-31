.class public abstract Lba3;
.super Lca3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

.field public final n:I

.field public final o:Laa3;

.field public final p:Laa3;

.field public q:Lyq3;

.field public r:Landroid/view/View;

.field public s:Z

.field public final t:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Lda3;Lr32;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget v1, v0, Lda3;->a:I

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-ne v1, v9, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Point;

    .line 9
    .line 10
    iget v2, v0, Lda3;->cjea:I

    .line 11
    .line 12
    iget v3, v0, Lda3;->mpow:I

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v6, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v1, Landroid/graphics/Point;

    .line 20
    .line 21
    iget v2, v0, Lda3;->mpow:I

    .line 22
    .line 23
    iget v3, v0, Lda3;->cjea:I

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget v7, v0, Lda3;->a:I

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    move-object v1, p1

    .line 33
    move-object v2, p2

    .line 34
    move v3, p3

    .line 35
    move v4, p4

    .line 36
    move-object v5, p5

    .line 37
    move-object/from16 v8, p7

    .line 38
    .line 39
    invoke-direct/range {v0 .. v8}, Lca3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;ILr32;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lba3;->j:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lba3;->k:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lba3;->l:Z

    .line 48
    .line 49
    new-instance v2, Laa3;

    .line 50
    .line 51
    const/16 v3, 0x32

    .line 52
    .line 53
    const/high16 v4, 0x3f400000    # 0.75f

    .line 54
    .line 55
    invoke-direct {v2, v3, v4, v9, v1}, Laa3;-><init>(IFZI)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lba3;->o:Laa3;

    .line 59
    .line 60
    new-instance v2, Laa3;

    .line 61
    .line 62
    invoke-direct {v2, v3, v4, v9, v9}, Laa3;-><init>(IFZI)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lba3;->p:Laa3;

    .line 66
    .line 67
    iput-boolean v1, p0, Lba3;->s:Z

    .line 68
    .line 69
    new-instance v1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lba3;->t:Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object v1, p0, Lca3;->rqym:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v1}, Lst1;->b(Landroid/content/Context;)I

    .line 79
    .line 80
    .line 81
    new-instance v1, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p5, p3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 93
    .line 94
    iput p4, p0, Lba3;->n:I

    .line 95
    .line 96
    return-void
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method


# virtual methods
.method public final cjea(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "Trigger"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "populateMenu %s %s"

    .line 8
    .line 9
    iget-object v2, p0, Lca3;->xwzp:Ljn1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljn1;->getItemsSize()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "null"

    .line 23
    .line 24
    :goto_0
    filled-new-array {p1, v2}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "Trigger"

    .line 32
    .line 33
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "populateMenu hmMenu.size:%s hmTrigger.size:%s"

    .line 38
    .line 39
    iget-object v2, p0, Lba3;->o:Laa3;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lba3;->p:Laa3;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    monitor-enter p0

    .line 71
    :try_start_0
    iget-object v0, p0, Lca3;->xwzp:Ljn1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_1
    :try_start_1
    const-string v0, "Trigger"

    .line 78
    .line 79
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "populateMenuSyncCompletable stock package in menu %s"

    .line 84
    .line 85
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljn1;->setPkg(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    new-array v1, v0, [Lpo1;

    .line 99
    .line 100
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    move v4, v3

    .line 107
    :goto_1
    if-ge v4, v0, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0, v4, p1}, Lba3;->h(ILjava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Ld70;

    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    invoke-direct {v6, v4, v7, v1}, Ld70;-><init>(IILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lq2;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 120
    .line 121
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_0
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    new-array v0, v3, [Ljava/util/concurrent/CompletableFuture;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, [Ljava/util/concurrent/CompletableFuture;

    .line 140
    .line 141
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v3, Lz7;

    .line 146
    .line 147
    invoke-direct {v3, p0, p1, v1, v2}, Lz7;-><init>(Lba3;Ljava/lang/String;[Lpo1;Ljava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lq2;->tfhs:Lo2;

    .line 151
    .line 152
    invoke-virtual {v0, v3, p1}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-void

    .line 157
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    throw p1

    .line 159
    :cond_3
    return-void
.end method

.method public final e()Z
    .locals 6

    .line 1
    const-string v0, "Trigger"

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "destroyViews"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lba3;->t:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lba3;->o:Laa3;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lba3;->p:Laa3;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lca3;->xwzp()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljn1;->c()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v3, "Menu"

    .line 47
    .line 48
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "Remove view"

    .line 53
    .line 54
    new-array v5, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, v0, Ljn1;->D0:Z

    .line 60
    .line 61
    iget-object v3, v0, Ljn1;->E0:Lfn1;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Ljn1;->F0:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v4, v0, Ljn1;->z0:Len1;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Ljn1;->y0:Lpm;

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v3}, Lpm;->k()V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Ljn1;->y0:Lpm;

    .line 81
    .line 82
    :cond_0
    iget-object v3, v0, Ljn1;->e0:Landroid/view/WindowManager;

    .line 83
    .line 84
    invoke-static {v3, v0}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 85
    .line 86
    .line 87
    iput-boolean v1, v0, Ljn1;->s:Z

    .line 88
    .line 89
    iput-object v2, p0, Lca3;->xwzp:Ljn1;

    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 92
    .line 93
    iget-object v1, p0, Lca3;->mpow:Lub0;

    .line 94
    .line 95
    invoke-static {v0, v1}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-object v2, p0, Lca3;->mpow:Lub0;

    .line 100
    .line 101
    return v0
.end method

.method public final f(Lbo1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lca3;->mpow:Lub0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, -0x21

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19
    .line 20
    iget-object v1, p0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 21
    .line 22
    iget-object v2, p0, Lca3;->mpow:Lub0;

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lca3;->mpow:Lub0;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lba3;->n:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, "_"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lba3;->t:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_0
    const/4 v3, 0x3

    .line 41
    const-string v4, "2"

    .line 42
    .line 43
    const-string v5, "1"

    .line 44
    .line 45
    iget-object p0, p0, Lca3;->rqym:Landroid/content/Context;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v1, v3, :cond_9

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    if-eq v1, v3, :cond_5

    .line 52
    .line 53
    const/16 v3, 0x30

    .line 54
    .line 55
    if-eq v1, v3, :cond_1

    .line 56
    .line 57
    const/16 v3, 0x50

    .line 58
    .line 59
    if-eq v1, v3, :cond_1

    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_2
    sget p1, Lza2;->centered_line_bottom:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz p2, :cond_4

    .line 88
    .line 89
    sget p1, Lza2;->radius_bottom_line:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget p1, Lza2;->radius_bottom:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    sget p1, Lza2;->centered_line_right:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    if-eqz p2, :cond_8

    .line 127
    .line 128
    sget p1, Lza2;->radius_right_line:I

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    sget p1, Lza2;->radius_right:I

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_0

    .line 142
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_b

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_a

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_a
    sget p1, Lza2;->centered_line_left:I

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_0

    .line 165
    :cond_b
    if-eqz p2, :cond_c

    .line 166
    .line 167
    sget p1, Lza2;->radius_left_line:I

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_0

    .line 174
    :cond_c
    sget p1, Lza2;->radius_left:I

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_0
    if-eqz v6, :cond_d

    .line 181
    .line 182
    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_d
    return-object v6
.end method

.method public final h(ILjava/lang/String;)Ljava/util/concurrent/CompletableFuture;
    .locals 10

    .line 1
    const-string v0, "Trigger"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 8
    .line 9
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "getMenuItemCompletable imenuPref.getIdTrigger():%s"

    .line 18
    .line 19
    invoke-virtual {v1, v4, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v3, p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "getMenuItemCompletable idItemMenu:%s pkg:%s"

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Li91;

    .line 48
    .line 49
    iget-object v1, v1, Li91;->rqym:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "NONE"

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    :cond_0
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Li91;

    .line 65
    .line 66
    iget-object v2, v2, Li91;->nvkl:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    move-object v7, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v7, v2

    .line 73
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, "_"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v4, 0x0

    .line 100
    :goto_1
    const/4 v5, 0x5

    .line 101
    if-ge v4, v5, :cond_3

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, "_NONE_NONE"

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p2, "getMenuItemCompletable completedFuture NULL %s"

    .line 139
    .line 140
    invoke-virtual {p0, p2, p1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v4, p0, Lba3;->o:Laa3;

    .line 153
    .line 154
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lpo1;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    iget-object v6, v5, Lpo1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 163
    .line 164
    invoke-static {v6}, Ltk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_4

    .line 169
    .line 170
    iget-object v5, v5, Lpo1;->j:Lpo1;

    .line 171
    .line 172
    if-eqz v5, :cond_5

    .line 173
    .line 174
    iget-object v5, v5, Lpo1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 175
    .line 176
    invoke-static {v5}, Ltk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_5
    move-object v9, v2

    .line 201
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string p1, "getMenuItemCompletable return hmMenu %s"

    .line 212
    .line 213
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p0, p1, p2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lpo1;

    .line 225
    .line 226
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_6
    iget-object v0, p0, Lca3;->rqym:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuActionCompletable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v4, Lu93;

    .line 238
    .line 239
    move-object v5, p0

    .line 240
    move v8, p1

    .line 241
    move-object v6, p2

    .line 242
    invoke-direct/range {v4 .. v9}, Lu93;-><init>(Lba3;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lca3;->mpow:Lub0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lca3;->xwzp()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljn1;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v2, "Menu"

    .line 23
    .line 24
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "Remove view"

    .line 29
    .line 30
    new-array v4, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v1, v0, Ljn1;->D0:Z

    .line 36
    .line 37
    iget-object v2, v0, Ljn1;->E0:Lfn1;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ljn1;->F0:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v3, v0, Ljn1;->z0:Len1;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Ljn1;->y0:Lpm;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lpm;->k()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Ljn1;->y0:Lpm;

    .line 58
    .line 59
    :cond_1
    iget-object v2, v0, Ljn1;->e0:Landroid/view/WindowManager;

    .line 60
    .line 61
    invoke-static {v2, v0}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 62
    .line 63
    .line 64
    iput-boolean v1, v0, Ljn1;->s:Z

    .line 65
    .line 66
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljn1;->d()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lca3;->xwzp:Ljn1;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, p1}, Lba3;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Ljn1;->u:Lpm;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lpm;->x:Landroid/graphics/Point;

    .line 85
    .line 86
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    if-eq v0, v2, :cond_3

    .line 90
    .line 91
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 92
    .line 93
    invoke-virtual {p0, v0, p1, v1}, Lpm;->A(IIZ)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Ld60;->b:Z

    .line 98
    .line 99
    invoke-virtual {p0}, Lpm;->h()V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lpm;->x:Landroid/graphics/Point;

    .line 103
    .line 104
    iput v2, p0, Landroid/graphics/Point;->x:I

    .line 105
    .line 106
    iput v2, p0, Landroid/graphics/Point;->y:I

    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lca3;->xwzp:Ljn1;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->isDefault(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v9}, Lo72;->h(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-static {v9}, Lo72;->g(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {p0, v7, p1}, Lba3;->h(ILjava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lz93;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    move-object v4, p0

    .line 47
    move-object v6, p1

    .line 48
    move v5, p2

    .line 49
    :try_start_1
    invoke-direct/range {v3 .. v9}, Lz93;-><init>(Lba3;ZLjava/lang/String;IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lta;

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    invoke-direct {p1, p2}, Lta;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lq2;->tfhs:Lo2;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-object v4, p0

    .line 69
    move-object v6, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    return-void

    .line 72
    :catch_1
    :goto_1
    const/4 p0, 0x0

    .line 73
    iput-boolean p0, v4, Lba3;->s:Z

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Lba3;->cjea(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lba3;->q:Lyq3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lba3;->r:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lca3;->mpow:Lub0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lba3;->q:Lyq3;

    .line 16
    .line 17
    iput-object v1, p0, Lba3;->r:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v1, Lyq3;

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, p0, v0, v3, v2}, Lyq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lba3;->q:Lyq3;

    .line 31
    .line 32
    iput-object v0, p0, Lba3;->r:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lba3;->l:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput-boolean p1, p0, Lba3;->l:Z

    .line 7
    .line 8
    const-string v0, "Trigger"

    .line 9
    .line 10
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 19
    .line 20
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "setHiddenForApp %s menuPref:%s"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lca3;->mpow:Lub0;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-boolean v1, p0, Lba3;->k:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lba3;->j:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lba3;->l()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method public abstract n(Ljava/lang/String;Landroid/graphics/Point;)Lub0;
.end method

.method public abstract o(ILandroid/graphics/Point;)V
.end method

.method public final p(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lca3;->mpow:Lub0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lca3;->rqym:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, -0x1000000

    .line 12
    .line 13
    or-int/2addr p1, v0

    .line 14
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 15
    .line 16
    iget-object v1, p0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "1"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    const-string v3, "2"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {v1}, Ltk;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lca3;->mpow:Lub0;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p0, v0, v1}, Lba3;->g(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lca3;->mpow:Lub0;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public abstract q(IIILandroid/graphics/Point;)V
.end method

.method public final r(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lca3;->mpow:Lub0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    const-string v2, "TriggerBase"

    .line 10
    .line 11
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "updatePieMenu %s"

    .line 16
    .line 17
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v0, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lca3;->nvkl()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    iget-object v0, v1, Lca3;->xwzp:Ljn1;

    .line 29
    .line 30
    iget-object v13, v1, Lca3;->tfhs:Landroid/graphics/Point;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-boolean v0, v0, Ljn1;->t:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    move v4, v0

    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    :goto_0
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    new-instance v5, Lfo1;

    .line 50
    .line 51
    move-object v12, v13

    .line 52
    iget v13, v1, Lca3;->e:I

    .line 53
    .line 54
    iget-object v14, v1, Lca3;->f:Lr32;

    .line 55
    .line 56
    iget-object v6, v1, Lca3;->rqym:Landroid/content/Context;

    .line 57
    .line 58
    iget-object v7, v1, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 59
    .line 60
    iget v8, v1, Lca3;->b:I

    .line 61
    .line 62
    iget v9, v1, Lca3;->c:I

    .line 63
    .line 64
    iget-object v10, v1, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 65
    .line 66
    invoke-direct/range {v5 .. v14}, Lfo1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;Landroid/graphics/Point;ILr32;)V

    .line 67
    .line 68
    .line 69
    move-object v13, v12

    .line 70
    iput-object v5, v1, Lca3;->xwzp:Ljn1;

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_3
    iget-object v0, v1, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 75
    .line 76
    iget v5, v1, Lca3;->b:I

    .line 77
    .line 78
    invoke-virtual {v0, v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getChooseUi()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v5, -0x1

    .line 91
    if-eq v0, v5, :cond_9

    .line 92
    .line 93
    if-eqz v0, :cond_8

    .line 94
    .line 95
    if-eq v0, v4, :cond_7

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    if-eq v0, v5, :cond_6

    .line 99
    .line 100
    if-eq v0, v3, :cond_5

    .line 101
    .line 102
    const/4 v5, 0x4

    .line 103
    if-eq v0, v5, :cond_4

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_4
    new-instance v5, Lio1;

    .line 108
    .line 109
    iget-object v15, v1, Lca3;->f:Lr32;

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    iget-object v6, v1, Lca3;->rqym:Landroid/content/Context;

    .line 113
    .line 114
    iget-object v7, v1, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 115
    .line 116
    iget v8, v1, Lca3;->b:I

    .line 117
    .line 118
    iget v9, v1, Lca3;->c:I

    .line 119
    .line 120
    iget-object v10, v1, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 121
    .line 122
    iget v14, v1, Lca3;->e:I

    .line 123
    .line 124
    invoke-direct/range {v5 .. v15}, Ljn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljn1;->w()V

    .line 128
    .line 129
    .line 130
    iput-object v5, v1, Lca3;->xwzp:Ljn1;

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_5
    new-instance v5, Lfo1;

    .line 135
    .line 136
    move-object v12, v13

    .line 137
    iget v13, v1, Lca3;->e:I

    .line 138
    .line 139
    iget-object v14, v1, Lca3;->f:Lr32;

    .line 140
    .line 141
    iget-object v6, v1, Lca3;->rqym:Landroid/content/Context;

    .line 142
    .line 143
    iget-object v7, v1, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 144
    .line 145
    iget v8, v1, Lca3;->b:I

    .line 146
    .line 147
    iget v9, v1, Lca3;->c:I

    .line 148
    .line 149
    iget-object v10, v1, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 150
    .line 151
    invoke-direct/range {v5 .. v14}, Lfo1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;Landroid/graphics/Point;ILr32;)V

    .line 152
    .line 153
    .line 154
    move-object v13, v12

    .line 155
    iput-object v5, v1, Lca3;->xwzp:Ljn1;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    new-instance v5, Lmp1;

    .line 159
    .line 160
    iget v14, v1, Lca3;->e:I

    .line 161
    .line 162
    iget-object v15, v1, Lca3;->f:Lr32;

    .line 163
    .line 164
    iget-object v6, v1, Lca3;->rqym:Landroid/content/Context;

    .line 165
    .line 166
    iget-object v7, v1, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 167
    .line 168
    iget v8, v1, Lca3;->b:I

    .line 169
    .line 170
    iget v9, v1, Lca3;->c:I

    .line 171
    .line 172
    iget-object v10, v1, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-direct/range {v5 .. v15}, Lmp1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 176
    .line 177
    .line 178
    iput-object v5, v1, Lca3;->xwzp:Ljn1;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    new-instance v5, Lgo1;

    .line 182
    .line 183
    iget v14, v1, Lca3;->e:I

    .line 184
    .line 185
    iget-object v15, v1, Lca3;->f:Lr32;

    .line 186
    .line 187
    iget-object v6, v1, Lca3;->rqym:Landroid/content/Context;

    .line 188
    .line 189
    iget-object v7, v1, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 190
    .line 191
    iget v8, v1, Lca3;->b:I

    .line 192
    .line 193
    iget v9, v1, Lca3;->c:I

    .line 194
    .line 195
    iget-object v10, v1, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    invoke-direct/range {v5 .. v15}, Lgo1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 199
    .line 200
    .line 201
    iput-object v5, v1, Lca3;->xwzp:Ljn1;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    new-instance v5, Lyo1;

    .line 205
    .line 206
    iget v14, v1, Lca3;->e:I

    .line 207
    .line 208
    iget-object v15, v1, Lca3;->f:Lr32;

    .line 209
    .line 210
    iget-object v6, v1, Lca3;->rqym:Landroid/content/Context;

    .line 211
    .line 212
    iget-object v7, v1, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 213
    .line 214
    iget v8, v1, Lca3;->b:I

    .line 215
    .line 216
    iget v9, v1, Lca3;->c:I

    .line 217
    .line 218
    iget-object v10, v1, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    invoke-direct/range {v5 .. v15}, Lyo1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 222
    .line 223
    .line 224
    iput-object v5, v1, Lca3;->xwzp:Ljn1;

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_9
    new-instance v5, Lwo1;

    .line 228
    .line 229
    iget v14, v1, Lca3;->e:I

    .line 230
    .line 231
    iget-object v15, v1, Lca3;->f:Lr32;

    .line 232
    .line 233
    iget-object v6, v1, Lca3;->rqym:Landroid/content/Context;

    .line 234
    .line 235
    iget-object v7, v1, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 236
    .line 237
    iget v8, v1, Lca3;->b:I

    .line 238
    .line 239
    iget v9, v1, Lca3;->c:I

    .line 240
    .line 241
    iget-object v10, v1, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    invoke-direct/range {v5 .. v15}, Ljn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 245
    .line 246
    .line 247
    iput-object v5, v1, Lca3;->xwzp:Ljn1;

    .line 248
    .line 249
    :goto_1
    :try_start_0
    iget-object v0, v1, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 250
    .line 251
    if-nez v0, :cond_10

    .line 252
    .line 253
    const/4 v9, -0x1

    .line 254
    const/16 v10, 0x338

    .line 255
    .line 256
    const/4 v5, -0x1

    .line 257
    const/4 v6, -0x1

    .line 258
    const/4 v7, -0x1

    .line 259
    const/4 v8, -0x1

    .line 260
    invoke-static/range {v5 .. v10}, Ltk;->t(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, v1, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 265
    .line 266
    iget v5, v1, Lca3;->c:I

    .line 267
    .line 268
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    const/16 v8, 0x50

    .line 274
    .line 275
    const/16 v9, 0x30

    .line 276
    .line 277
    const/4 v10, 0x5

    .line 278
    if-eq v5, v3, :cond_b

    .line 279
    .line 280
    if-eq v5, v10, :cond_b

    .line 281
    .line 282
    if-eq v5, v9, :cond_a

    .line 283
    .line 284
    if-eq v5, v8, :cond_a

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    iget v11, v13, Landroid/graphics/Point;->y:I

    .line 288
    .line 289
    int-to-double v11, v11

    .line 290
    mul-double/2addr v11, v6

    .line 291
    double-to-int v6, v11

    .line 292
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 293
    .line 294
    iget v6, v13, Landroid/graphics/Point;->x:I

    .line 295
    .line 296
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :catch_0
    move-exception v0

    .line 300
    goto :goto_4

    .line 301
    :cond_b
    iget v11, v13, Landroid/graphics/Point;->x:I

    .line 302
    .line 303
    int-to-double v11, v11

    .line 304
    mul-double/2addr v11, v6

    .line 305
    double-to-int v6, v11

    .line 306
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 307
    .line 308
    iget v6, v13, Landroid/graphics/Point;->y:I

    .line 309
    .line 310
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 311
    .line 312
    :goto_2
    const/16 v6, 0x33

    .line 313
    .line 314
    if-eq v5, v3, :cond_f

    .line 315
    .line 316
    if-eq v5, v10, :cond_e

    .line 317
    .line 318
    if-eq v5, v9, :cond_d

    .line 319
    .line 320
    if-eq v5, v8, :cond_c

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_c
    const/16 v3, 0x53

    .line 324
    .line 325
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_d
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_e
    const/16 v3, 0x35

    .line 332
    .line 333
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_f
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 337
    .line 338
    :cond_10
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lba3;->cjea(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :goto_4
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 347
    .line 348
    .line 349
    :goto_5
    if-eqz v4, :cond_11

    .line 350
    .line 351
    invoke-virtual {v1}, Lca3;->a()V

    .line 352
    .line 353
    .line 354
    :cond_11
    :goto_6
    return-void
.end method

.method public final s(Ljava/lang/String;Landroid/graphics/Point;)V
    .locals 5

    .line 1
    const-string v0, "Trigger"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    iget-object v2, p0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    filled-new-array {p1, v3, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "updateView pkg:%s enable:%s menuPref:%s"

    .line 20
    .line 21
    invoke-virtual {v0, v4, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lca3;->mpow:Lub0;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iput-boolean v3, p0, Lba3;->k:Z

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lba3;->n(Ljava/lang/String;Landroid/graphics/Point;)Lub0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lca3;->mpow:Lub0;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    iget-boolean p2, p0, Lba3;->k:Z

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iput-boolean v3, p0, Lba3;->k:Z

    .line 63
    .line 64
    iget-boolean p2, p0, Lba3;->l:Z

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget-object p2, p0, Lca3;->mpow:Lub0;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p2, p0, Lca3;->xwzp:Ljn1;

    .line 76
    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lba3;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    invoke-virtual {p0}, Lca3;->a()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lca3;->mpow:Lub0;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lba3;->e()Z

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Lca3;->mpow:Lub0;

    .line 106
    .line 107
    :cond_4
    return-void
.end method
