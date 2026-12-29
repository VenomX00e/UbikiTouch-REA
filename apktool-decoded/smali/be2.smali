.class public final Lbe2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final N:Ljava/util/concurrent/ConcurrentHashMap;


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

.field public M:Lo81;

.field public a:I

.field public b:I

.field public bgdu:I

.field public c:I

.field public cjea:I

.field public d:Ljava/util/List;

.field public e:Z

.field public f:I

.field public g:Lde2;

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

.field public final rqym:Leu/toneiv/ubktouch/service/AccessibleService;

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
    sput-object v0, Lbe2;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;)V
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
    iput-object v0, p0, Lbe2;->h:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lbe2;->u:Lcom/google/android/material/button/MaterialButton;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lbe2;->x:I

    .line 20
    .line 21
    iput v1, p0, Lbe2;->y:I

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lbe2;->K:Z

    .line 25
    .line 26
    iput-object v0, p0, Lbe2;->M:Lo81;

    .line 27
    .line 28
    iput p3, p0, Lbe2;->f:I

    .line 29
    .line 30
    iput p4, p0, Lbe2;->bgdu:I

    .line 31
    .line 32
    iput p5, p0, Lbe2;->cjea:I

    .line 33
    .line 34
    iput-object p6, p0, Lbe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 35
    .line 36
    iput-object p1, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 37
    .line 38
    iput-object p2, p0, Lbe2;->nvkl:Landroid/view/WindowManager;

    .line 39
    .line 40
    iput-object p7, p0, Lbe2;->tfhs:Landroid/graphics/Point;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbe2;->g()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Lqk;->d(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lbe2;->c:I

    .line 64
    .line 65
    invoke-virtual {p6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lbe2;->a:I

    .line 80
    .line 81
    invoke-virtual {p6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lbe2;->b:I

    .line 96
    .line 97
    iget-object p2, p0, Lbe2;->g:Lde2;

    .line 98
    .line 99
    if-eqz p2, :cond_0

    .line 100
    .line 101
    iget p3, p0, Lbe2;->a:I

    .line 102
    .line 103
    mul-int/2addr p3, p1

    .line 104
    iput p3, p2, Lde2;->a:I

    .line 105
    .line 106
    :cond_0
    invoke-virtual {p6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CLEAR_ALL:Leu/toneiv/preference/AppSettings;

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lbe2;->v:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_POSITION:Leu/toneiv/preference/AppSettings;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lbe2;->z:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0}, Lbe2;->mpow()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lbe2;->f()V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static m(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lgi1;->xwzp(Landroid/content/Context;)Z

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

.method public static xwzp(Lbe2;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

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
    iget-object p1, p0, Lbe2;->m:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Lbe2;->n:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0}, Lqk;->D(Landroid/content/Context;)Landroid/os/Vibrator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v1}, Lqk;->k0(Landroid/os/Vibrator;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v0, v2}, Lqk;->l0(Landroid/os/Vibrator;I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lbe2;->q:Ljava/lang/Integer;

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
    iget-object p1, p0, Lbe2;->k:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v1, p0, Lbe2;->l:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1, v0, p1}, Lqk;->S(ILandroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lbe2;->p:Ljava/lang/Integer;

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
    iget-object p1, p0, Lbe2;->i:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iget-object v1, p0, Lbe2;->j:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1, v0, p1}, Lqk;->e0(ILandroid/content/Context;Z)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lbe2;->o:Ljava/lang/Integer;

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
    iget-object p0, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    invoke-static {p0}, Lgi1;->xwzp(Landroid/content/Context;)Z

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
    iget-object v0, p1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 11
    .line 12
    iget-object v0, v0, Lkk;->cjea:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "HOME_ACTION"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lqc3;->y(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, p1, v0}, Lqk;->f0(Landroid/content/Context;Lkk;Z)V

    .line 30
    .line 31
    .line 32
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
    iget-object v1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    sget v1, Lp82;->debounce:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbe2;->M:Lo81;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lo81;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Lo81;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lbe2;->M:Lo81;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lbe2;->M:Lo81;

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
    iget-object v0, p0, Lbe2;->d:Ljava/util/List;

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
    iget p0, p0, Lbe2;->a:I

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
    iget-object v0, p0, Lbe2;->mpow:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lta2;->previous_app_selected:I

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
    iget-object v1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v2, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v2, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lce2;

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
    invoke-virtual {p0, v0}, Lbe2;->bgdu(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbe2;->mpow:Landroid/view/View;

    .line 62
    .line 63
    sget v0, Lta2;->previous_app_selected:I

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
    iget-object v0, p0, Lbe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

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
    iput v0, p0, Lbe2;->a:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lbe2;->c()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Lbe2;->g:Lde2;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v1, p0, Lbe2;->a:I

    .line 57
    .line 58
    iget p0, p0, Lbe2;->b:I

    .line 59
    .line 60
    mul-int/2addr v1, p0

    .line 61
    iput v1, v0, Lde2;->a:I

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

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
    invoke-static {v0}, Lqk;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lbe2;->c:I

    .line 22
    .line 23
    iget-object p0, p0, Lbe2;->g:Lde2;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iput v0, p0, Lde2;->mpow:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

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
    iput-object v1, p0, Lbe2;->A:Ljava/lang/String;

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
    iput-object v1, p0, Lbe2;->B:Ljava/lang/String;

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
    iput-object v1, p0, Lbe2;->C:Ljava/lang/String;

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
    iput-object v1, p0, Lbe2;->D:Ljava/lang/String;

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
    iput-object v1, p0, Lbe2;->E:Ljava/lang/String;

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
    iput-object v1, p0, Lbe2;->F:Ljava/lang/String;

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
    iput-object v1, p0, Lbe2;->G:Ljava/lang/String;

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
    iput-object v1, p0, Lbe2;->H:Ljava/lang/String;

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
    iput-object v0, p0, Lbe2;->I:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Lbe2;->mpow()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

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
    iput-object v1, p0, Lbe2;->i:Ljava/lang/Boolean;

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
    iput-object v1, p0, Lbe2;->j:Ljava/lang/Integer;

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
    iput-object v1, p0, Lbe2;->k:Ljava/lang/Boolean;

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
    iput-object v1, p0, Lbe2;->l:Ljava/lang/Integer;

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
    iput-object v1, p0, Lbe2;->m:Ljava/lang/Boolean;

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
    iput-object v1, p0, Lbe2;->n:Ljava/lang/Integer;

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
    iput-object v1, p0, Lbe2;->o:Ljava/lang/Integer;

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
    iput-object v1, p0, Lbe2;->p:Ljava/lang/Integer;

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
    iput-object v0, p0, Lbe2;->q:Ljava/lang/Integer;

    .line 110
    .line 111
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbe2;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbe2;->s:Landroid/view/View;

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
    iget-object p0, p0, Lbe2;->t:Landroid/view/View;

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
    iget-object p0, p0, Lbe2;->t:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final i(IILandroid/view/WindowManager$LayoutParams;)V
    .locals 5

    .line 1
    iget v0, p0, Lbe2;->bgdu:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x2

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lbe2;->cjea:I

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
    iget-object p0, p0, Lbe2;->tfhs:Landroid/graphics/Point;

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
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    invoke-virtual {p0, p2, p1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbe2;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    check-cast v1, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 14
    .line 15
    sget-object v2, Lqk;->xwzp:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v2, p0, Lbe2;->nvkl:Landroid/view/WindowManager;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :try_start_0
    invoke-interface {v2, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const-string v1, "AppUtil"

    .line 30
    .line 31
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "removeViewImmediate IllegalArgumentException"

    .line 36
    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lbe2;->mpow:Landroid/view/View;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final k(I)V
    .locals 3

    .line 1
    new-instance v0, Lwd2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lwd2;-><init>(Lbe2;II)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0xc8

    .line 8
    .line 9
    iget-object p0, p0, Lbe2;->h:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(IIIILjava/util/ArrayList;)V
    .locals 6

    .line 1
    iput p1, p0, Lbe2;->f:I

    .line 2
    .line 3
    iput p2, p0, Lbe2;->bgdu:I

    .line 4
    .line 5
    iput p3, p0, Lbe2;->cjea:I

    .line 6
    .line 7
    iput p4, p0, Lbe2;->L:I

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lbe2;->K:Z

    .line 11
    .line 12
    iget-object p3, p0, Lbe2;->d:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-eq p3, p4, :cond_0

    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    iput p3, p0, Lbe2;->x:I

    .line 28
    .line 29
    :cond_0
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    move v0, p2

    .line 39
    :goto_0
    const/4 v1, 0x1

    .line 40
    if-ge v0, p4, :cond_3

    .line 41
    .line 42
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    check-cast v2, Lkk;

    .line 49
    .line 50
    invoke-virtual {v2}, Lkk;->nvkl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v2, Lkk;->cjea:Ljava/lang/String;

    .line 55
    .line 56
    const-string v5, "HOME_ACTION"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v3, Lik0;

    .line 65
    .line 66
    invoke-direct {v3, p0, v2, v1}, Lik0;-><init>(Ljava/lang/Object;Lkk;I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lo2;->tfhs:Lm2;

    .line 70
    .line 71
    invoke-static {v3, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget-object v4, Lbe2;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    new-instance v4, Ljk0;

    .line 85
    .line 86
    invoke-direct {v4, v3, v2, v1}, Ljk0;-><init>(Ljava/lang/String;Lkk;I)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lo2;->tfhs:Lm2;

    .line 90
    .line 91
    invoke-static {v4, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v1, Lkk0;

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    invoke-direct {v1, p0, v2, v3, v4}, Lkk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lo2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    invoke-static {v1, v2}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-array p4, p2, [Ljava/util/concurrent/CompletableFuture;

    .line 113
    .line 114
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, [Ljava/util/concurrent/CompletableFuture;

    .line 119
    .line 120
    invoke-static {p4}, Ljava/util/concurrent/CompletableFuture;->allOf([Ljava/util/concurrent/CompletableFuture;)Ljava/util/concurrent/CompletableFuture;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    new-instance p5, Llk0;

    .line 125
    .line 126
    invoke-direct {p5, v1, p3}, Llk0;-><init>(ILjava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p5}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    new-instance p4, Lyd2;

    .line 134
    .line 135
    invoke-direct {p4, p0, p2}, Lyd2;-><init>(Lbe2;I)V

    .line 136
    .line 137
    .line 138
    sget-object p2, Lo2;->tfhs:Lm2;

    .line 139
    .line 140
    invoke-virtual {p3, p4, p2}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    new-instance p4, Lyd2;

    .line 145
    .line 146
    invoke-direct {p4, p0, v1}, Lyd2;-><init>(Lbe2;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p4}, Ljava/util/concurrent/CompletableFuture;->thenApply(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    new-instance p4, Lxd2;

    .line 154
    .line 155
    invoke-direct {p4, p0, p1}, Lxd2;-><init>(Lbe2;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p4, p2}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lea;

    .line 163
    .line 164
    const/16 p2, 0xb

    .line 165
    .line 166
    invoke-direct {p1, p2}, Lea;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final mpow()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbe2;->w:Z

    .line 3
    .line 4
    iget-object v1, p0, Lbe2;->z:Ljava/lang/String;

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
    iput v2, p0, Lbe2;->J:I

    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_a
    iput-boolean v3, p0, Lbe2;->w:Z

    .line 144
    .line 145
    iput v1, p0, Lbe2;->J:I

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_b
    iput v2, p0, Lbe2;->J:I

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_c
    const/16 v0, 0x13

    .line 152
    .line 153
    iput v0, p0, Lbe2;->J:I

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_d
    const/16 v0, 0x53

    .line 157
    .line 158
    iput v0, p0, Lbe2;->J:I

    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_e
    const/16 v0, 0x51

    .line 162
    .line 163
    iput v0, p0, Lbe2;->J:I

    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_f
    const/16 v0, 0x55

    .line 167
    .line 168
    iput v0, p0, Lbe2;->J:I

    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_10
    const/16 v0, 0x15

    .line 172
    .line 173
    iput v0, p0, Lbe2;->J:I

    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_11
    const/16 v0, 0x35

    .line 177
    .line 178
    iput v0, p0, Lbe2;->J:I

    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_12
    const/16 v0, 0x31

    .line 182
    .line 183
    iput v0, p0, Lbe2;->J:I

    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_13
    iput v1, p0, Lbe2;->J:I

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
    iget-object p0, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    sget v0, Lp82;->blink_twice:I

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
    iget v3, v0, Lbe2;->L:I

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
    const/4 v14, 0x7

    .line 22
    iget-object v5, v0, Lbe2;->h:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v7, v0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    const/4 v13, 0x1

    .line 28
    if-eq v3, v13, :cond_13

    .line 29
    .line 30
    if-eq v3, v9, :cond_5

    .line 31
    .line 32
    if-eq v1, v13, :cond_1

    .line 33
    .line 34
    if-eq v1, v9, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lbe2;->A:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, v0, Lbe2;->B:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, v0, Lbe2;->C:Ljava/lang/String;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    packed-switch v3, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    :goto_1
    const/4 v13, -0x1

    .line 55
    goto :goto_2

    .line 56
    :pswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v13, v9

    .line 64
    goto :goto_2

    .line 65
    :pswitch_1
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 v13, 0x0

    .line 80
    :cond_4
    :goto_2
    packed-switch v13, :pswitch_data_1

    .line 81
    .line 82
    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :pswitch_3
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v3, Lm6;->w:Lm6;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 101
    .line 102
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 103
    .line 104
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v7, v1}, Lbe2;->m(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lfn1;

    .line 110
    .line 111
    invoke-direct {v1, v14, v0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v2, 0xc8

    .line 115
    .line 116
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_4
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v3, Lm6;->q:Lm6;

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 130
    .line 131
    new-instance v3, Ln3;

    .line 132
    .line 133
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 140
    .line 141
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 142
    .line 143
    iget v5, v0, Lbe2;->f:I

    .line 144
    .line 145
    invoke-direct {v3, v4, v5}, Ln3;-><init>(Lkk;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lbe2;->k(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_5
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v3, Lm6;->b:Lm6;

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lbe2;->a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lfn1;

    .line 176
    .line 177
    invoke-direct {v1, v14, v0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v2, 0xc8

    .line 181
    .line 182
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    if-eq v1, v13, :cond_7

    .line 187
    .line 188
    if-eq v1, v9, :cond_6

    .line 189
    .line 190
    iget-object v1, v0, Lbe2;->G:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    iget-object v1, v0, Lbe2;->H:Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    iget-object v1, v0, Lbe2;->I:Ljava/lang/String;

    .line 197
    .line 198
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    packed-switch v3, :pswitch_data_2

    .line 206
    .line 207
    .line 208
    :goto_4
    const/4 v15, -0x1

    .line 209
    goto :goto_5

    .line 210
    :pswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    const/4 v1, 0x6

    .line 218
    move v15, v1

    .line 219
    goto :goto_5

    .line 220
    :pswitch_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    const/4 v15, 0x5

    .line 228
    goto :goto_5

    .line 229
    :pswitch_8
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_a

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    const/4 v15, 0x4

    .line 237
    goto :goto_5

    .line 238
    :pswitch_9
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_b

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_b
    const/4 v15, 0x3

    .line 246
    goto :goto_5

    .line 247
    :pswitch_a
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_c

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_c
    move v15, v9

    .line 255
    goto :goto_5

    .line 256
    :pswitch_b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_d
    move v15, v13

    .line 264
    goto :goto_5

    .line 265
    :pswitch_c
    const-string v3, "0"

    .line 266
    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_e

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_e
    const/4 v15, 0x0

    .line 275
    :goto_5
    packed-switch v15, :pswitch_data_3

    .line 276
    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :pswitch_d
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sget-object v3, Lm6;->x:Lm6;

    .line 285
    .line 286
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 296
    .line 297
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 298
    .line 299
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz v1, :cond_f

    .line 302
    .line 303
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 304
    .line 305
    new-instance v3, Ls3;

    .line 306
    .line 307
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 314
    .line 315
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 316
    .line 317
    iget-object v4, v4, Lkk;->cjea:Ljava/lang/String;

    .line 318
    .line 319
    invoke-direct {v3, v4}, Ls3;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lbe2;->nvkl(Landroid/view/View;)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Lwd2;

    .line 329
    .line 330
    invoke-direct {v1, v0, v2, v13}, Lwd2;-><init>(Lbe2;II)V

    .line 331
    .line 332
    .line 333
    const-wide/16 v2, 0x2bc

    .line 334
    .line 335
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 336
    .line 337
    .line 338
    new-instance v1, Lfn1;

    .line 339
    .line 340
    invoke-direct {v1, v14, v0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const-wide/16 v2, 0xc8

    .line 344
    .line 345
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_e
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    sget-object v3, Lm6;->o:Lm6;

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 356
    .line 357
    .line 358
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 359
    .line 360
    new-instance v3, Ln3;

    .line 361
    .line 362
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 363
    .line 364
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 369
    .line 370
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 371
    .line 372
    iget v5, v0, Lbe2;->f:I

    .line 373
    .line 374
    invoke-direct {v3, v4, v5}, Ln3;-><init>(Lkk;I)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 387
    .line 388
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 389
    .line 390
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v1, :cond_10

    .line 393
    .line 394
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_AND_STOP_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 395
    .line 396
    new-instance v3, Ls3;

    .line 397
    .line 398
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 405
    .line 406
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 407
    .line 408
    iget-object v4, v4, Lkk;->cjea:Ljava/lang/String;

    .line 409
    .line 410
    invoke-direct {v3, v4}, Ls3;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    invoke-virtual {v0, v2}, Lbe2;->k(I)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_f
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    sget-object v3, Lm6;->o:Lm6;

    .line 425
    .line 426
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 430
    .line 431
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 436
    .line 437
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 438
    .line 439
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 440
    .line 441
    if-eqz v1, :cond_11

    .line 442
    .line 443
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 444
    .line 445
    new-instance v3, Ls3;

    .line 446
    .line 447
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 454
    .line 455
    iget-object v2, v2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 456
    .line 457
    iget-object v2, v2, Lkk;->cjea:Ljava/lang/String;

    .line 458
    .line 459
    invoke-direct {v3, v2}, Ls3;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 463
    .line 464
    .line 465
    :cond_11
    invoke-virtual/range {p0 .. p1}, Lbe2;->nvkl(Landroid/view/View;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_10
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    sget-object v3, Lm6;->w:Lm6;

    .line 474
    .line 475
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 479
    .line 480
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 485
    .line 486
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 487
    .line 488
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v7, v1}, Lbe2;->m(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lfn1;

    .line 494
    .line 495
    invoke-direct {v1, v14, v0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const-wide/16 v2, 0xc8

    .line 499
    .line 500
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :pswitch_11
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v3, Lm6;->q:Lm6;

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 514
    .line 515
    new-instance v3, Ln3;

    .line 516
    .line 517
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 518
    .line 519
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 524
    .line 525
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 526
    .line 527
    iget v5, v0, Lbe2;->f:I

    .line 528
    .line 529
    invoke-direct {v3, v4, v5}, Ln3;-><init>(Lkk;I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 536
    .line 537
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 542
    .line 543
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 544
    .line 545
    iget-object v1, v1, Lkk;->mpow:Ljava/lang/String;

    .line 546
    .line 547
    if-eqz v1, :cond_12

    .line 548
    .line 549
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_TASKID_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 550
    .line 551
    new-instance v3, Ls3;

    .line 552
    .line 553
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 560
    .line 561
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 562
    .line 563
    iget-object v4, v4, Lkk;->mpow:Ljava/lang/String;

    .line 564
    .line 565
    invoke-direct {v3, v4}, Ls3;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 569
    .line 570
    .line 571
    :cond_12
    invoke-virtual {v0, v2}, Lbe2;->k(I)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_12
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    sget-object v3, Lm6;->b:Lm6;

    .line 580
    .line 581
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 582
    .line 583
    .line 584
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Lbe2;->a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Lfn1;

    .line 596
    .line 597
    invoke-direct {v1, v14, v0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    const-wide/16 v2, 0xc8

    .line 601
    .line 602
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_13
    invoke-virtual/range {p0 .. p1}, Lbe2;->bgdu(Landroid/view/View;)V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :cond_13
    if-eq v1, v13, :cond_15

    .line 611
    .line 612
    if-eq v1, v9, :cond_14

    .line 613
    .line 614
    iget-object v1, v0, Lbe2;->D:Ljava/lang/String;

    .line 615
    .line 616
    goto :goto_6

    .line 617
    :cond_14
    iget-object v1, v0, Lbe2;->E:Ljava/lang/String;

    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_15
    iget-object v1, v0, Lbe2;->F:Ljava/lang/String;

    .line 621
    .line 622
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    packed-switch v3, :pswitch_data_4

    .line 630
    .line 631
    .line 632
    :goto_7
    const/4 v15, -0x1

    .line 633
    goto :goto_8

    .line 634
    :pswitch_14
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_16

    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_16
    const/4 v15, 0x5

    .line 642
    goto :goto_8

    .line 643
    :pswitch_15
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_17

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_17
    const/4 v15, 0x4

    .line 651
    goto :goto_8

    .line 652
    :pswitch_16
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-nez v1, :cond_18

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_18
    const/4 v15, 0x3

    .line 660
    goto :goto_8

    .line 661
    :pswitch_17
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-nez v1, :cond_19

    .line 666
    .line 667
    goto :goto_7

    .line 668
    :cond_19
    move v15, v9

    .line 669
    goto :goto_8

    .line 670
    :pswitch_18
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-nez v1, :cond_1a

    .line 675
    .line 676
    goto :goto_7

    .line 677
    :cond_1a
    move v15, v13

    .line 678
    goto :goto_8

    .line 679
    :pswitch_19
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-nez v1, :cond_1b

    .line 684
    .line 685
    goto :goto_7

    .line 686
    :cond_1b
    const/4 v15, 0x0

    .line 687
    :goto_8
    packed-switch v15, :pswitch_data_5

    .line 688
    .line 689
    .line 690
    :goto_9
    return-void

    .line 691
    :pswitch_1a
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    sget-object v3, Lm6;->x:Lm6;

    .line 696
    .line 697
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 701
    .line 702
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 707
    .line 708
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 709
    .line 710
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 711
    .line 712
    if-eqz v1, :cond_1c

    .line 713
    .line 714
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 715
    .line 716
    new-instance v3, Ls3;

    .line 717
    .line 718
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 719
    .line 720
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 725
    .line 726
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 727
    .line 728
    iget-object v4, v4, Lkk;->cjea:Ljava/lang/String;

    .line 729
    .line 730
    invoke-direct {v3, v4}, Ls3;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 734
    .line 735
    .line 736
    :cond_1c
    invoke-virtual/range {p0 .. p1}, Lbe2;->nvkl(Landroid/view/View;)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lwd2;

    .line 740
    .line 741
    const/4 v3, 0x0

    .line 742
    invoke-direct {v1, v0, v2, v3}, Lwd2;-><init>(Lbe2;II)V

    .line 743
    .line 744
    .line 745
    const-wide/16 v2, 0x2bc

    .line 746
    .line 747
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 748
    .line 749
    .line 750
    new-instance v1, Lfn1;

    .line 751
    .line 752
    invoke-direct {v1, v14, v0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    const-wide/16 v2, 0xc8

    .line 756
    .line 757
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_1b
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    sget-object v3, Lm6;->o:Lm6;

    .line 766
    .line 767
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 768
    .line 769
    .line 770
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 771
    .line 772
    new-instance v3, Ln3;

    .line 773
    .line 774
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 775
    .line 776
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 781
    .line 782
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 783
    .line 784
    iget v5, v0, Lbe2;->f:I

    .line 785
    .line 786
    invoke-direct {v3, v4, v5}, Ln3;-><init>(Lkk;I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 790
    .line 791
    .line 792
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 793
    .line 794
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 799
    .line 800
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 801
    .line 802
    iget-object v1, v1, Lkk;->mpow:Ljava/lang/String;

    .line 803
    .line 804
    if-eqz v1, :cond_1d

    .line 805
    .line 806
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 807
    .line 808
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 813
    .line 814
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 815
    .line 816
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 817
    .line 818
    if-eqz v1, :cond_1d

    .line 819
    .line 820
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_AND_STOP_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 821
    .line 822
    new-instance v3, Lo4;

    .line 823
    .line 824
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 825
    .line 826
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 831
    .line 832
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 833
    .line 834
    iget-object v4, v4, Lkk;->cjea:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v5, v0, Lbe2;->d:Ljava/util/List;

    .line 837
    .line 838
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    check-cast v5, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 843
    .line 844
    iget-object v5, v5, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 845
    .line 846
    iget-object v5, v5, Lkk;->mpow:Ljava/lang/String;

    .line 847
    .line 848
    invoke-direct {v3, v4, v5}, Lo4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 852
    .line 853
    .line 854
    :cond_1d
    invoke-virtual {v0, v2}, Lbe2;->k(I)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :pswitch_1c
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    sget-object v3, Lm6;->o:Lm6;

    .line 863
    .line 864
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 865
    .line 866
    .line 867
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 868
    .line 869
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 874
    .line 875
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 876
    .line 877
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 878
    .line 879
    if-eqz v1, :cond_1e

    .line 880
    .line 881
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 882
    .line 883
    new-instance v3, Ls3;

    .line 884
    .line 885
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 886
    .line 887
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 892
    .line 893
    iget-object v2, v2, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 894
    .line 895
    iget-object v2, v2, Lkk;->cjea:Ljava/lang/String;

    .line 896
    .line 897
    invoke-direct {v3, v2}, Ls3;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 901
    .line 902
    .line 903
    :cond_1e
    invoke-virtual/range {p0 .. p1}, Lbe2;->nvkl(Landroid/view/View;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_1d
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    sget-object v3, Lm6;->w:Lm6;

    .line 912
    .line 913
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 914
    .line 915
    .line 916
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 917
    .line 918
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 923
    .line 924
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 925
    .line 926
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 927
    .line 928
    invoke-static {v7, v1}, Lbe2;->m(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    new-instance v1, Lfn1;

    .line 932
    .line 933
    invoke-direct {v1, v14, v0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    const-wide/16 v2, 0xc8

    .line 937
    .line 938
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 939
    .line 940
    .line 941
    return-void

    .line 942
    :pswitch_1e
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    sget-object v3, Lm6;->q:Lm6;

    .line 947
    .line 948
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 949
    .line 950
    .line 951
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 952
    .line 953
    new-instance v3, Ln3;

    .line 954
    .line 955
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 956
    .line 957
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 962
    .line 963
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 964
    .line 965
    iget v5, v0, Lbe2;->f:I

    .line 966
    .line 967
    invoke-direct {v3, v4, v5}, Ln3;-><init>(Lkk;I)V

    .line 968
    .line 969
    .line 970
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 974
    .line 975
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 980
    .line 981
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 982
    .line 983
    iget-object v1, v1, Lkk;->mpow:Ljava/lang/String;

    .line 984
    .line 985
    if-eqz v1, :cond_1f

    .line 986
    .line 987
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_TASKID_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 988
    .line 989
    new-instance v3, Ls3;

    .line 990
    .line 991
    iget-object v4, v0, Lbe2;->d:Ljava/util/List;

    .line 992
    .line 993
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    check-cast v4, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 998
    .line 999
    iget-object v4, v4, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 1000
    .line 1001
    iget-object v4, v4, Lkk;->mpow:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-direct {v3, v4}, Ls3;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_1f
    invoke-virtual {v0, v2}, Lbe2;->k(I)V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :pswitch_1f
    invoke-static {v7}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    sget-object v3, Lm6;->b:Lm6;

    .line 1018
    .line 1019
    invoke-virtual {v1, v3}, Lx3;->x(Lm6;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v1, v0, Lbe2;->d:Ljava/util/List;

    .line 1023
    .line 1024
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Lbe2;->a(Leu/toneiv/ubktouch/model/RecentAppsApp;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v1, Lfn1;

    .line 1034
    .line 1035
    invoke-direct {v1, v14, v0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    const-wide/16 v2, 0xc8

    .line 1039
    .line 1040
    invoke-virtual {v5, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1041
    .line 1042
    .line 1043
    return-void

    .line 1044
    nop

    .line 1045
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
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

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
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

    .line 1084
    .line 1085
    .line 1086
    .line 1087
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
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :pswitch_data_4
    .packed-switch 0x31
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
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
    iget-object v0, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    sget v1, Lp82;->bounce:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbe2;->M:Lo81;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lo81;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v2}, Lo81;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lbe2;->M:Lo81;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lbe2;->M:Lo81;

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
