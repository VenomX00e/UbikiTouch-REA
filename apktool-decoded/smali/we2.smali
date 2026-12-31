.class public final Lwe2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final O:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Z

.field public L:I

.field public M:I

.field public N:Ln91;

.field public a:I

.field public b:I

.field public bgdu:I

.field public c:I

.field public cjea:I

.field public d:Ljava/util/List;

.field public e:Z

.field public f:I

.field public g:Lye2;

.field public final h:Landroid/os/Handler;

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Boolean;

.field public mpow:Landroid/view/View;

.field public n:Ljava/lang/Integer;

.field public final nvkl:Landroid/view/WindowManager;

.field public o:Ljava/lang/Integer;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public final rqym:Landroid/content/Context;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public final tfhs:Landroid/graphics/Point;

.field public u:Lcom/google/android/material/button/MaterialButton;

.field public v:Ljava/lang/Boolean;

.field public w:Z

.field public x:I

.field public final xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwe2;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIILandroid/content/Context;Landroid/graphics/Point;Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/AllPref;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwe2;->h:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lwe2;->u:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lwe2;->x:I

    .line 20
    .line 21
    iput v1, p0, Lwe2;->y:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lwe2;->K:Z

    .line 25
    .line 26
    iput v1, p0, Lwe2;->L:I

    .line 27
    .line 28
    iput-object v0, p0, Lwe2;->N:Ln91;

    .line 29
    .line 30
    iput p1, p0, Lwe2;->f:I

    .line 31
    .line 32
    iput p2, p0, Lwe2;->bgdu:I

    .line 33
    .line 34
    iput p3, p0, Lwe2;->cjea:I

    .line 35
    .line 36
    iput-object p7, p0, Lwe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 37
    .line 38
    iput-object p4, p0, Lwe2;->rqym:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p6, p0, Lwe2;->nvkl:Landroid/view/WindowManager;

    .line 41
    .line 42
    iput-object p5, p0, Lwe2;->tfhs:Landroid/graphics/Point;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwe2;->h()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ltk;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lwe2;->c:I

    .line 66
    .line 67
    invoke-virtual {p7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lwe2;->a:I

    .line 82
    .line 83
    invoke-virtual {p7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iput p1, p0, Lwe2;->b:I

    .line 98
    .line 99
    iget-object p2, p0, Lwe2;->g:Lye2;

    .line 100
    .line 101
    if-eqz p2, :cond_0

    .line 102
    .line 103
    iget p3, p0, Lwe2;->a:I

    .line 104
    .line 105
    mul-int/2addr p3, p1

    .line 106
    iput p3, p2, Lye2;->a:I

    .line 107
    .line 108
    :cond_0
    invoke-virtual {p7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CLEAR_ALL:Leu/toneiv/preference/AppSettings;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lwe2;->v:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_POSITION:Leu/toneiv/preference/AppSettings;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lwe2;->z:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Lwe2;->mpow()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lwe2;->g()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public static f(Landroid/content/Context;Lmk;I)Leu/toneiv/ubktouch/model/RecentAppsApp;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, Lmk;->getHash()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lmk;->getPkg()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v3, La11;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v2, p0, p2, v4}, La11;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3}, Lff0;->rqym(Ljava/lang/String;Lef0;)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string v2, "RecentApps"

    .line 42
    .line 43
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "loadRecentApp load icon %s"

    .line 48
    .line 49
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, La11;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, p2}, La11;-><init>(Landroid/content/Context;Lmk;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lff0;->rqym(Ljava/lang/String;Lef0;)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    new-instance p2, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 66
    .line 67
    invoke-direct {p2, p1, p0}, Leu/toneiv/ubktouch/model/RecentAppsApp;-><init>(Lmk;Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    sget-object p0, Lwe2;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {p0, v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :goto_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lej1;->xwzp(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "package"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, p1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/high16 p1, 0x10000000

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static xwzp(Lwe2;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwe2;->rqym:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p0, Lwe2;->m:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Lwe2;->n:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0}, Ltk;->C(Landroid/content/Context;)Landroid/os/Vibrator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v1}, Ltk;->m0(Landroid/os/Vibrator;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0, v2}, Ltk;->n0(Landroid/os/Vibrator;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lwe2;->q:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 46
    .line 47
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object p1, p0, Lwe2;->k:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v1, p0, Lwe2;->l:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1, v0, p1}, Ltk;->T(ILandroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lwe2;->p:Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 75
    .line 76
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object p1, p0, Lwe2;->i:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v1, p0, Lwe2;->j:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1, v0, p1}, Ltk;->g0(ILandroid/content/Context;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lwe2;->o:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 104
    .line 105
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lwe2;->rqym:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lej1;->xwzp(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmk;->getPkg()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "HOME_ACTION"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Ltd3;->y(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p0, p1, v0}, Ltk;->h0(Landroid/content/Context;Lmk;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v3, v0, v2

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    sub-float/2addr v1, v3

    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v3, 0x1

    .line 23
    aget v0, v0, v3

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    sub-float/2addr p1, v0

    .line 27
    iget-object v0, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v0, Landroid/graphics/Rect;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    float-to-int v1, v1

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_1
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->x(FF)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final bgdu(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwe2;->rqym:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Ln92;->debounce:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lwe2;->N:Ln91;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ln91;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Ln91;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lwe2;->N:Ln91;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lwe2;->N:Ln91;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lwe2;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 13
    .line 14
    iget p0, p0, Lwe2;->a:I

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final cjea()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwe2;->mpow:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lpb2;->previous_app_selected:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object v2, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lxe2;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v3, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v0, v2, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lwe2;->bgdu(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lwe2;->mpow:Landroid/view/View;

    .line 62
    .line 63
    sget v0, Lpb2;->previous_app_selected:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lwe2;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lwe2;->c()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 40
    .line 41
    iget v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 42
    .line 43
    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 44
    .line 45
    if-eq v1, v2, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lwe2;->g:Lye2;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v1, p0, Lwe2;->a:I

    .line 57
    .line 58
    iget p0, p0, Lwe2;->b:I

    .line 59
    .line 60
    mul-int/2addr v1, p0

    .line 61
    iput v1, v0, Lye2;->a:I

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ltk;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lwe2;->c:I

    .line 22
    .line 23
    iget-object p0, p0, Lwe2;->g:Lye2;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iput v0, p0, Lye2;->mpow:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_CLICK:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lwe2;->A:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_CLICK:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lwe2;->B:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_CLICK:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lwe2;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_CLICK_ROOT:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lwe2;->D:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_CLICK_ROOT:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lwe2;->E:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_CLICK_ROOT:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lwe2;->F:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_CLICK_SHIZUKU:Leu/toneiv/preference/AppSettings;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lwe2;->G:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_CLICK_SHIZUKU:Leu/toneiv/preference/AppSettings;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lwe2;->H:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_CLICK_SHIZUKU:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lwe2;->I:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Lwe2;->mpow()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lwe2;->i:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lwe2;->j:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lwe2;->k:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lwe2;->l:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lwe2;->m:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lwe2;->n:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lwe2;->o:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lwe2;->p:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lwe2;->q:Ljava/lang/Integer;

    .line 110
    .line 111
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwe2;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lwe2;->s:Landroid/view/View;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwe2;->t:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lwe2;->t:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final j(IILandroid/view/WindowManager$LayoutParams;)V
    .locals 5

    .line 1
    iget v0, p0, Lwe2;->bgdu:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x2

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lwe2;->cjea:I

    .line 7
    .line 8
    div-int/lit8 v2, p2, 0x2

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    :cond_0
    add-int v3, v0, p1

    .line 16
    .line 17
    iget-object p0, p0, Lwe2;->tfhs:Landroid/graphics/Point;

    .line 18
    .line 19
    iget v4, p0, Landroid/graphics/Point;->x:I

    .line 20
    .line 21
    if-le v3, v4, :cond_1

    .line 22
    .line 23
    sub-int v0, v4, p1

    .line 24
    .line 25
    :cond_1
    if-gez v1, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    add-int p1, v1, p2

    .line 29
    .line 30
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    if-le p1, p0, :cond_3

    .line 33
    .line 34
    sub-int v1, p0, p2

    .line 35
    .line 36
    :cond_3
    const-string p0, "RecentApps"

    .line 37
    .line 38
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "place %s %s"

    .line 55
    .line 56
    invoke-virtual {p0, p2, p1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x33

    .line 60
    .line 61
    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 62
    .line 63
    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 64
    .line 65
    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 66
    .line 67
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwe2;->e:Z

    .line 3
    .line 4
    iget v1, p0, Lwe2;->L:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lwe2;->L:I

    .line 9
    .line 10
    iget-object v1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    check-cast v1, Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 20
    .line 21
    sget-object v2, Ltk;->xwzp:Ljava/util/Map;

    .line 22
    .line 23
    iget-object v2, p0, Lwe2;->nvkl:Landroid/view/WindowManager;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v3, Ltk;->bgdu:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    const-string v1, "AppUtil"

    .line 41
    .line 42
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "removeViewImmediate IllegalArgumentException"

    .line 47
    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lwe2;->mpow:Landroid/view/View;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    new-instance v0, Lse2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lse2;-><init>(Lwe2;II)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0xc8

    .line 8
    .line 9
    iget-object p0, p0, Lwe2;->h:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final m(IIILjava/util/List;I)V
    .locals 10

    .line 1
    iput p1, p0, Lwe2;->f:I

    .line 2
    .line 3
    iput p2, p0, Lwe2;->bgdu:I

    .line 4
    .line 5
    iput p3, p0, Lwe2;->cjea:I

    .line 6
    .line 7
    iput p5, p0, Lwe2;->M:I

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    iput-boolean p5, p0, Lwe2;->K:Z

    .line 11
    .line 12
    iget v0, p0, Lwe2;->L:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    add-int/lit8 v4, v0, 0x1

    .line 16
    .line 17
    iput v4, p0, Lwe2;->L:I

    .line 18
    .line 19
    iget-object v0, p0, Lwe2;->d:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq v0, v2, :cond_0

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lwe2;->x:I

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lwe2;->a:I

    .line 42
    .line 43
    iget v3, p0, Lwe2;->b:I

    .line 44
    .line 45
    mul-int/2addr v2, v3

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    move v3, p5

    .line 55
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_5

    .line 60
    .line 61
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lmk;

    .line 66
    .line 67
    invoke-virtual {v5}, Lmk;->getHash()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    add-int/lit8 v7, v3, 0x1

    .line 72
    .line 73
    if-ge v3, v2, :cond_1

    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v3, p5

    .line 78
    :goto_1
    invoke-virtual {v5}, Lmk;->getPkg()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-string v9, "HOME_ACTION"

    .line 83
    .line 84
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_2

    .line 89
    .line 90
    new-instance v3, Lre2;

    .line 91
    .line 92
    invoke-direct {v3, p0, v5, p5}, Lre2;-><init>(Lwe2;Lmk;I)V

    .line 93
    .line 94
    .line 95
    sget-object v5, Lq2;->tfhs:Lo2;

    .line 96
    .line 97
    invoke-static {v3, v5}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v8, Lwe2;->O:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    new-instance v3, Ldl0;

    .line 111
    .line 112
    invoke-direct {v3, v6, v5, v1}, Ldl0;-><init>(Ljava/lang/String;Lmk;I)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lq2;->tfhs:Lo2;

    .line 116
    .line 117
    invoke-static {v3, v5}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-nez v3, :cond_4

    .line 123
    .line 124
    new-instance v3, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-direct {v3, v5, v6}, Leu/toneiv/ubktouch/model/RecentAppsApp;-><init>(Lmk;Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance v3, Lre2;

    .line 136
    .line 137
    invoke-direct {v3, p0, v5, v1}, Lre2;-><init>(Lwe2;Lmk;I)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 141
    .line 142
    invoke-static {v3, v5}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move v3, v7

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    new-array p4, p5, [Ljava/util/concurrent/CompletableFuture;

    .line 152
    .line 153
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    check-cast p4, [Ljava/util/concurrent/CompletableFuture;

    .line 158
    .line 159
    invoke-static {p4}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    new-instance v2, Lfl0;

    .line 164
    .line 165
    invoke-direct {v2, v1, v0}, Lfl0;-><init>(ILjava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4, v2}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    new-instance v0, Lue2;

    .line 173
    .line 174
    invoke-direct {v0, p0, v4, p5}, Lue2;-><init>(Lwe2;II)V

    .line 175
    .line 176
    .line 177
    sget-object p5, Lq2;->tfhs:Lo2;

    .line 178
    .line 179
    invoke-virtual {p4, v0, p5}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    new-instance v0, Lue2;

    .line 184
    .line 185
    invoke-direct {v0, p0, v4, v1}, Lue2;-><init>(Lwe2;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p4, v0}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    new-instance v2, Lte2;

    .line 193
    .line 194
    move-object v3, p0

    .line 195
    move v5, p1

    .line 196
    move v6, p2

    .line 197
    move v7, p3

    .line 198
    invoke-direct/range {v2 .. v7}, Lte2;-><init>(Lwe2;IIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, v2, p5}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-instance p1, Lga;

    .line 206
    .line 207
    const/16 p2, 0xd

    .line 208
    .line 209
    invoke-direct {p1, p2}, Lga;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final mpow()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwe2;->w:Z

    .line 3
    .line 4
    iget-object v1, p0, Lwe2;->z:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :goto_0
    move v0, v4

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :pswitch_0
    const-string v0, "9"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x9

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :pswitch_1
    const-string v0, "8"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v0, 0x8

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :pswitch_2
    const-string v0, "7"

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x7

    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    const-string v0, "6"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v0, 0x6

    .line 68
    goto :goto_1

    .line 69
    :pswitch_4
    const-string v0, "5"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    const/4 v0, 0x5

    .line 79
    goto :goto_1

    .line 80
    :pswitch_5
    const-string v0, "4"

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    const/4 v0, 0x4

    .line 90
    goto :goto_1

    .line 91
    :pswitch_6
    const-string v0, "3"

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const/4 v0, 0x3

    .line 101
    goto :goto_1

    .line 102
    :pswitch_7
    const-string v0, "2"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    const/4 v0, 0x2

    .line 112
    goto :goto_1

    .line 113
    :pswitch_8
    const-string v0, "1"

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    move v0, v3

    .line 123
    goto :goto_1

    .line 124
    :pswitch_9
    const-string v2, "0"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_9

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    :goto_1
    const/16 v1, 0x33

    .line 134
    .line 135
    const/16 v2, 0x11

    .line 136
    .line 137
    packed-switch v0, :pswitch_data_1

    .line 138
    .line 139
    .line 140
    iput v2, p0, Lwe2;->J:I

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_a
    iput-boolean v3, p0, Lwe2;->w:Z

    .line 144
    .line 145
    iput v1, p0, Lwe2;->J:I

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_b
    iput v2, p0, Lwe2;->J:I

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_c
    const/16 v0, 0x13

    .line 152
    .line 153
    iput v0, p0, Lwe2;->J:I

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_d
    const/16 v0, 0x53

    .line 157
    .line 158
    iput v0, p0, Lwe2;->J:I

    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_e
    const/16 v0, 0x51

    .line 162
    .line 163
    iput v0, p0, Lwe2;->J:I

    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_f
    const/16 v0, 0x55

    .line 167
    .line 168
    iput v0, p0, Lwe2;->J:I

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_10
    const/16 v0, 0x15

    .line 172
    .line 173
    iput v0, p0, Lwe2;->J:I

    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_11
    const/16 v0, 0x35

    .line 177
    .line 178
    iput v0, p0, Lwe2;->J:I

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_12
    const/16 v0, 0x31

    .line 182
    .line 183
    iput v0, p0, Lwe2;->J:I

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_13
    iput v1, p0, Lwe2;->J:I

    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final nvkl(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwe2;->rqym:Landroid/content/Context;

    .line 2
    .line 3
    sget v0, Ln92;->blink_twice:I

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final rqym(Landroid/view/View;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget v3, v0, Lwe2;->M:I

    .line 8
    .line 9
    const-string v4, "6"

    .line 10
    .line 11
    const-string v6, "5"

    .line 12
    .line 13
    const-string v8, "4"

    .line 14
    .line 15
    const-string v10, "3"

    .line 16
    .line 17
    const-string v11, "2"

    .line 18
    .line 19
    const-string v12, "1"

    .line 20
    .line 21
    const/16 v14, 0x8

    .line 22
    .line 23
    iget-object v5, v0, Lwe2;->h:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v7, v0, Lwe2;->rqym:Landroid/content/Context;

    .line 26
    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v13, 0x1

    .line 29
    if-eq v3, v13, :cond_13

    .line 30
    .line 31
    if-eq v3, v9, :cond_5

    .line 32
    .line 33
    if-eq v1, v13, :cond_1

    .line 34
    .line 35
    if-eq v1, v9, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lwe2;->A:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v0, Lwe2;->B:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lwe2;->C:Ljava/lang/String;

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    packed-switch v3, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    :goto_1
    const/4 v13, -0x1

    .line 56
    goto :goto_2

    .line 57
    :pswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v13, v9

    .line 65
    goto :goto_2

    .line 66
    :pswitch_1
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v13, 0x0

    .line 81
    :cond_4
    :goto_2
    packed-switch v13, :pswitch_data_1

    .line 82
    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :pswitch_3
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lo6;->w:Lo6;

    .line 91
    .line 92
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 102
    .line 103
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 104
    .line 105
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v7, v1}, Lwe2;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lql1;

    .line 113
    .line 114
    invoke-direct {v1, v14, v0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v2, 0xc8

    .line 118
    .line 119
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_4
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v3, Lo6;->q:Lo6;

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 133
    .line 134
    new-instance v3, Lp3;

    .line 135
    .line 136
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 143
    .line 144
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 145
    .line 146
    iget v5, v0, Lwe2;->f:I

    .line 147
    .line 148
    invoke-direct {v3, v4, v5}, Lp3;-><init>(Lmk;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lwe2;->l(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v3, Lo6;->b:Lo6;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lwe2;->a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lql1;

    .line 179
    .line 180
    invoke-direct {v1, v14, v0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-wide/16 v2, 0xc8

    .line 184
    .line 185
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    if-eq v1, v13, :cond_7

    .line 190
    .line 191
    if-eq v1, v9, :cond_6

    .line 192
    .line 193
    iget-object v1, v0, Lwe2;->G:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    iget-object v1, v0, Lwe2;->H:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    iget-object v1, v0, Lwe2;->I:Ljava/lang/String;

    .line 200
    .line 201
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    packed-switch v3, :pswitch_data_2

    .line 209
    .line 210
    .line 211
    :goto_4
    const/4 v15, -0x1

    .line 212
    goto :goto_5

    .line 213
    :pswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    const/4 v1, 0x6

    .line 221
    move v15, v1

    .line 222
    goto :goto_5

    .line 223
    :pswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_9

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_9
    const/4 v15, 0x5

    .line 231
    goto :goto_5

    .line 232
    :pswitch_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_a

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    const/4 v15, 0x4

    .line 240
    goto :goto_5

    .line 241
    :pswitch_9
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-nez v1, :cond_b

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_b
    const/4 v15, 0x3

    .line 249
    goto :goto_5

    .line 250
    :pswitch_a
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_c

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_c
    move v15, v9

    .line 258
    goto :goto_5

    .line 259
    :pswitch_b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_d

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_d
    move v15, v13

    .line 267
    goto :goto_5

    .line 268
    :pswitch_c
    const-string v3, "0"

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_e

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_e
    const/4 v15, 0x0

    .line 278
    :goto_5
    packed-switch v15, :pswitch_data_3

    .line 279
    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :pswitch_d
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v3, Lo6;->x:Lo6;

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 299
    .line 300
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 301
    .line 302
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_f

    .line 307
    .line 308
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 309
    .line 310
    new-instance v3, Lu3;

    .line 311
    .line 312
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 319
    .line 320
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 321
    .line 322
    invoke-virtual {v4}, Lmk;->getPkg()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-direct {v3, v4}, Lu3;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 330
    .line 331
    .line 332
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lwe2;->nvkl(Landroid/view/View;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Lse2;

    .line 336
    .line 337
    invoke-direct {v1, v0, v2, v13}, Lse2;-><init>(Lwe2;II)V

    .line 338
    .line 339
    .line 340
    const-wide/16 v2, 0x2bc

    .line 341
    .line 342
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 343
    .line 344
    .line 345
    new-instance v1, Lql1;

    .line 346
    .line 347
    invoke-direct {v1, v14, v0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    const-wide/16 v2, 0xc8

    .line 351
    .line 352
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :pswitch_e
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v3, Lo6;->o:Lo6;

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 366
    .line 367
    new-instance v3, Lp3;

    .line 368
    .line 369
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 376
    .line 377
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 378
    .line 379
    iget v5, v0, Lwe2;->f:I

    .line 380
    .line 381
    invoke-direct {v3, v4, v5}, Lp3;-><init>(Lmk;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 394
    .line 395
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 396
    .line 397
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_10

    .line 402
    .line 403
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_AND_STOP_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 404
    .line 405
    new-instance v3, Lu3;

    .line 406
    .line 407
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 414
    .line 415
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 416
    .line 417
    invoke-virtual {v4}, Lmk;->getPkg()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-direct {v3, v4}, Lu3;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 425
    .line 426
    .line 427
    :cond_10
    invoke-virtual {v0, v2}, Lwe2;->l(I)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_f
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    sget-object v3, Lo6;->o:Lo6;

    .line 436
    .line 437
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 447
    .line 448
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 449
    .line 450
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 457
    .line 458
    new-instance v3, Lu3;

    .line 459
    .line 460
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 461
    .line 462
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 467
    .line 468
    iget-object v2, v2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 469
    .line 470
    invoke-virtual {v2}, Lmk;->getPkg()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-direct {v3, v2}, Lu3;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 478
    .line 479
    .line 480
    :cond_11
    invoke-virtual/range {p0 .. p1}, Lwe2;->nvkl(Landroid/view/View;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :pswitch_10
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v3, Lo6;->w:Lo6;

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 500
    .line 501
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 502
    .line 503
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v7, v1}, Lwe2;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Lql1;

    .line 511
    .line 512
    invoke-direct {v1, v14, v0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    const-wide/16 v2, 0xc8

    .line 516
    .line 517
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_11
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    sget-object v3, Lo6;->q:Lo6;

    .line 526
    .line 527
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 528
    .line 529
    .line 530
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 531
    .line 532
    new-instance v3, Lp3;

    .line 533
    .line 534
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 535
    .line 536
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 541
    .line 542
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 543
    .line 544
    iget v5, v0, Lwe2;->f:I

    .line 545
    .line 546
    invoke-direct {v3, v4, v5}, Lp3;-><init>(Lmk;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 559
    .line 560
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 561
    .line 562
    invoke-virtual {v1}, Lmk;->getTaskId()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_12

    .line 567
    .line 568
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_TASKID_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 569
    .line 570
    new-instance v3, Lu3;

    .line 571
    .line 572
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 573
    .line 574
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 579
    .line 580
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 581
    .line 582
    invoke-virtual {v4}, Lmk;->getTaskId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-direct {v3, v4}, Lu3;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 590
    .line 591
    .line 592
    :cond_12
    invoke-virtual {v0, v2}, Lwe2;->l(I)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :pswitch_12
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    sget-object v3, Lo6;->b:Lo6;

    .line 601
    .line 602
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lwe2;->a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V

    .line 614
    .line 615
    .line 616
    new-instance v1, Lql1;

    .line 617
    .line 618
    invoke-direct {v1, v14, v0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    const-wide/16 v2, 0xc8

    .line 622
    .line 623
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :pswitch_13
    invoke-virtual/range {p0 .. p1}, Lwe2;->bgdu(Landroid/view/View;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :cond_13
    if-eq v1, v13, :cond_15

    .line 632
    .line 633
    if-eq v1, v9, :cond_14

    .line 634
    .line 635
    iget-object v1, v0, Lwe2;->D:Ljava/lang/String;

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_14
    iget-object v1, v0, Lwe2;->E:Ljava/lang/String;

    .line 639
    .line 640
    goto :goto_6

    .line 641
    :cond_15
    iget-object v1, v0, Lwe2;->F:Ljava/lang/String;

    .line 642
    .line 643
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    packed-switch v3, :pswitch_data_4

    .line 651
    .line 652
    .line 653
    :goto_7
    const/4 v15, -0x1

    .line 654
    goto :goto_8

    .line 655
    :pswitch_14
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_16

    .line 660
    .line 661
    goto :goto_7

    .line 662
    :cond_16
    const/4 v15, 0x5

    .line 663
    goto :goto_8

    .line 664
    :pswitch_15
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_17

    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_17
    const/4 v15, 0x4

    .line 672
    goto :goto_8

    .line 673
    :pswitch_16
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-nez v1, :cond_18

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_18
    const/4 v15, 0x3

    .line 681
    goto :goto_8

    .line 682
    :pswitch_17
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-nez v1, :cond_19

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_19
    move v15, v9

    .line 690
    goto :goto_8

    .line 691
    :pswitch_18
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    if-nez v1, :cond_1a

    .line 696
    .line 697
    goto :goto_7

    .line 698
    :cond_1a
    move v15, v13

    .line 699
    goto :goto_8

    .line 700
    :pswitch_19
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-nez v1, :cond_1b

    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_1b
    const/4 v15, 0x0

    .line 708
    :goto_8
    packed-switch v15, :pswitch_data_5

    .line 709
    .line 710
    .line 711
    :goto_9
    return-void

    .line 712
    :pswitch_1a
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    sget-object v3, Lo6;->x:Lo6;

    .line 717
    .line 718
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 722
    .line 723
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 728
    .line 729
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 730
    .line 731
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-eqz v1, :cond_1c

    .line 736
    .line 737
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 738
    .line 739
    new-instance v3, Lu3;

    .line 740
    .line 741
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 742
    .line 743
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 748
    .line 749
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 750
    .line 751
    invoke-virtual {v4}, Lmk;->getPkg()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    invoke-direct {v3, v4}, Lu3;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 759
    .line 760
    .line 761
    :cond_1c
    invoke-virtual/range {p0 .. p1}, Lwe2;->nvkl(Landroid/view/View;)V

    .line 762
    .line 763
    .line 764
    new-instance v1, Lse2;

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-direct {v1, v0, v2, v3}, Lse2;-><init>(Lwe2;II)V

    .line 768
    .line 769
    .line 770
    const-wide/16 v2, 0x2bc

    .line 771
    .line 772
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 773
    .line 774
    .line 775
    new-instance v1, Lql1;

    .line 776
    .line 777
    invoke-direct {v1, v14, v0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    const-wide/16 v2, 0xc8

    .line 781
    .line 782
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 783
    .line 784
    .line 785
    return-void

    .line 786
    :pswitch_1b
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    sget-object v3, Lo6;->o:Lo6;

    .line 791
    .line 792
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 793
    .line 794
    .line 795
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 796
    .line 797
    new-instance v3, Lp3;

    .line 798
    .line 799
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 800
    .line 801
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 806
    .line 807
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 808
    .line 809
    iget v5, v0, Lwe2;->f:I

    .line 810
    .line 811
    invoke-direct {v3, v4, v5}, Lp3;-><init>(Lmk;I)V

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 815
    .line 816
    .line 817
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 818
    .line 819
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 824
    .line 825
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 826
    .line 827
    invoke-virtual {v1}, Lmk;->getTaskId()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    if-eqz v1, :cond_1d

    .line 832
    .line 833
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 834
    .line 835
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 840
    .line 841
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 842
    .line 843
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    if-eqz v1, :cond_1d

    .line 848
    .line 849
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_AND_STOP_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 850
    .line 851
    new-instance v3, Lp4;

    .line 852
    .line 853
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 854
    .line 855
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 860
    .line 861
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 862
    .line 863
    invoke-virtual {v4}, Lmk;->getPkg()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    iget-object v5, v0, Lwe2;->d:Ljava/util/List;

    .line 868
    .line 869
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 874
    .line 875
    iget-object v5, v5, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 876
    .line 877
    invoke-virtual {v5}, Lmk;->getTaskId()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-direct {v3, v4, v5}, Lp4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 885
    .line 886
    .line 887
    :cond_1d
    invoke-virtual {v0, v2}, Lwe2;->l(I)V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_1c
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    sget-object v3, Lo6;->o:Lo6;

    .line 896
    .line 897
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 898
    .line 899
    .line 900
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 901
    .line 902
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 907
    .line 908
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 909
    .line 910
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    if-eqz v1, :cond_1e

    .line 915
    .line 916
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 917
    .line 918
    new-instance v3, Lu3;

    .line 919
    .line 920
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 921
    .line 922
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 927
    .line 928
    iget-object v2, v2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 929
    .line 930
    invoke-virtual {v2}, Lmk;->getPkg()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-direct {v3, v2}, Lu3;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 938
    .line 939
    .line 940
    :cond_1e
    invoke-virtual/range {p0 .. p1}, Lwe2;->nvkl(Landroid/view/View;)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :pswitch_1d
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    sget-object v3, Lo6;->w:Lo6;

    .line 949
    .line 950
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 951
    .line 952
    .line 953
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 954
    .line 955
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 960
    .line 961
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 962
    .line 963
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-static {v7, v1}, Lwe2;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    new-instance v1, Lql1;

    .line 971
    .line 972
    invoke-direct {v1, v14, v0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    const-wide/16 v2, 0xc8

    .line 976
    .line 977
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 978
    .line 979
    .line 980
    return-void

    .line 981
    :pswitch_1e
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    sget-object v3, Lo6;->q:Lo6;

    .line 986
    .line 987
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 988
    .line 989
    .line 990
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 991
    .line 992
    new-instance v3, Lp3;

    .line 993
    .line 994
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 995
    .line 996
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 1001
    .line 1002
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 1003
    .line 1004
    iget v5, v0, Lwe2;->f:I

    .line 1005
    .line 1006
    invoke-direct {v3, v4, v5}, Lp3;-><init>(Lmk;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 1013
    .line 1014
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 1019
    .line 1020
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Lmk;->getTaskId()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    if-eqz v1, :cond_1f

    .line 1027
    .line 1028
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_TASKID_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1029
    .line 1030
    new-instance v3, Lu3;

    .line 1031
    .line 1032
    iget-object v4, v0, Lwe2;->d:Ljava/util/List;

    .line 1033
    .line 1034
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 1039
    .line 1040
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 1041
    .line 1042
    invoke-virtual {v4}, Lmk;->getTaskId()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-direct {v3, v4}, Lu3;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_1f
    invoke-virtual {v0, v2}, Lwe2;->l(I)V

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :pswitch_1f
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    sget-object v3, Lo6;->b:Lo6;

    .line 1061
    .line 1062
    invoke-virtual {v1, v3}, Lz3;->v(Lo6;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v1, v0, Lwe2;->d:Ljava/util/List;

    .line 1066
    .line 1067
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 1072
    .line 1073
    invoke-virtual {v0, v1}, Lwe2;->a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v1, Lql1;

    .line 1077
    .line 1078
    invoke-direct {v1, v14, v0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    const-wide/16 v2, 0xc8

    .line 1082
    .line 1083
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x31
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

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
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final tfhs(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwe2;->rqym:Landroid/content/Context;

    .line 2
    .line 3
    sget v1, Ln92;->bounce:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lwe2;->N:Ln91;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ln91;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Ln91;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lwe2;->N:Ln91;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lwe2;->N:Ln91;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
