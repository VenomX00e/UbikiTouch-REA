.class public final Lcv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lsv2;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcv2;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lcv2;->rqym:Ljava/lang/Object;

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
    iget v0, p0, Lcv2;->xwzp:I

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
    iget-object v4, p0, Lcv2;->rqym:Ljava/lang/Object;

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
    const/16 v2, 0x18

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
    check-cast v4, Ljv2;

    .line 34
    .line 35
    iget-object p0, v4, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 36
    .line 37
    sget v0, Lqc2;->shizuku_cannot_be_reached:I

    .line 38
    .line 39
    invoke-static {p0, v0, v3}, Ltk1;->W(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array v0, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-array v0, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v0}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v4, Ljv2;

    .line 62
    .line 63
    iget-object p0, v4, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 64
    .line 65
    sget v0, Lqc2;->shizuku_cannot_be_reached:I

    .line 66
    .line 67
    invoke-static {p0, v0, v3}, Ltk1;->W(Landroid/content/Context;II)V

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
    iget v0, p0, Lcv2;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lcv2;->rqym:Ljava/lang/Object;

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
    check-cast p0, Ljv2;

    .line 24
    .line 25
    iget-object v2, p0, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 26
    .line 27
    iget-object v3, p0, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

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
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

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
    invoke-virtual {v2, v4, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-interface {p1}, Leu/toneiv/ubktouch/IUserService;->previousApp()Lmk;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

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
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Lmk;->getPkg()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "android.home"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    iget-object p0, p0, Ljv2;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 p0, 0x0

    .line 99
    invoke-static {v3, p1, p0}, Ltk;->h0(Landroid/content/Context;Lmk;Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    sget p0, Lqc2;->no_recent_data:I

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-static {v3, p0, p1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :pswitch_1
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast p0, Ljv2;

    .line 115
    .line 116
    iget-object v1, p0, Ljv2;->d:Ljava/lang/String;

    .line 117
    .line 118
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "Request for a forced stop for foreground app. Launcher: %s"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Ljv2;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->rootStopForegroundApp(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
