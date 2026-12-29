.class public final Lyt2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnu2;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lyt2;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lyt2;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final nvkl(Leu/toneiv/ubktouch/IUserService;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 5

    .line 1
    iget v0, p0, Lyt2;->xwzp:I

    .line 2
    .line 3
    const-string v1, "The Bridge is not connected. No action can be taken."

    .line 4
    .line 5
    const-string v2, "ShizukuController"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lyt2;->rqym:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lk;

    .line 23
    .line 24
    const/16 v2, 0x16

    .line 25
    .line 26
    invoke-direct {v1, v2, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast v4, Leu2;

    .line 34
    .line 35
    iget-object p0, v4, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 36
    .line 37
    sget v0, Lub2;->shizuku_cannot_be_reached:I

    .line 38
    .line 39
    invoke-static {p0, v0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array v0, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-array v0, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v4, Leu2;

    .line 62
    .line 63
    iget-object p0, v4, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 64
    .line 65
    sget v0, Lub2;->shizuku_cannot_be_reached:I

    .line 66
    .line 67
    invoke-static {p0, v0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 5

    .line 1
    iget v0, p0, Lyt2;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lyt2;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "ShizukuController"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v2, "android.intent.action.MAIN"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "android.intent.category.HOME"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    check-cast p0, Leu2;

    .line 24
    .line 25
    iget-object v2, p0, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 26
    .line 27
    iget-object v3, p0, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/high16 v4, 0x10000

    .line 34
    .line 35
    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v4, "previousAppShizuku launcherPackage %s"

    .line 52
    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v4, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {p1}, Leu/toneiv/ubktouch/IUserService;->previousApp()Lkk;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "previousAppShizuku appOpps %s"

    .line 69
    .line 70
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-object v0, p1, Lkk;->cjea:Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, "android.home"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object p0, p0, Leu2;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 p0, 0x0

    .line 97
    invoke-static {v3, p1, p0}, Lqk;->f0(Landroid/content/Context;Lkk;Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    sget p0, Lub2;->no_recent_data:I

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-static {v3, p0, p1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void

    .line 108
    :pswitch_1
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast p0, Leu2;

    .line 113
    .line 114
    iget-object v1, p0, Leu2;->d:Ljava/lang/String;

    .line 115
    .line 116
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "Request for a forced stop for foreground app. Launcher: %s"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Leu2;->d:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->rootStopForegroundApp(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
