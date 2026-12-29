.class public final Lgz0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public final b:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final c:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final cjea:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final d:Landroid/view/WindowManager;

.field public final e:La93;

.field public final f:Lwa0;

.field public final g:La93;

.field public final h:Lh1;

.field public final i:Lms;

.field public volatile j:Ldn1;

.field public final mpow:Lu22;

.field public nvkl:I

.field public rqym:I

.field public tfhs:Ljava/lang/String;

.field public xwzp:I


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lu22;La93;Lwa0;La93;Lh1;Lms;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lgz0;->xwzp:I

    .line 6
    .line 7
    iput-object p4, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 8
    .line 9
    iput-object p1, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 10
    .line 11
    iput-object p7, p0, Lgz0;->mpow:Lu22;

    .line 12
    .line 13
    iput-object p5, p0, Lgz0;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 14
    .line 15
    iput-object p2, p0, Lgz0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 16
    .line 17
    iput-object p3, p0, Lgz0;->c:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 18
    .line 19
    iput-object p6, p0, Lgz0;->d:Landroid/view/WindowManager;

    .line 20
    .line 21
    iput-object p8, p0, Lgz0;->e:La93;

    .line 22
    .line 23
    iput-object p9, p0, Lgz0;->f:Lwa0;

    .line 24
    .line 25
    invoke-virtual {p5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Leu/toneiv/preference/AppSettings;->CURSOR_MODE:Leu/toneiv/preference/AppSettings;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lgz0;->rqym:I

    .line 40
    .line 41
    iput-object p10, p0, Lgz0;->g:La93;

    .line 42
    .line 43
    iput-object p11, p0, Lgz0;->h:Lh1;

    .line 44
    .line 45
    iput-object p12, p0, Lgz0;->i:Lms;

    .line 46
    .line 47
    return-void
.end method

.method public static bgdu(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z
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
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x200

    .line 29
    .line 30
    invoke-virtual {p0, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 v6, 0x1

    .line 35
    move v7, v2

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move v8, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v8, v7

    .line 41
    :goto_0
    const/16 v9, 0x64

    .line 42
    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    if-ge v7, v9, :cond_2

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    :try_start_1
    invoke-virtual {p0, v4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :catch_0
    move-exception p1

    .line 57
    move v2, v8

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string p1, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 68
    .line 69
    invoke-virtual {v0, p1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const/16 p1, 0x100

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 75
    .line 76
    .line 77
    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v6, v8

    .line 82
    :goto_1
    if-eqz v3, :cond_4

    .line 83
    .line 84
    if-ge v2, v9, :cond_4

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    :try_start_2
    invoke-virtual {p0, p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 89
    .line 90
    .line 91
    move-result v3
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception p1

    .line 94
    move v2, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 97
    .line 98
    .line 99
    return v6

    .line 100
    :catch_2
    move-exception p1

    .line 101
    :goto_2
    :try_start_3
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :goto_3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_5
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    :goto_4
    return v2

    .line 123
    :cond_6
    :try_start_4
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 124
    .line 125
    .line 126
    move-result p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    .line 127
    return p0

    .line 128
    :catch_3
    move-exception p0

    .line 129
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    return v2
.end method


# virtual methods
.method public final a(ILandroid/graphics/Point;)V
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
    new-instance v2, Lfz0;

    .line 44
    .line 45
    invoke-direct {v2, p0, p2, p1}, Lfz0;-><init>(Lgz0;Landroid/graphics/Point;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v2}, Lgz0;->rqym(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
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
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :goto_1
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :goto_2
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    :goto_3
    return-void
.end method

.method public final b(Leu/toneiv/ubktouch/model/UsageStatsCustom;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgz0;->g:La93;

    .line 2
    .line 3
    invoke-virtual {p0}, La93;->cjea()Ljava/util/AbstractCollection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo20;

    .line 8
    .line 9
    :goto_0
    iget v0, p0, Lo20;->cjea:I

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

.method public final c(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgz0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    invoke-static {v0}, Lqc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lgl3;->K(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x7b

    .line 42
    .line 43
    if-ne p1, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_0
    move v3, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p1, v2

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    new-instance v4, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v5, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 65
    .line 66
    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string p1, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 70
    .line 71
    invoke-virtual {v4, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const/high16 p1, 0x20000

    .line 75
    .line 76
    invoke-virtual {v1, p1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    sget p1, Lub2;->unable_to_perform_the_action:I

    .line 89
    .line 90
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    sget p1, Lub2;->unable_to_perform_the_action:I

    .line 95
    .line 96
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final cjea(ILandroid/graphics/Point;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lgz0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    iget v1, p0, Lgz0;->rqym:I

    .line 4
    .line 5
    iget-object v2, p0, Lgz0;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    if-eq v1, v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v1, p0, Lgz0;->xwzp:I

    .line 13
    .line 14
    sub-int/2addr v1, v3

    .line 15
    iput v1, p0, Lgz0;->xwzp:I

    .line 16
    .line 17
    const/4 v5, -0x5

    .line 18
    if-ge v1, v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->setCursorMode(I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_MODE:Leu/toneiv/preference/AppSettings;

    .line 28
    .line 29
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v1, v5}, Lr62;->U(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Lgz0;->rqym:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    const-string v1, "GlobalActionController"

    .line 43
    .line 44
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "performActionOnNearestNode %s"

    .line 57
    .line 58
    invoke-virtual {v5, v7, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v5, p0, Lgz0;->rqym:I

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-ne v5, v3, :cond_4

    .line 65
    .line 66
    iget-object v5, p0, Lgz0;->f:Lwa0;

    .line 67
    .line 68
    invoke-virtual {v5}, Lwa0;->bgdu()Lx3;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v5}, Lwa0;->bgdu()Lx3;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v7, v7, Lx3;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lfb0;

    .line 81
    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    new-instance v7, Lx3;

    .line 87
    .line 88
    iget-object v8, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 89
    .line 90
    iget-object v9, p0, Lgz0;->d:Landroid/view/WindowManager;

    .line 91
    .line 92
    invoke-direct {v7, v8, v9}, Lx3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v7}, Lwa0;->a(Lx3;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Lwa0;->bgdu()Lx3;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object p0, p0, Lgz0;->e:La93;

    .line 103
    .line 104
    invoke-static {v9, p0}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object v7, Lqk;->xwzp:Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sget-object v9, Leu/toneiv/preference/AppSettings;->SKIP_DEGRADED_MODE_CURSOR:Leu/toneiv/preference/AppSettings;

    .line 115
    .line 116
    invoke-virtual {v7, v9}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_4

    .line 125
    .line 126
    invoke-static {v8}, Lqk;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    new-instance v9, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-direct {v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    const/4 v11, -0x2

    .line 138
    invoke-direct {v10, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 142
    .line 143
    .line 144
    const v4, 0x800005

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Landroid/widget/Switch;

    .line 151
    .line 152
    invoke-direct {v4, v8}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    sget v10, Ll92;->icons_tint:I

    .line 156
    .line 157
    invoke-virtual {v7, v10}, Landroid/content/Context;->getColor(I)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    sget v7, Lub2;->do_not_show_again:I

    .line 165
    .line 166
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    invoke-direct {v7, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Lpk;

    .line 182
    .line 183
    invoke-direct {v7, v6, v2}, Lpk;-><init>(ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    if-nez v5, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    sget v2, Lub2;->cursor_compatibility_mode_title:I

    .line 196
    .line 197
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v5, v2}, Lx3;->O(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget v2, Lub2;->cursor_compatibility_mode_summary:I

    .line 205
    .line 206
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v5, v2}, Lx3;->H(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v5, Lx3;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lgb0;

    .line 216
    .line 217
    iget-object v4, v2, Lgb0;->e:Landroid/widget/FrameLayout;

    .line 218
    .line 219
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    iget-object v4, v2, Lgb0;->e:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v2, v2, Lgb0;->n:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lr2;

    .line 233
    .line 234
    invoke-direct {v2, v5, v3}, Lr2;-><init>(Lx3;I)V

    .line 235
    .line 236
    .line 237
    sget v4, Lub2;->close:I

    .line 238
    .line 239
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v5, v4, v2}, Lx3;->L(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, p0}, Lx3;->Q(Landroid/graphics/Point;)V

    .line 247
    .line 248
    .line 249
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 250
    :try_start_0
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v4, Landroid/graphics/Rect;

    .line 255
    .line 256
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 274
    .line 275
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 276
    .line 277
    .line 278
    iget v7, p2, Landroid/graphics/Point;->x:I

    .line 279
    .line 280
    iget v8, p2, Landroid/graphics/Point;->y:I

    .line 281
    .line 282
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_5

    .line 287
    .line 288
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v5, :cond_6

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_6
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 296
    .line 297
    .line 298
    iget v7, p2, Landroid/graphics/Point;->x:I

    .line 299
    .line 300
    iget v8, p2, Landroid/graphics/Point;->y:I

    .line 301
    .line 302
    invoke-virtual {v4, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_7

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :catch_0
    move-exception v2

    .line 314
    goto :goto_3

    .line 315
    :catch_1
    move-exception v2

    .line 316
    goto :goto_4

    .line 317
    :goto_3
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4, v2}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_4
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4, v2}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 330
    .line 331
    .line 332
    :cond_8
    :goto_5
    move-object v5, p0

    .line 333
    :goto_6
    if-nez v5, :cond_9

    .line 334
    .line 335
    invoke-static {v0}, Lqc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-nez v5, :cond_9

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_9
    new-instance p0, Lt2;

    .line 343
    .line 344
    invoke-direct {p0, p1, p2}, Lt2;-><init>(ILandroid/graphics/Point;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, p0}, Lu2;->xwzp(Landroid/view/accessibility/AccessibilityNodeInfo;Lt2;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    :goto_7
    if-nez p0, :cond_a

    .line 352
    .line 353
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    const-string p1, "performActionOnNearestNode Unable to execute the action  : No Node"

    .line 358
    .line 359
    new-array p2, v6, [Ljava/lang/Object;

    .line 360
    .line 361
    invoke-virtual {p0, p1, p2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_a
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    and-int/2addr p1, p2

    .line 370
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    if-le p2, v3, :cond_b

    .line 375
    .line 376
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    const-string p2, "performActionOnNearestNode execute Long Click"

    .line 381
    .line 382
    new-array v0, v6, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-virtual {p1, p2, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/16 p1, 0x20

    .line 388
    .line 389
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    if-ne p2, v3, :cond_d

    .line 398
    .line 399
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    const-string v0, "performActionOnNearestNode execute Click "

    .line 404
    .line 405
    new-array v1, v6, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-virtual {p2, v0, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    if-nez p1, :cond_c

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_c
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_d
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    const-string p2, "performActionOnNearestNode Unable to execute the action  : No action associated with the node"

    .line 422
    .line 423
    new-array v0, v6, [Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {p1, p2, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_8
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 429
    .line 430
    .line 431
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgz0;->mpow:Lu22;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lt22;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lt22;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lu22;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lu22;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lr22;

    .line 24
    .line 25
    invoke-virtual {v0}, Lr22;->nvkl()Z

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
    invoke-static {v0, v3, v1, v2}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string v1, "user_rotation"

    .line 37
    .line 38
    invoke-static {v0, v3, v1, p1}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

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
    new-instance v0, Ldz0;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-direct {v0, p0, v1}, Ldz0;-><init>(Lgz0;I)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v1, 0x258

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    const/4 p0, 0x1

    .line 66
    invoke-static {v3, p0}, Lz70;->H(Landroid/content/Context;Z)V

    .line 67
    .line 68
    .line 69
    sget p0, Lub2;->system_write_permission_not_allowed:I

    .line 70
    .line 71
    invoke-static {v3, p0, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final mpow(Landroid/graphics/Point;)V
    .locals 8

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
    move-result-object v0

    .line 38
    new-instance v2, Lez0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, p1, v3}, Lez0;-><init>(Lgz0;Landroid/graphics/Point;I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v3, v0, v2, v4}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lgz0;->cjea(ILandroid/graphics/Point;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :catch_2
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    invoke-virtual {p0}, Lgz0;->nvkl()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :goto_1
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    :goto_3
    return-void
.end method

.method public final nvkl()V
    .locals 3

    .line 1
    iget v0, p0, Lgz0;->rqym:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lgz0;->xwzp:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lgz0;->xwzp:I

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-le v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgz0;->a:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 18
    .line 19
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->setCursorMode(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_MODE:Leu/toneiv/preference/AppSettings;

    .line 28
    .line 29
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lr62;->U(Ljava/lang/String;Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    iput v1, p0, Lgz0;->rqym:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method public final rqym(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final tfhs(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgz0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    invoke-static {v0}, Lqc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 10
    .line 11
    invoke-static {p0}, Lgl3;->K(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Lt2;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, p1, v1}, Lt2;-><init>(ILandroid/graphics/Point;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p0}, Lu2;->xwzp(Landroid/view/accessibility/AccessibilityNodeInfo;Lt2;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p0, p1}, Lgz0;->bgdu(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z

    .line 28
    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final xwzp(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgz0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    invoke-static {v0}, Lqc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lgl3;->K(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_7

    .line 40
    .line 41
    invoke-static {v1, p1}, Lgz0;->bgdu(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    move v4, v2

    .line 48
    :goto_0
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-ge v4, v5, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    sget-object v8, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ne v7, v8, :cond_2

    .line 92
    .line 93
    invoke-static {v5, p1}, Lgz0;->bgdu(Landroid/view/accessibility/AccessibilityNodeInfo;I)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 113
    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    sget p1, Lub2;->unable_to_perform_the_action:I

    .line 118
    .line 119
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void

    .line 123
    :cond_7
    sget p1, Lub2;->unable_to_perform_the_action:I

    .line 124
    .line 125
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
