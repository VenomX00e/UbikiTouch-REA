.class public abstract Lca3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public final b:I

.field public bgdu:Landroid/view/WindowManager$LayoutParams;

.field public final c:I

.field public cjea:Landroid/view/WindowManager$LayoutParams;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:Lr32;

.field public final g:Landroid/os/Handler;

.field public h:Lmt0;

.field public i:Z

.field public mpow:Lub0;

.field public final nvkl:Landroid/view/WindowManager;

.field public final rqym:Landroid/content/Context;

.field public final tfhs:Landroid/graphics/Point;

.field public xwzp:Ljn1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;ILr32;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lca3;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lca3;->g:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p1, p0, Lca3;->rqym:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 25
    .line 26
    iput-object p5, p0, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 27
    .line 28
    iput p3, p0, Lca3;->b:I

    .line 29
    .line 30
    iput p4, p0, Lca3;->c:I

    .line 31
    .line 32
    invoke-virtual {p5, p3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIconSize()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p6, p0, Lca3;->tfhs:Landroid/graphics/Point;

    .line 44
    .line 45
    iput p7, p0, Lca3;->e:I

    .line 46
    .line 47
    iput-object p8, p0, Lca3;->f:Lr32;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lca3;->xwzp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, v0, Ljn1;->t:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Ljn1;->s:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lmt0;

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    invoke-direct {v1, p0, v2, v0}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lca3;->h:Lmt0;

    .line 25
    .line 26
    iget-object p0, p0, Lca3;->g:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lca3;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x1

    .line 12
    iget p0, p0, Lca3;->c:I

    .line 13
    .line 14
    if-eq p0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq p0, v2, :cond_2

    .line 18
    .line 19
    const/16 v2, 0x50

    .line 20
    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 25
    .line 26
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 27
    .line 28
    if-eq p0, v1, :cond_3

    .line 29
    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    iget p0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 34
    .line 35
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 36
    .line 37
    if-eq p0, v1, :cond_3

    .line 38
    .line 39
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 40
    .line 41
    return v3

    .line 42
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final bgdu(Ljn1;I)V
    .locals 10

    .line 1
    iput-object p1, p0, Lca3;->xwzp:Ljn1;

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const/16 v5, 0x338

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    invoke-static/range {v0 .. v5}, Ltk;->t(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 17
    .line 18
    invoke-static {v0, p1}, Ltk;->f0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lba3;

    .line 23
    .line 24
    sget-boolean p0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v2, p0}, Lba3;->cjea(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, v2, Lca3;->xwzp:Ljn1;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, v2, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iget-object v0, v2, Lca3;->rqym:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-eq p2, v1, :cond_2

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :cond_2
    sget-object p2, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_TUTO_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 51
    .line 52
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_TUTO_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 53
    .line 54
    new-array v4, v1, [Lpo1;

    .line 55
    .line 56
    invoke-interface {p2, v0, v7, p1, p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, Lz01;

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-direct {p1, v2, v3, v4, p2}, Lz01;-><init>(Ljava/lang/Object;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lx93;

    .line 71
    .line 72
    invoke-direct {p1, v2, v4, v1}, Lx93;-><init>(Lba3;[Lpo1;I)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lq2;->tfhs:Lo2;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const/4 p2, 0x3

    .line 82
    new-array v4, p2, [Lpo1;

    .line 83
    .line 84
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAKE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 85
    .line 86
    new-instance v8, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    move v5, v7

    .line 92
    :goto_1
    if-ge v5, p2, :cond_4

    .line 93
    .line 94
    invoke-interface {v3, v0, v7, p1, p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v1, Lw93;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-direct/range {v1 .. v6}, Lw93;-><init>(Lba3;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/io/Serializable;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v1}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-array p0, v7, [Ljava/util/concurrent/CompletableFuture;

    .line 115
    .line 116
    invoke-virtual {v8, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, [Ljava/util/concurrent/CompletableFuture;

    .line 121
    .line 122
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Lx93;

    .line 127
    .line 128
    invoke-direct {p1, v2, v4, v7}, Lx93;-><init>(Lba3;[Lpo1;I)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lq2;->tfhs:Lo2;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lca3;->mpow:Lub0;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-boolean v1, v0, Ljn1;->t:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljn1;->getPkg()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Lba3;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    const/4 v2, 0x5

    .line 29
    iget-object v3, v0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 30
    .line 31
    if-ge v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Li91;

    .line 42
    .line 43
    iget-object v2, v2, Li91;->rqym:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2}, Lba3;->j(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Li91;

    .line 60
    .line 61
    iget-object v2, v2, Li91;->nvkl:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Lba3;->j(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getClickTrigger()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lba3;->j(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getLongClickTrigger()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lba3;->j(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getDoubleClickTrigger()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lba3;->j(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lca3;->cjea(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_2
    return-void
.end method

.method public abstract cjea(Ljava/lang/String;)V
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lca3;->mpow:Lub0;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lca3;->xwzp:Ljn1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v0, v2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    iget-object v5, p0, Lca3;->mpow:Lub0;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int/2addr v5, v2

    .line 26
    aget v0, v0, v3

    .line 27
    .line 28
    iget-object v3, p0, Lca3;->mpow:Lub0;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v0

    .line 35
    iget-object v0, v1, Ljn1;->d:Landroid/graphics/Rect;

    .line 36
    .line 37
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljn1;->U()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final mpow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljn1;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Ljn1;->u:Lpm;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lpm;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 23
    .line 24
    iget-object p0, p0, Ljn1;->u:Lpm;

    .line 25
    .line 26
    iget-object v0, p0, Ld60;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 27
    .line 28
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_COLOR_MENU:Leu/toneiv/preference/AppSettings;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lpm;->j0:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    iput-object v0, p0, Lpm;->j0:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v1, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setPrimaryColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 64
    .line 65
    iget-object p0, p0, Lpm;->j0:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ltk;->Y(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v0, p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setPrimaryDarkColor(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final nvkl()Landroid/graphics/Rect;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lca3;->mpow:Lub0;

    .line 5
    .line 6
    iget-object v2, p0, Lca3;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget v1, v0, v1

    .line 16
    .line 17
    iput v1, v2, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aget v4, v0, v3

    .line 21
    .line 22
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget-object v4, p0, Lca3;->mpow:Lub0;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    add-int/2addr v4, v1

    .line 31
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    aget v0, v0, v3

    .line 34
    .line 35
    iget-object p0, p0, Lca3;->mpow:Lub0;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr p0, v0

    .line 42
    iput p0, v2, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    return-object v2
.end method

.method public final rqym()V
    .locals 1

    .line 1
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljn1;->u:Lpm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lpm;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lca3;->xwzp:Ljn1;

    .line 16
    .line 17
    iget-object v0, v0, Ljn1;->u:Lpm;

    .line 18
    .line 19
    invoke-virtual {v0}, Lpm;->cjea()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ljn1;->u:Lpm;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final tfhs(I)V
    .locals 14

    .line 1
    const-string v0, "TriggerBase"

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
    const-string v2, "initPieTutoMenu"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lca3;->nvkl()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    sget-object v0, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-static {v0, v1}, Lo72;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v11, p0, Lca3;->tfhs:Landroid/graphics/Point;

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v3, Lmp1;

    .line 44
    .line 45
    iget v12, p0, Lca3;->e:I

    .line 46
    .line 47
    iget-object v13, p0, Lca3;->f:Lr32;

    .line 48
    .line 49
    iget-object v4, p0, Lca3;->rqym:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v5, p0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 52
    .line 53
    iget v6, p0, Lca3;->b:I

    .line 54
    .line 55
    iget v7, p0, Lca3;->c:I

    .line 56
    .line 57
    iget-object v8, p0, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    invoke-direct/range {v3 .. v13}, Lmp1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3, p1}, Lca3;->bgdu(Ljn1;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance v3, Lgo1;

    .line 68
    .line 69
    iget v12, p0, Lca3;->e:I

    .line 70
    .line 71
    iget-object v13, p0, Lca3;->f:Lr32;

    .line 72
    .line 73
    iget-object v4, p0, Lca3;->rqym:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v5, p0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 76
    .line 77
    iget v6, p0, Lca3;->b:I

    .line 78
    .line 79
    iget v7, p0, Lca3;->c:I

    .line 80
    .line 81
    iget-object v8, p0, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    invoke-direct/range {v3 .. v13}, Lgo1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3, p1}, Lca3;->bgdu(Ljn1;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance v3, Lyo1;

    .line 92
    .line 93
    iget v12, p0, Lca3;->e:I

    .line 94
    .line 95
    iget-object v13, p0, Lca3;->f:Lr32;

    .line 96
    .line 97
    iget-object v4, p0, Lca3;->rqym:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v5, p0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 100
    .line 101
    iget v6, p0, Lca3;->b:I

    .line 102
    .line 103
    iget v7, p0, Lca3;->c:I

    .line 104
    .line 105
    iget-object v8, p0, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    invoke-direct/range {v3 .. v13}, Lyo1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3, p1}, Lca3;->bgdu(Ljn1;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    new-instance v3, Lwo1;

    .line 116
    .line 117
    iget v12, p0, Lca3;->e:I

    .line 118
    .line 119
    iget-object v13, p0, Lca3;->f:Lr32;

    .line 120
    .line 121
    iget-object v4, p0, Lca3;->rqym:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v5, p0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 124
    .line 125
    iget v6, p0, Lca3;->b:I

    .line 126
    .line 127
    iget v7, p0, Lca3;->c:I

    .line 128
    .line 129
    iget-object v8, p0, Lca3;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    invoke-direct/range {v3 .. v13}, Ljn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3, p1}, Lca3;->bgdu(Ljn1;I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    return-void
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lca3;->h:Lmt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lca3;->g:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lca3;->h:Lmt0;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
