.class public abstract Ly83;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public final b:I

.field public bgdu:Landroid/view/WindowManager$LayoutParams;

.field public final c:I

.field public cjea:Landroid/view/WindowManager$LayoutParams;

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:Lu22;

.field public mpow:Lb93;

.field public final nvkl:Landroid/view/WindowManager;

.field public final rqym:Landroid/content/Context;

.field public final tfhs:Landroid/graphics/Point;

.field public xwzp:Ljm1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;ILu22;)V
    .locals 1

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
    iput-object v0, p0, Ly83;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    iput-object p1, p0, Ly83;->rqym:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 14
    .line 15
    iput-object p5, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 16
    .line 17
    iput p3, p0, Ly83;->b:I

    .line 18
    .line 19
    iput p4, p0, Ly83;->c:I

    .line 20
    .line 21
    invoke-virtual {p5, p3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIconSize()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Ly83;->tfhs:Landroid/graphics/Point;

    .line 33
    .line 34
    iput p7, p0, Ly83;->e:I

    .line 35
    .line 36
    iput-object p8, p0, Ly83;->f:Lu22;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final bgdu()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljm1;->u:Lmm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmm;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 16
    .line 17
    iget-object p0, p0, Ljm1;->u:Lmm;

    .line 18
    .line 19
    iget-object v0, p0, Lz50;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 20
    .line 21
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_COLOR_MENU:Leu/toneiv/preference/AppSettings;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lmm;->c0:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    iput-object v0, p0, Lmm;->c0:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v1, p0, Lmm;->a0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setPrimaryColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lmm;->a0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 57
    .line 58
    iget-object p0, p0, Lmm;->c0:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Lqk;->X(I)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setPrimaryDarkColor(I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final cjea()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Ly83;->mpow:Lb93;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ly83;->xwzp:Ljm1;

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
    iget-object v5, p0, Ly83;->mpow:Lb93;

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
    iget-object v3, p0, Ly83;->mpow:Lb93;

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
    iget-object v0, v1, Ljm1;->d:Landroid/graphics/Rect;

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
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljm1;->P()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final nvkl(I)V
    .locals 14

    .line 1
    const-string v0, "TriggerBase"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ly83;->rqym()Landroid/graphics/Rect;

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
    invoke-static {v0, v1}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v11, p0, Ly83;->tfhs:Landroid/graphics/Point;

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
    new-instance v3, Llo1;

    .line 44
    .line 45
    iget v12, p0, Ly83;->e:I

    .line 46
    .line 47
    iget-object v13, p0, Ly83;->f:Lu22;

    .line 48
    .line 49
    iget-object v4, p0, Ly83;->rqym:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v5, p0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 52
    .line 53
    iget v6, p0, Ly83;->b:I

    .line 54
    .line 55
    iget v7, p0, Ly83;->c:I

    .line 56
    .line 57
    iget-object v8, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 58
    .line 59
    const/4 v10, 0x1

    .line 60
    invoke-direct/range {v3 .. v13}, Llo1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3, p1}, Ly83;->tfhs(Ljm1;I)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance v3, Lgn1;

    .line 68
    .line 69
    iget v12, p0, Ly83;->e:I

    .line 70
    .line 71
    iget-object v13, p0, Ly83;->f:Lu22;

    .line 72
    .line 73
    iget-object v4, p0, Ly83;->rqym:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v5, p0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 76
    .line 77
    iget v6, p0, Ly83;->b:I

    .line 78
    .line 79
    iget v7, p0, Ly83;->c:I

    .line 80
    .line 81
    iget-object v8, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 82
    .line 83
    const/4 v10, 0x1

    .line 84
    invoke-direct/range {v3 .. v13}, Lgn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3, p1}, Ly83;->tfhs(Ljm1;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance v3, Lxn1;

    .line 92
    .line 93
    iget v12, p0, Ly83;->e:I

    .line 94
    .line 95
    iget-object v13, p0, Ly83;->f:Lu22;

    .line 96
    .line 97
    iget-object v4, p0, Ly83;->rqym:Landroid/content/Context;

    .line 98
    .line 99
    iget-object v5, p0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 100
    .line 101
    iget v6, p0, Ly83;->b:I

    .line 102
    .line 103
    iget v7, p0, Ly83;->c:I

    .line 104
    .line 105
    iget-object v8, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 106
    .line 107
    const/4 v10, 0x1

    .line 108
    invoke-direct/range {v3 .. v13}, Lxn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v3, p1}, Ly83;->tfhs(Ljm1;I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    new-instance v3, Lvn1;

    .line 116
    .line 117
    iget v12, p0, Ly83;->e:I

    .line 118
    .line 119
    iget-object v13, p0, Ly83;->f:Lu22;

    .line 120
    .line 121
    iget-object v4, p0, Ly83;->rqym:Landroid/content/Context;

    .line 122
    .line 123
    iget-object v5, p0, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 124
    .line 125
    iget v6, p0, Ly83;->b:I

    .line 126
    .line 127
    iget v7, p0, Ly83;->c:I

    .line 128
    .line 129
    iget-object v8, p0, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 130
    .line 131
    const/4 v10, 0x1

    .line 132
    invoke-direct/range {v3 .. v13}, Ljm1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3, p1}, Ly83;->tfhs(Ljm1;I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    return-void
.end method

.method public final rqym()Landroid/graphics/Rect;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Ly83;->mpow:Lb93;

    .line 5
    .line 6
    iget-object v2, p0, Ly83;->d:Landroid/graphics/Rect;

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
    iget-object v4, p0, Ly83;->mpow:Lb93;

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
    iget-object p0, p0, Ly83;->mpow:Lb93;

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

.method public final tfhs(Ljm1;I)V
    .locals 10

    .line 1
    iput-object p1, p0, Ly83;->xwzp:Ljm1;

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
    invoke-static/range {v0 .. v5}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ly83;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lqk;->d0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    move-object v2, p0

    .line 22
    check-cast v2, Lx83;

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
    invoke-virtual {v2, p0}, Lx83;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, v2, Ly83;->xwzp:Ljm1;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, v2, Ly83;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iget-object v0, v2, Ly83;->rqym:Landroid/content/Context;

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
    new-array v4, v1, [Lon1;

    .line 55
    .line 56
    invoke-interface {p2, v0, v7, p1, p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPieItemCompletable(Landroid/content/Context;IILeu/toneiv/ubktouch/model/preferences/AllPref;)Ljava/util/concurrent/CompletableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p1, La01;

    .line 61
    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-direct {p1, v2, v3, v4, p2}, La01;-><init>(Ljava/lang/Object;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance p1, Lt83;

    .line 71
    .line 72
    invoke-direct {p1, v2, v4, v1}, Lt83;-><init>(Lx83;[Lon1;I)V

    .line 73
    .line 74
    .line 75
    sget-object p2, Lo2;->tfhs:Lm2;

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
    new-array v4, p2, [Lon1;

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
    new-instance v1, Lr83;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-direct/range {v1 .. v6}, Lr83;-><init>(Lx83;Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/io/Serializable;II)V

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
    new-instance p1, Lt83;

    .line 127
    .line 128
    invoke-direct {p1, v2, v4, v7}, Lt83;-><init>(Lx83;[Lon1;I)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lo2;->tfhs:Lm2;

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/CompletableFuture;->thenRunAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final xwzp()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljm1;->u:Lmm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmm;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ly83;->xwzp:Ljm1;

    .line 16
    .line 17
    iget-object v0, v0, Ljm1;->u:Lmm;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmm;->cjea()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Ljm1;->u:Lmm;

    .line 26
    .line 27
    :cond_0
    return-void
.end method
