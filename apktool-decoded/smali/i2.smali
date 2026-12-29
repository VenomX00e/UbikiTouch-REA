.class public final Li2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lti2;


# instance fields
.field public final synthetic a:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final synthetic cjea:Z

.field public final synthetic mpow:Z


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2;->a:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 5
    .line 6
    iput-boolean p2, p0, Li2;->cjea:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Li2;->mpow:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cjea(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Li2;->a:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Li2;->cjea:Z

    .line 6
    .line 7
    sget-object p1, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Leu/toneiv/ubktouch/service/AccessibleService;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean p0, p0, Li2;->mpow:Z

    .line 14
    .line 15
    const-string p1, "eu.toneiv.ubktouch.setting.ACTION_MISSING_PERMISSIONS"

    .line 16
    .line 17
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    iput-boolean v2, v1, Lie0;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    const-string v3, "APP_IS_RUNNING"

    .line 25
    .line 26
    invoke-virtual {v1}, Lie0;->xwzp()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v4, v3, v1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lvs1;->bgdu(Landroid/content/Context;)Lr22;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1, v2, v2}, Lvs1;->xwzp(Landroid/content/Context;Lr22;ZZ)Z

    .line 43
    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget v3, Lub2;->accessibility_request:I

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {v1, v3, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 58
    .line 59
    invoke-virtual {v1}, Lbw1;->nvkl()V

    .line 60
    .line 61
    .line 62
    const-string v1, "AccessibleService"

    .line 63
    .line 64
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "onrunningfailure"

    .line 69
    .line 70
    new-array v4, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v1, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1, v2}, Lqc;->x(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    new-instance p0, Landroid/content/Intent;

    .line 81
    .line 82
    const-class v1, Leu/toneiv/ubktouch/receiver/PermissionUpdateReceiver;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 94
    .line 95
    iget-object p0, p0, Lbw1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 96
    .line 97
    new-instance p1, Landroid/content/ComponentName;

    .line 98
    .line 99
    const-class v1, Leu/toneiv/ubktouch/service/UbkTileService;

    .line 100
    .line 101
    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 108
    .line 109
    invoke-virtual {p0}, Ldn1;->nvkl()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0
.end method
