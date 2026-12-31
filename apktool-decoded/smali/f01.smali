.class public final Lf01;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public final b:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final c:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final cjea:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final d:Landroid/view/WindowManager;

.field public final e:Lea3;

.field public final f:Lfb0;

.field public final g:Lea3;

.field public final h:Ll2;

.field public final i:Lps;

.field public volatile j:Leo1;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Landroid/os/Handler;

.field public final m:Ljava/util/concurrent/ExecutorService;

.field public final mpow:Lr32;

.field public nvkl:I

.field public rqym:I

.field public tfhs:Ljava/lang/String;

.field public xwzp:I


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lr32;Lea3;Lfb0;Lea3;Ll2;Lps;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf01;->xwzp:I

    .line 6
    .line 7
    new-instance v0, Lcf0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Lcf0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lf01;->k:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lf01;->l:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Lcf0;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, v1}, Lcf0;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lf01;->m:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    iput-object p4, p0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 43
    .line 44
    iput-object p1, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 45
    .line 46
    iput-object p7, p0, Lf01;->mpow:Lr32;

    .line 47
    .line 48
    iput-object p5, p0, Lf01;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 49
    .line 50
    iput-object p2, p0, Lf01;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 51
    .line 52
    iput-object p3, p0, Lf01;->c:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 53
    .line 54
    iput-object p6, p0, Lf01;->d:Landroid/view/WindowManager;

    .line 55
    .line 56
    iput-object p8, p0, Lf01;->e:Lea3;

    .line 57
    .line 58
    iput-object p9, p0, Lf01;->f:Lfb0;

    .line 59
    .line 60
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Leu/toneiv/preference/AppSettings;->CURSOR_MODE:Leu/toneiv/preference/AppSettings;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lf01;->rqym:I

    .line 75
    .line 76
    iput-object p10, p0, Lf01;->g:Lea3;

    .line 77
    .line 78
    iput-object p11, p0, Lf01;->h:Ll2;

    .line 79
    .line 80
    iput-object p12, p0, Lf01;->i:Lps;

    .line 81
    .line 82
    return-void
.end method

.method public static rqym(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z
    .locals 10

    .line 1
    const/high16 v0, -0x20000

    .line 2
    .line 3
    const-string v1, "GlobalActionController"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p1, v0, :cond_5

    .line 7
    .line 8
    const-string p1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/16 v4, 0x200

    .line 28
    .line 29
    invoke-virtual {p0, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 33
    const/4 v6, 0x1

    .line 34
    move v7, v2

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    move v8, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v8, v7

    .line 40
    :goto_0
    const/16 v9, 0x64

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ge v7, v9, :cond_2

    .line 45
    .line 46
    add-int/lit8 v7, v7, 0x1

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p0, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    move v2, v8

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string p1, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 65
    .line 66
    invoke-virtual {v0, p1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x100

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v6, v8

    .line 79
    :goto_1
    if-eqz v3, :cond_4

    .line 80
    .line 81
    if-ge v2, v9, :cond_4

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {p0, p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 86
    .line 87
    .line 88
    move-result v3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception p0

    .line 91
    move v2, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    return v6

    .line 94
    :catch_2
    move-exception p0

    .line 95
    :goto_2
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_5
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    :goto_3
    return v2

    .line 110
    :cond_6
    :try_start_3
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 111
    .line 112
    .line 113
    move-result p0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    .line 114
    return p0

    .line 115
    :catch_3
    move-exception p0

    .line 116
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 121
    .line 122
    .line 123
    return v2
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf01;->mpow:Lr32;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq32;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lr32;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lr32;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lo32;

    .line 24
    .line 25
    invoke-virtual {v0}, Lo32;->nvkl()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v1, "accelerometer_rotation"

    .line 32
    .line 33
    invoke-static {v0, v3, v1, v2}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "user_rotation"

    .line 37
    .line 38
    invoke-static {v0, v3, v1, p1}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lb01;

    .line 54
    .line 55
    const/16 v1, 0xd

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lb01;-><init>(Lf01;I)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x258

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    :cond_1
    const/4 p0, 0x1

    .line 67
    invoke-static {v3, p0}, Lg80;->H(Landroid/content/Context;Z)V

    .line 68
    .line 69
    .line 70
    sget p0, Lqc2;->system_write_permission_not_allowed:I

    .line 71
    .line 72
    invoke-static {v3, p0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final bgdu(ILandroid/graphics/Point;)V
    .locals 8

    .line 1
    const-string v1, "GlobalActionController"

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v2, p2, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    iget v4, p2, Landroid/graphics/Point;->y:I

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    new-instance v2, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 28
    .line 29
    const-wide/16 v4, 0x32

    .line 30
    .line 31
    const-wide/16 v6, 0x32

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Le01;

    .line 44
    .line 45
    invoke-direct {v2, p0, p2, p1}, Le01;-><init>(Lf01;Landroid/graphics/Point;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v2}, Lf01;->xwzp(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_1

    .line 58
    :catch_2
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_2

    .line 61
    :goto_0
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_1
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    return-void
.end method

.method public final cjea(Leu/toneiv/ubktouch/model/UsageStatsCustom;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lf01;->g:Lea3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea3;->cjea()Ljava/util/AbstractCollection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr20;

    .line 8
    .line 9
    :goto_0
    iget v0, p0, Lr20;->cjea:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->removeLast()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->push(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final mpow(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :try_start_0
    iget-object p0, p0, Lf01;->m:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    new-instance v2, Lc01;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, p1, p2}, Lc01;-><init>(JLjava/lang/String;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string p2, "GlobalActionController"

    .line 18
    .line 19
    invoke-static {p2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2, p0, p1, v0}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final nvkl(ILandroid/graphics/Point;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf01;->d:Landroid/view/WindowManager;

    .line 2
    .line 3
    iget-object v1, p0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    iget-object v2, p0, Lf01;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 6
    .line 7
    iget-object v3, p0, Lf01;->f:Lfb0;

    .line 8
    .line 9
    iget v4, p0, Lf01;->rqym:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq v4, v6, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v4, p0, Lf01;->xwzp:I

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, p0, Lf01;->xwzp:I

    .line 20
    .line 21
    const/4 v7, -0x5

    .line 22
    if-ge v4, v7, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4, v5}, Leu/toneiv/ubktouch/model/preferences/MainPref;->setCursorMode(I)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Leu/toneiv/preference/AppSettings;->CURSOR_MODE:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v4, v7}, Lo72;->U(Ljava/lang/String;Ljava/lang/Number;)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lf01;->rqym:I

    .line 45
    .line 46
    :cond_1
    :goto_0
    const-string v4, "GlobalActionController"

    .line 47
    .line 48
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v7, "performActionOnNearestNode %s"

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v4, v7, v8}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget v4, p0, Lf01;->rqym:I

    .line 66
    .line 67
    if-ne v4, v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v3}, Lfb0;->rqym()Lz3;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lfb0;->rqym()Lz3;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-object v4, v4, Lz3;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lob0;

    .line 82
    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    new-instance v4, Lz3;

    .line 88
    .line 89
    invoke-direct {v4, v1, v0}, Lz3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 90
    .line 91
    .line 92
    monitor-enter v3

    .line 93
    :try_start_0
    iput-object v4, v3, Lfb0;->mpow:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit v3

    .line 96
    invoke-virtual {v3}, Lfb0;->rqym()Lz3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lf01;->e:Lea3;

    .line 101
    .line 102
    invoke-static {v0, v4}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v4, Ltk;->xwzp:Ljava/util/Map;

    .line 107
    .line 108
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    sget-object v7, Leu/toneiv/preference/AppSettings;->SKIP_DEGRADED_MODE_CURSOR:Leu/toneiv/preference/AppSettings;

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_4

    .line 123
    .line 124
    invoke-static {v1}, Ltk;->n(Landroid/content/Context;)Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v7, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-direct {v7, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    const/4 v9, -0x2

    .line 136
    invoke-direct {v8, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    const v6, 0x800005

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 146
    .line 147
    .line 148
    new-instance v6, Landroid/widget/Switch;

    .line 149
    .line 150
    invoke-direct {v6, v1}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    sget v8, Lia2;->icons_tint:I

    .line 154
    .line 155
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 160
    .line 161
    .line 162
    sget v4, Lqc2;->do_not_show_again:I

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 172
    .line 173
    invoke-direct {v4, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lsk;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    invoke-direct {v4, v8, v2}, Lsk;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    if-nez v3, :cond_3

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    sget v2, Lqc2;->cursor_compatibility_mode_title:I

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v3, v2}, Lz3;->G(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget v2, Lqc2;->cursor_compatibility_mode_summary:I

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v4, v3, Lz3;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Lpb0;

    .line 212
    .line 213
    iget-object v6, v4, Lpb0;->f:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v4, Lpb0;->f:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v4, Lpb0;->m:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object v2, v3, Lz3;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Lpb0;

    .line 231
    .line 232
    iget-object v4, v2, Lpb0;->e:Landroid/widget/FrameLayout;

    .line 233
    .line 234
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v2, Lpb0;->e:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v2, Lpb0;->m:Landroid/widget/LinearLayout;

    .line 243
    .line 244
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lt2;

    .line 248
    .line 249
    invoke-direct {v2, v3, v5}, Lt2;-><init>(Lz3;I)V

    .line 250
    .line 251
    .line 252
    sget v4, Lqc2;->close:I

    .line 253
    .line 254
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v3, v1, v2}, Lz3;->E(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v0}, Lz3;->H(Landroid/graphics/Point;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    throw p0

    .line 268
    :cond_4
    :goto_1
    new-instance v0, Landroid/graphics/Point;

    .line 269
    .line 270
    invoke-direct {v0, p2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 271
    .line 272
    .line 273
    const-string p2, "performActionOnNearestNode"

    .line 274
    .line 275
    new-instance v1, Le8;

    .line 276
    .line 277
    const/4 v2, 0x6

    .line 278
    invoke-direct {v1, p0, v0, p1, v2}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p2, v1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final tfhs(Landroid/graphics/Point;)V
    .locals 10

    .line 1
    const-string v1, "GlobalActionController"

    .line 2
    .line 3
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget v4, p1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    int-to-float v4, v4

    .line 19
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v2, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 23
    .line 24
    const-wide/16 v4, 0x32

    .line 25
    .line 26
    const-wide/16 v6, 0x32

    .line 27
    .line 28
    invoke-direct/range {v2 .. v7}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Ld01;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v6, p0, p1, v0}, Ld01;-><init>(Lf01;Landroid/graphics/Point;I)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lb01;

    .line 45
    .line 46
    const/16 v2, 0xb

    .line 47
    .line 48
    invoke-direct {v7, p0, v2}, Lb01;-><init>(Lf01;I)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lzz0;

    .line 52
    .line 53
    invoke-direct {v8, p0, p1, v0}, Lzz0;-><init>(Lf01;Landroid/graphics/Point;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lf01;->k:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    new-instance v3, La8;

    .line 59
    .line 60
    const/4 v9, 0x2

    .line 61
    move-object v4, p0

    .line 62
    invoke-direct/range {v3 .. v9}, La8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    goto :goto_2

    .line 78
    :goto_0
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_1
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    return-void
.end method

.method public final xwzp(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    .locals 7

    .line 1
    new-instance v0, La8;

    .line 2
    .line 3
    const/4 v6, 0x2

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v6}, La8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lf01;->k:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
