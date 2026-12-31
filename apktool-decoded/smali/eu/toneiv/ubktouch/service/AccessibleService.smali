.class public Leu/toneiv/ubktouch/service/AccessibleService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static O:Leu/toneiv/ubktouch/service/AccessibleService;


# instance fields
.field public final A:Lju0;

.field public final B:Lkl0;

.field public C:Lf01;

.field public D:Landroid/view/WindowManager;

.field public E:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public F:Lim0;

.field public final G:Laj;

.field public H:Lyq0;

.field public I:Z

.field public final J:Lm2;

.field public final K:Lf2;

.field public final L:Ljava/util/HashMap;

.field public final M:Landroid/os/Handler;

.field public final N:Lk2;

.field public a:Li2;

.field public b:Landroid/content/SharedPreferences;

.field public c:Lt80;

.field public cjea:Lgo;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Leu/toneiv/ubktouch/service/controller/xwzp;

.field public f:Ljv2;

.field public final g:Ll2;

.field public final h:Laf0;

.field public final i:Ll2;

.field public final j:Ll2;

.field public final k:Lps;

.field public final l:Lea3;

.field public final m:Lfb0;

.field public mpow:Lr32;

.field public n:Leo1;

.field public o:Ly73;

.field public p:Lsi;

.field public q:Lay2;

.field public r:Lne2;

.field public s:Lo70;

.field public t:Lyo0;

.field public u:Ldw1;

.field public v:Ly73;

.field public w:Lyw1;

.field public final x:Laf0;

.field public final y:Lea3;

.field public final z:Lpw2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Ll2;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->g:Ll2;

    .line 24
    .line 25
    new-instance v0, Laf0;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->h:Laf0;

    .line 31
    .line 32
    new-instance v0, Ll2;

    .line 33
    .line 34
    const/16 v1, 0xb

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->i:Ll2;

    .line 40
    .line 41
    new-instance v0, Ll2;

    .line 42
    .line 43
    const/16 v1, 0x18

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ll2;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->j:Ll2;

    .line 49
    .line 50
    new-instance v0, Lps;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, v0, Lps;->xwzp:Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lps;

    .line 59
    .line 60
    new-instance v0, Lea3;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, v1}, Lea3;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->l:Lea3;

    .line 67
    .line 68
    new-instance v0, Lfb0;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, v1}, Lfb0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lfb0;

    .line 75
    .line 76
    new-instance v0, Laf0;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput-boolean v1, v0, Laf0;->xwzp:Z

    .line 83
    .line 84
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 85
    .line 86
    new-instance v0, Lea3;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v0, v2}, Lea3;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->y:Lea3;

    .line 93
    .line 94
    new-instance v0, Lpw2;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->z:Lpw2;

    .line 100
    .line 101
    new-instance v0, Lju0;

    .line 102
    .line 103
    const/16 v2, 0x18

    .line 104
    .line 105
    invoke-direct {v0, v2}, Lju0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->A:Lju0;

    .line 109
    .line 110
    new-instance v0, Lkl0;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->B:Lkl0;

    .line 116
    .line 117
    new-instance v0, Laj;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Laj;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->G:Laj;

    .line 123
    .line 124
    iput-boolean v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 125
    .line 126
    new-instance v0, Lm2;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lm2;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->J:Lm2;

    .line 132
    .line 133
    new-instance v0, Lf2;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lf2;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->K:Lf2;

    .line 139
    .line 140
    new-instance v0, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->L:Ljava/util/HashMap;

    .line 146
    .line 147
    new-instance v0, Landroid/os/Handler;

    .line 148
    .line 149
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 157
    .line 158
    new-instance v0, Lk2;

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    invoke-direct {v0, p0, v1}, Lk2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 162
    .line 163
    .line 164
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->N:Lk2;

    .line 165
    .line 166
    return-void
.end method

.method public static bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V
    .locals 3

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "AccessibleService"

    .line 7
    .line 8
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "Dispatch ignored: Service not connected"

    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Ld2;

    .line 21
    .line 22
    invoke-direct {v2, v0, p0, p1, v1}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lc2;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Lc2;-><init>(Leu/toneiv/ubktouch/action/model/MenuAction;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v2, p1}, Lg82;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static cjea()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->H:Lyq0;

    .line 9
    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, v2, Lyq0;->b:Ljava/lang/String;

    .line 15
    .line 16
    :goto_1
    if-eqz v2, :cond_2

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_2
    if-nez v0, :cond_3

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_3
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->g:Ll2;

    .line 24
    .line 25
    invoke-virtual {v0}, Ll2;->s()Lmk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_2
    if-nez v0, :cond_4

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_4
    invoke-virtual {v0}, Lmk;->getPkg()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V
    .locals 3

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "AccessibleService"

    .line 7
    .line 8
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Dispatch ignored: Service not connected"

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, La2;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1, p0}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lc2;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lc2;-><init>(Leu/toneiv/ubktouch/action/model/MenuAction;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2, v0}, Lg82;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V
    .locals 3

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->g:Ll2;

    .line 8
    .line 9
    invoke-virtual {v1}, Ll2;->s()Lmk;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ll2;->s()Lmk;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lmk;->getPkg()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "null"

    .line 25
    .line 26
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "onDeviceUsable appOppsState:%s"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->G:Laj;

    .line 36
    .line 37
    invoke-virtual {v0}, Laj;->r()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 41
    .line 42
    invoke-virtual {p0}, Leo1;->g()V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->F:Lim0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lim0;->h(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lrk2;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    const-string v0, "RootServiceManager"

    .line 16
    .line 17
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lrk2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "manageLogs Root %s %s"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Li63;->bgdu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lrk2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lck2;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lck2;-><init>(ZI)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v2}, Lrk2;->nvkl(Lnk2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Luv2;->a()Luv2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Liv2;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Liv2;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Luv2;->bgdu(Lsv2;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final b()Z
    .locals 5

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "mustStopService"

    .line 11
    .line 12
    invoke-virtual {v1, v4, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lsc;->z(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "mustStopService NO PERMISSION : CLOSING"

    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_0
    return v2
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onRunningSuccess force:%s running:%s windowManager:%s"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 14
    .line 15
    invoke-virtual {v2}, Laf0;->xwzp()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 24
    .line 25
    filled-new-array {p1, v3, v4}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lyw1;

    .line 38
    .line 39
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 40
    .line 41
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 56
    .line 57
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v0, v1}, Lyw1;->xwzp(ZZ)V

    .line 72
    .line 73
    .line 74
    monitor-enter v2

    .line 75
    const/4 p1, 0x1

    .line 76
    :try_start_0
    iput-boolean p1, v2, Laf0;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v2

    .line 79
    const-string p1, "APP_IS_RUNNING"

    .line 80
    .line 81
    invoke-virtual {v2}, Laf0;->xwzp()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v1, p1, v0, v3}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    const-string p1, "APP_START_USER_CHOICE"

    .line 95
    .line 96
    invoke-virtual {v2}, Laf0;->xwzp()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, p1, v0, v3}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 108
    .line 109
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetAll()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance v0, Lk2;

    .line 115
    .line 116
    invoke-direct {v0, p0, v3}, Lk2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v1, 0x3e8

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0
.end method

.method public final d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    sget-object v0, Lp6;->xwzp:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo6;

    .line 8
    .line 9
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->L:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Lz1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p2, v0}, Lz1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/util/function/Consumer;Lo6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e(Z)V
    .locals 4

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "shouldStartService %s"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lpk1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 28
    .line 29
    const-string v1, "APP_IS_RUNNING"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, "eu.toneiv.ubktouch.prefs"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "START_SERVICE_PREF"

    .line 46
    .line 47
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v1, v3}, Lpk1;->nvkl(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public final mpow()V
    .locals 2

    .line 1
    new-instance v0, Ly1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ly1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lp2;->cjea:Lp2;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final nvkl()V
    .locals 5

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "actionStop"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iput-boolean v2, v0, Laf0;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    const-string v1, "APP_IS_RUNNING"

    .line 22
    .line 23
    invoke-virtual {v0}, Laf0;->xwzp()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v1, v0, v2}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Ldw1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lze2;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v1, v0, v3}, Lze2;-><init>(Ldw1;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lp2;->cjea:Lp2;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Ly73;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lrl0;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v3, v1, v4}, Lrl0;-><init>(Ly73;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v3, Lnw2;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, Lnw2;-><init>(Lyo0;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lwn1;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-direct {v3, v1, v4}, Lwn1;-><init>(Leo1;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Leo1;->a(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lst1;->bgdu(Landroid/content/Context;)Lo32;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0, v2, v2}, Lst1;->xwzp(Landroid/content/Context;Lo32;ZZ)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lyw1;

    .line 105
    .line 106
    invoke-virtual {v0}, Lyw1;->nvkl()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4}, Landroid/app/Service;->stopForeground(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lp2;->cjea:Lp2;

    .line 4
    .line 5
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 6
    .line 7
    invoke-virtual {v0}, Laf0;->xwzp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_15

    .line 14
    .line 15
    :cond_0
    sget-object v0, Ltk;->cjea:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-string v3, "power"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/os/PowerManager;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    :goto_0
    move v0, v4

    .line 42
    :goto_1
    const/4 v5, 0x0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->h:Laf0;

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Laf0;->rqym(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lfb0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lfb0;->rqym()Lz3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lfb0;

    .line 59
    .line 60
    invoke-virtual {v0}, Lfb0;->rqym()Lz3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lz3;->j()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->o:Ly73;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lh60;

    .line 73
    .line 74
    invoke-direct {v1, v0, v5}, Lh60;-><init>(Ly73;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v6, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    goto/16 :goto_15

    .line 104
    .line 105
    :cond_5
    sget-object v0, Lv42;->xwzp:Landroid/os/Handler;

    .line 106
    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const-string v6, "/"

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v8, 0x20

    .line 115
    .line 116
    if-eq v0, v8, :cond_6

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_6
    invoke-static {v1}, Lv42;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v9, "pending"

    .line 125
    .line 126
    invoke-virtual {v0, v9, v7}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-nez v10, :cond_7

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v11

    .line 138
    const-string v13, "pending_since"

    .line 139
    .line 140
    const-wide/16 v14, 0x0

    .line 141
    .line 142
    invoke-virtual {v0, v14, v15, v13}, Lcom/tencent/mmkv/MMKV;->mpow(JLjava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    sub-long/2addr v11, v13

    .line 147
    const-wide/32 v13, 0x493e0

    .line 148
    .line 149
    .line 150
    cmp-long v11, v11, v13

    .line 151
    .line 152
    if-lez v11, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0, v9}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-eqz v11, :cond_11

    .line 168
    .line 169
    if-nez v12, :cond_9

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_9
    invoke-static {v10}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    const-string v14, "PinOnlyShortcutBlocklist"

    .line 178
    .line 179
    if-eqz v13, :cond_d

    .line 180
    .line 181
    invoke-virtual {v13}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v13, v11}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_d

    .line 190
    .line 191
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    new-instance v13, Landroid/content/Intent;

    .line 200
    .line 201
    const-string v15, "android.intent.action.MAIN"

    .line 202
    .line 203
    invoke-direct {v13, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v15, "android.intent.category.HOME"

    .line 207
    .line 208
    invoke-virtual {v13, v15}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v13, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v13, v9, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_b

    .line 233
    .line 234
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Landroid/content/pm/ResolveInfo;

    .line 239
    .line 240
    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 241
    .line 242
    if-eqz v13, :cond_a

    .line 243
    .line 244
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v13
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 250
    if-eqz v13, :cond_a

    .line 251
    .line 252
    invoke-static {v1, v0, v10}, Lv42;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :catch_1
    move-exception v0

    .line 258
    invoke-static {v14}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    const-string v12, "Unable to query home activities"

    .line 263
    .line 264
    new-array v13, v5, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v9, v0, v12, v13}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v9, Lv42;->xwzp:Landroid/os/Handler;

    .line 274
    .line 275
    sget-object v11, Lv42;->rqym:Ld2;

    .line 276
    .line 277
    if-eqz v11, :cond_c

    .line 278
    .line 279
    invoke-virtual {v9, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    new-instance v11, Ld2;

    .line 283
    .line 284
    const/16 v12, 0xb

    .line 285
    .line 286
    invoke-direct {v11, v1, v10, v0, v12}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 287
    .line 288
    .line 289
    sput-object v11, Lv42;->rqym:Ld2;

    .line 290
    .line 291
    const-wide/16 v12, 0x9c4

    .line 292
    .line 293
    invoke-virtual {v9, v11, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 294
    .line 295
    .line 296
    goto/16 :goto_3

    .line 297
    .line 298
    :cond_d
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-static {v1}, Lv42;->bgdu(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    new-instance v7, Landroid/content/ComponentName;

    .line 311
    .line 312
    invoke-direct {v7, v13, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    move-object/from16 v13, v16

    .line 320
    .line 321
    check-cast v13, Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-virtual {v13, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    move v7, v4

    .line 330
    goto :goto_2

    .line 331
    :cond_e
    const-string v7, ".AddItemActivity"

    .line 332
    .line 333
    invoke-virtual {v15, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    :goto_2
    const-string v13, "candidate"

    .line 338
    .line 339
    if-eqz v7, :cond_f

    .line 340
    .line 341
    invoke-virtual {v0, v9}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v13}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v0, v10, v5}, Lv42;->nvkl(Landroid/content/ContextWrapper;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_f
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    new-instance v9, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-static {v1}, Lv42;->bgdu(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/Set;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Ljava/util/HashSet;

    .line 375
    .line 376
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-eqz v15, :cond_11

    .line 385
    .line 386
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    if-eqz v15, :cond_10

    .line 397
    .line 398
    invoke-static {v14}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const-string v9, "Candidate %s after window %s/%s"

    .line 403
    .line 404
    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v7, v9, v11}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v13, v10}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_11
    :goto_3
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->H:Lyq0;

    .line 415
    .line 416
    iget-object v7, v0, Lyq0;->bgdu:Landroid/util/SparseArray;

    .line 417
    .line 418
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    const-wide/16 v10, 0x96

    .line 423
    .line 424
    const/4 v12, 0x2

    .line 425
    const/16 v13, 0x1c

    .line 426
    .line 427
    const/high16 v14, 0x400000

    .line 428
    .line 429
    if-eq v9, v8, :cond_14

    .line 430
    .line 431
    if-eq v9, v14, :cond_12

    .line 432
    .line 433
    goto/16 :goto_9

    .line 434
    .line 435
    :cond_12
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 436
    .line 437
    if-lt v6, v13, :cond_13

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Ls0;->nvkl(Landroid/view/accessibility/AccessibilityEvent;)I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    and-int/2addr v6, v12

    .line 444
    if-eqz v6, :cond_13

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getWindowId()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->remove(I)V

    .line 451
    .line 452
    .line 453
    :cond_13
    iget-object v6, v0, Lyq0;->tfhs:Landroid/os/Handler;

    .line 454
    .line 455
    iget-object v7, v0, Lyq0;->e:Lxq0;

    .line 456
    .line 457
    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lyq0;->d:Lxq0;

    .line 461
    .line 462
    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 466
    .line 467
    .line 468
    goto/16 :goto_9

    .line 469
    .line 470
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    if-nez v9, :cond_15

    .line 475
    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :cond_15
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    if-eqz v15, :cond_19

    .line 487
    .line 488
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    iget-object v8, v0, Lyq0;->rqym:Landroid/content/pm/PackageManager;

    .line 493
    .line 494
    new-instance v4, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iget-object v6, v0, Lyq0;->mpow:Landroid/util/LruCache;

    .line 513
    .line 514
    invoke-virtual {v6, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    check-cast v17, Ljava/lang/Boolean;

    .line 519
    .line 520
    if-eqz v17, :cond_16

    .line 521
    .line 522
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-eqz v4, :cond_19

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_16
    :try_start_2
    new-instance v12, Landroid/content/ComponentName;

    .line 530
    .line 531
    invoke-direct {v12, v9, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v12, v5}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 539
    .line 540
    if-eqz v12, :cond_17

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_17
    move-object v12, v15

    .line 544
    :goto_4
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v6, v4, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 547
    .line 548
    .line 549
    move-object v15, v12

    .line 550
    goto :goto_7

    .line 551
    :catch_2
    :try_start_3
    invoke-virtual {v8, v9, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :catch_3
    const-string v8, "android."

    .line 556
    .line 557
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    if-nez v8, :cond_18

    .line 562
    .line 563
    const-string v8, "androidx."

    .line 564
    .line 565
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    if-nez v8, :cond_18

    .line 570
    .line 571
    const-string v8, "com.google.android.material."

    .line 572
    .line 573
    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    if-nez v8, :cond_18

    .line 578
    .line 579
    const/4 v8, 0x1

    .line 580
    goto :goto_6

    .line 581
    :cond_18
    :goto_5
    move v8, v5

    .line 582
    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-virtual {v6, v4, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    if-eqz v8, :cond_19

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_19
    const/4 v15, 0x0

    .line 593
    :goto_7
    if-eqz v15, :cond_1a

    .line 594
    .line 595
    iget-object v4, v0, Lyq0;->cjea:Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-virtual {v4, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getWindowId()I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    const/4 v6, -0x1

    .line 605
    if-ne v4, v6, :cond_1b

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_1b
    invoke-virtual {v7, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    check-cast v6, Lmk;

    .line 613
    .line 614
    if-eqz v6, :cond_1c

    .line 615
    .line 616
    invoke-virtual {v6}, Lmk;->getPkg()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-nez v8, :cond_1d

    .line 625
    .line 626
    :cond_1c
    new-instance v6, Lmk;

    .line 627
    .line 628
    invoke-direct {v6, v9}, Lmk;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    :cond_1d
    if-eqz v15, :cond_1e

    .line 635
    .line 636
    invoke-virtual {v6, v15}, Lmk;->setActivity(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    :cond_1e
    :goto_8
    iget-object v4, v0, Lyq0;->tfhs:Landroid/os/Handler;

    .line 640
    .line 641
    iget-object v6, v0, Lyq0;->e:Lxq0;

    .line 642
    .line 643
    invoke-virtual {v4, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v0, Lyq0;->d:Lxq0;

    .line 647
    .line 648
    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 652
    .line 653
    .line 654
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-ne v0, v14, :cond_31

    .line 659
    .line 660
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 661
    .line 662
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGES_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 667
    .line 668
    invoke-virtual {v0, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    if-nez v0, :cond_1f

    .line 677
    .line 678
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 679
    .line 680
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-object v4, Leu/toneiv/preference/AppSettings;->BOTTOM_EDGE_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 685
    .line 686
    invoke-virtual {v0, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_1f

    .line 695
    .line 696
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 697
    .line 698
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    sget-object v4, Leu/toneiv/preference/AppSettings;->DISABLE_APP_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 703
    .line 704
    invoke-virtual {v0, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_1f

    .line 713
    .line 714
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 715
    .line 716
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    sget-object v4, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 721
    .line 722
    invoke-virtual {v0, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    if-nez v0, :cond_1f

    .line 731
    .line 732
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 733
    .line 734
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    sget-object v4, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 739
    .line 740
    invoke-virtual {v0, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->isDefault(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-nez v0, :cond_31

    .line 749
    .line 750
    :cond_1f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 751
    .line 752
    const/16 v4, 0x1c

    .line 753
    .line 754
    if-lt v0, v4, :cond_20

    .line 755
    .line 756
    invoke-static/range {p1 .. p1}, Ls0;->nvkl(Landroid/view/accessibility/AccessibilityEvent;)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-nez v0, :cond_20

    .line 761
    .line 762
    goto/16 :goto_12

    .line 763
    .line 764
    :cond_20
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 765
    .line 766
    iget-object v4, v0, Leo1;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 767
    .line 768
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    if-nez v4, :cond_22

    .line 773
    .line 774
    :cond_21
    move v4, v5

    .line 775
    goto :goto_b

    .line 776
    :cond_22
    move v6, v5

    .line 777
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-ge v6, v7, :cond_21

    .line 782
    .line 783
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 788
    .line 789
    if-eqz v7, :cond_23

    .line 790
    .line 791
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    .line 792
    .line 793
    .line 794
    move-result v8

    .line 795
    const/4 v9, 0x2

    .line 796
    if-ne v8, v9, :cond_23

    .line 797
    .line 798
    new-instance v4, Landroid/graphics/Rect;

    .line 799
    .line 800
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    goto :goto_b

    .line 811
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :goto_b
    iget v6, v0, Leo1;->m:I

    .line 815
    .line 816
    if-ne v4, v6, :cond_24

    .line 817
    .line 818
    goto/16 :goto_12

    .line 819
    .line 820
    :cond_24
    if-lez v4, :cond_25

    .line 821
    .line 822
    const/4 v7, 0x1

    .line 823
    goto :goto_c

    .line 824
    :cond_25
    move v7, v5

    .line 825
    :goto_c
    if-ltz v6, :cond_28

    .line 826
    .line 827
    if-lez v6, :cond_26

    .line 828
    .line 829
    const/4 v6, 0x1

    .line 830
    goto :goto_d

    .line 831
    :cond_26
    move v6, v5

    .line 832
    :goto_d
    if-eq v7, v6, :cond_27

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_27
    move v6, v5

    .line 836
    goto :goto_f

    .line 837
    :cond_28
    :goto_e
    const/4 v6, 0x1

    .line 838
    :goto_f
    iput v4, v0, Leo1;->m:I

    .line 839
    .line 840
    const-string v8, "MenuController"

    .line 841
    .line 842
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 851
    .line 852
    .line 853
    move-result-object v13

    .line 854
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v15

    .line 858
    filled-new-array {v12, v13, v15}, [Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    const-string v13, "monitorKeyboard height=%d shown=%b visibilityChanged=%b"

    .line 863
    .line 864
    invoke-virtual {v9, v13, v12}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    if-eqz v6, :cond_2a

    .line 868
    .line 869
    iget-object v9, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 870
    .line 871
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    sget-object v12, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 876
    .line 877
    invoke-virtual {v9, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    if-eqz v9, :cond_2a

    .line 886
    .line 887
    iget-object v9, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 888
    .line 889
    if-eqz v7, :cond_29

    .line 890
    .line 891
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    sget-object v12, Leu/toneiv/preference/AppSettings;->NAVBAR_MODE:Leu/toneiv/preference/AppSettings;

    .line 896
    .line 897
    invoke-virtual {v9, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 902
    .line 903
    .line 904
    move-result v9

    .line 905
    if-eqz v9, :cond_2a

    .line 906
    .line 907
    invoke-virtual {v0, v5}, Leo1;->xwzp(Z)V

    .line 908
    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_29
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    sget-object v12, Leu/toneiv/preference/AppSettings;->NAVBAR_MODE:Leu/toneiv/preference/AppSettings;

    .line 916
    .line 917
    invoke-virtual {v9, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 922
    .line 923
    .line 924
    move-result v9

    .line 925
    if-eqz v9, :cond_2a

    .line 926
    .line 927
    const/4 v9, 0x1

    .line 928
    invoke-virtual {v0, v9}, Leo1;->xwzp(Z)V

    .line 929
    .line 930
    .line 931
    :cond_2a
    :goto_10
    iget-object v9, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 932
    .line 933
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    sget-object v12, Leu/toneiv/preference/AppSettings;->DISABLE_APP_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 938
    .line 939
    invoke-virtual {v9, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 940
    .line 941
    .line 942
    move-result-object v9

    .line 943
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 944
    .line 945
    .line 946
    move-result v9

    .line 947
    if-eqz v9, :cond_2c

    .line 948
    .line 949
    if-eqz v6, :cond_2f

    .line 950
    .line 951
    if-eqz v7, :cond_2b

    .line 952
    .line 953
    iget-object v4, v0, Leo1;->c:Laj;

    .line 954
    .line 955
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    new-instance v6, Lco1;

    .line 959
    .line 960
    invoke-direct {v6, v4, v5}, Lco1;-><init>(Laj;I)V

    .line 961
    .line 962
    .line 963
    invoke-static {v6, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 964
    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_2b
    iget-boolean v4, v0, Leo1;->k:Z

    .line 968
    .line 969
    if-nez v4, :cond_2f

    .line 970
    .line 971
    iget-object v4, v0, Leo1;->c:Laj;

    .line 972
    .line 973
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    new-instance v6, Lco1;

    .line 977
    .line 978
    const/4 v9, 0x1

    .line 979
    invoke-direct {v6, v4, v9}, Lco1;-><init>(Laj;I)V

    .line 980
    .line 981
    .line 982
    invoke-static {v6, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 983
    .line 984
    .line 985
    goto :goto_11

    .line 986
    :cond_2c
    iget-object v9, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 987
    .line 988
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    sget-object v12, Leu/toneiv/preference/AppSettings;->EDGES_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 993
    .line 994
    invoke-virtual {v9, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 999
    .line 1000
    .line 1001
    move-result v9

    .line 1002
    iget-object v12, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1003
    .line 1004
    invoke-virtual {v12}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    sget-object v13, Leu/toneiv/preference/AppSettings;->BOTTOM_EDGE_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 1009
    .line 1010
    invoke-virtual {v12, v13}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v12

    .line 1018
    if-nez v9, :cond_2d

    .line 1019
    .line 1020
    if-eqz v12, :cond_2e

    .line 1021
    .line 1022
    :cond_2d
    iput v4, v0, Leo1;->o:I

    .line 1023
    .line 1024
    iput-boolean v9, v0, Leo1;->p:Z

    .line 1025
    .line 1026
    iput-boolean v12, v0, Leo1;->q:Z

    .line 1027
    .line 1028
    iget-object v4, v0, Leo1;->n:Landroid/os/Handler;

    .line 1029
    .line 1030
    iget-object v9, v0, Leo1;->r:Lwn1;

    .line 1031
    .line 1032
    invoke-virtual {v4, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v4, v0, Leo1;->n:Landroid/os/Handler;

    .line 1036
    .line 1037
    iget-object v9, v0, Leo1;->r:Lwn1;

    .line 1038
    .line 1039
    invoke-virtual {v4, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1040
    .line 1041
    .line 1042
    :cond_2e
    if-eqz v7, :cond_2f

    .line 1043
    .line 1044
    if-eqz v6, :cond_2f

    .line 1045
    .line 1046
    iget-object v4, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1047
    .line 1048
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    sget-object v6, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 1053
    .line 1054
    invoke-virtual {v4, v6}, Leu/toneiv/ubktouch/model/preferences/MainPref;->isDefault(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-nez v4, :cond_2f

    .line 1063
    .line 1064
    new-instance v4, Lwn1;

    .line 1065
    .line 1066
    const/16 v6, 0x9

    .line 1067
    .line 1068
    invoke-direct {v4, v0, v6}, Lwn1;-><init>(Leo1;I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v4, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_2f
    :goto_11
    if-eqz v7, :cond_30

    .line 1075
    .line 1076
    const/4 v9, 0x1

    .line 1077
    iput-boolean v9, v0, Leo1;->l:Z

    .line 1078
    .line 1079
    goto :goto_12

    .line 1080
    :cond_30
    iget-boolean v4, v0, Leo1;->l:Z

    .line 1081
    .line 1082
    if-eqz v4, :cond_31

    .line 1083
    .line 1084
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    const-string v6, "monitorKeyboard keyboard just disappeared"

    .line 1089
    .line 1090
    new-array v7, v5, [Ljava/lang/Object;

    .line 1091
    .line 1092
    invoke-virtual {v4, v6, v7}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    iput-boolean v5, v0, Leo1;->l:Z

    .line 1096
    .line 1097
    iget-object v4, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1098
    .line 1099
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    sget-object v6, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 1104
    .line 1105
    invoke-virtual {v4, v6}, Leu/toneiv/ubktouch/model/preferences/MainPref;->isDefault(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-nez v4, :cond_31

    .line 1114
    .line 1115
    new-instance v4, Lwn1;

    .line 1116
    .line 1117
    const/16 v6, 0xa

    .line 1118
    .line 1119
    invoke-direct {v4, v0, v6}, Lwn1;-><init>(Leo1;I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v4, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_31
    :goto_12
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 1126
    .line 1127
    iget-object v2, v0, Lo70;->j:Ljava/util/concurrent/CompletableFuture;

    .line 1128
    .line 1129
    if-eqz v2, :cond_32

    .line 1130
    .line 1131
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    const/4 v9, 0x1

    .line 1136
    if-ne v2, v9, :cond_32

    .line 1137
    .line 1138
    iget-object v2, v0, Lo70;->j:Ljava/util/concurrent/CompletableFuture;

    .line 1139
    .line 1140
    const/4 v4, 0x0

    .line 1141
    iput-object v4, v0, Lo70;->k:Ltf2;

    .line 1142
    .line 1143
    iget v4, v0, Lo70;->y:I

    .line 1144
    .line 1145
    iget v6, v0, Lo70;->l:I

    .line 1146
    .line 1147
    add-int/2addr v6, v9

    .line 1148
    iput v6, v0, Lo70;->l:I

    .line 1149
    .line 1150
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    iget-object v8, v0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 1155
    .line 1156
    iget-object v9, v0, Lo70;->cjea:Lea3;

    .line 1157
    .line 1158
    invoke-static {v8, v9}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    invoke-static/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(Landroid/view/accessibility/AccessibilityEvent;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    new-instance v10, Lz60;

    .line 1167
    .line 1168
    invoke-direct {v10, v9, v5, v8}, Lz60;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v8, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 1172
    .line 1173
    invoke-static {v10, v8}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    new-instance v9, Lb70;

    .line 1178
    .line 1179
    invoke-direct {v9, v7}, Lb70;-><init>(Ljava/lang/CharSequence;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v8, v2, v9}, Ljava/util/concurrent/CompletableFuture;->thenCombine(Ljava/util/concurrent/CompletionStage;Ljava/util/function/BiFunction;)Ljava/util/concurrent/CompletableFuture;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    new-instance v7, Lc70;

    .line 1187
    .line 1188
    invoke-direct {v7, v0, v4, v6}, Lc70;-><init>(Lo70;II)V

    .line 1189
    .line 1190
    .line 1191
    sget-object v4, Lq2;->tfhs:Lo2;

    .line 1192
    .line 1193
    invoke-virtual {v2, v7, v4}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    new-instance v4, Lg70;

    .line 1198
    .line 1199
    invoke-direct {v4, v5, v0}, Lg70;-><init>(ILjava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v2, v4}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 1203
    .line 1204
    .line 1205
    :cond_32
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    const/16 v4, 0x20

    .line 1210
    .line 1211
    if-ne v2, v4, :cond_36

    .line 1212
    .line 1213
    iget-object v2, v0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1214
    .line 1215
    sget-object v4, Ltk;->cjea:Ljava/lang/Boolean;

    .line 1216
    .line 1217
    if-eqz v4, :cond_33

    .line 1218
    .line 1219
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1220
    .line 1221
    .line 1222
    move-result v9

    .line 1223
    goto :goto_14

    .line 1224
    :cond_33
    if-nez v2, :cond_34

    .line 1225
    .line 1226
    goto :goto_13

    .line 1227
    :cond_34
    :try_start_4
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    check-cast v2, Landroid/os/PowerManager;

    .line 1232
    .line 1233
    if-nez v2, :cond_35

    .line 1234
    .line 1235
    goto :goto_13

    .line 1236
    :cond_35
    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 1237
    .line 1238
    .line 1239
    move-result v9
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1240
    goto :goto_14

    .line 1241
    :catch_4
    :goto_13
    const/4 v9, 0x1

    .line 1242
    :goto_14
    if-nez v9, :cond_36

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lo70;->c()V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v0}, Lo70;->cjea()V

    .line 1248
    .line 1249
    .line 1250
    :cond_36
    sget-object v0, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 1251
    .line 1252
    invoke-static {v0}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v0

    .line 1256
    if-eqz v0, :cond_3a

    .line 1257
    .line 1258
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 1259
    .line 1260
    iget-object v0, v0, Leo1;->f:Lc33;

    .line 1261
    .line 1262
    if-nez v0, :cond_37

    .line 1263
    .line 1264
    goto :goto_15

    .line 1265
    :cond_37
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-eq v1, v14, :cond_38

    .line 1270
    .line 1271
    const/16 v4, 0x20

    .line 1272
    .line 1273
    if-ne v1, v4, :cond_3a

    .line 1274
    .line 1275
    :cond_38
    iget-object v1, v0, Lc33;->mpow:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v1

    .line 1281
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1282
    .line 1283
    const/16 v4, 0x1f

    .line 1284
    .line 1285
    if-lt v3, v4, :cond_39

    .line 1286
    .line 1287
    new-instance v3, Lz23;

    .line 1288
    .line 1289
    invoke-direct {v3, v1, v2}, Lz23;-><init>(J)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v1, Lq2;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 1293
    .line 1294
    invoke-static {v1}, Luc0;->j(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    invoke-static {v3, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    new-instance v2, Ly23;

    .line 1303
    .line 1304
    const/4 v9, 0x1

    .line 1305
    invoke-direct {v2, v0, v9}, Ly23;-><init>(Lc33;I)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v0, Lq2;->tfhs:Lo2;

    .line 1309
    .line 1310
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/CompletableFuture;->thenComposeAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 1311
    .line 1312
    .line 1313
    goto :goto_15

    .line 1314
    :cond_39
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 1315
    .line 1316
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    sget-object v4, Lc33;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1320
    .line 1321
    new-instance v5, La33;

    .line 1322
    .line 1323
    invoke-direct {v5, v3, v1, v2}, La33;-><init>(Ljava/util/concurrent/CompletableFuture;J)V

    .line 1324
    .line 1325
    .line 1326
    const-wide/16 v1, 0x78

    .line 1327
    .line 1328
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1329
    .line 1330
    invoke-interface {v4, v5, v1, v2, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1331
    .line 1332
    .line 1333
    new-instance v1, Ly23;

    .line 1334
    .line 1335
    const/4 v9, 0x2

    .line 1336
    invoke-direct {v1, v0, v9}, Ly23;-><init>(Lc33;I)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v0, Lq2;->tfhs:Lo2;

    .line 1340
    .line 1341
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/CompletableFuture;->thenComposeAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 1342
    .line 1343
    .line 1344
    :cond_3a
    :goto_15
    return-void
.end method

.method public final onCreate()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v2, Lzb2;->item_size:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v2, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 22
    .line 23
    new-instance v0, Landroid/content/IntentFilter;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Li2;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct {v2, v14, v1}, Li2;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->a:Li2;

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const/4 v13, 0x2

    .line 53
    invoke-static {v1, v2, v0, v15, v13}, Lt71;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget-object v0, Ltk;->xwzp:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    :try_start_0
    const-string v0, "power"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/os/PowerManager;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    :catch_0
    move v0, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ltk;->cjea:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v1}, Ltk;->X(Landroid/content/ContextWrapper;)Lim0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->F:Lim0;

    .line 86
    .line 87
    new-instance v0, Lr32;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lr32;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 93
    .line 94
    const-string v0, "window"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/WindowManager;

    .line 101
    .line 102
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 103
    .line 104
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lps;

    .line 105
    .line 106
    monitor-enter v2

    .line 107
    :try_start_1
    iget-object v0, v2, Lps;->xwzp:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    .line 109
    monitor-exit v2

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lps;

    .line 113
    .line 114
    invoke-static {v1}, Ltk;->s(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    monitor-enter v2

    .line 119
    :try_start_2
    iput-object v0, v2, Lps;->xwzp:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    monitor-exit v2

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    throw v0

    .line 126
    :cond_1
    :goto_1
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->l:Lea3;

    .line 127
    .line 128
    new-instance v0, Lr20;

    .line 129
    .line 130
    invoke-direct {v0}, Lr20;-><init>()V

    .line 131
    .line 132
    .line 133
    monitor-enter v3

    .line 134
    :try_start_4
    iput-object v0, v3, Lea3;->mpow:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    monitor-exit v3

    .line 137
    new-instance v0, Ly1;

    .line 138
    .line 139
    invoke-direct {v0, v1, v6}, Ly1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 143
    .line 144
    invoke-static {v0, v2}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 145
    .line 146
    .line 147
    new-instance v0, Lt80;

    .line 148
    .line 149
    const/16 v7, 0x13

    .line 150
    .line 151
    invoke-direct {v0, v7}, Lt80;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->c:Lt80;

    .line 155
    .line 156
    new-instance v0, Lyw1;

    .line 157
    .line 158
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 159
    .line 160
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 161
    .line 162
    invoke-direct {v0, v1, v1, v8, v2}, Lyw1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Laf0;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lyw1;

    .line 166
    .line 167
    new-instance v0, Lsi;

    .line 168
    .line 169
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 170
    .line 171
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 172
    .line 173
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:Lea3;

    .line 174
    .line 175
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lfb0;

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lsi;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;Lr32;Lea3;Lfb0;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->p:Lsi;

    .line 181
    .line 182
    new-instance v0, Lf01;

    .line 183
    .line 184
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->l:Lea3;

    .line 185
    .line 186
    iget-object v11, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Ll2;

    .line 187
    .line 188
    iget-object v12, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lps;

    .line 189
    .line 190
    move v9, v6

    .line 191
    move-object v6, v2

    .line 192
    move-object/from16 v2, p0

    .line 193
    .line 194
    move/from16 v16, v7

    .line 195
    .line 196
    move-object v7, v3

    .line 197
    move-object/from16 v3, p0

    .line 198
    .line 199
    move/from16 v17, v9

    .line 200
    .line 201
    move-object v9, v5

    .line 202
    move-object v5, v8

    .line 203
    move-object v8, v4

    .line 204
    move-object/from16 v4, p0

    .line 205
    .line 206
    move/from16 v15, v16

    .line 207
    .line 208
    invoke-direct/range {v0 .. v12}, Lf01;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lr32;Lea3;Lfb0;Lea3;Ll2;Lps;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 212
    .line 213
    move-object v9, v0

    .line 214
    new-instance v0, Leo1;

    .line 215
    .line 216
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 217
    .line 218
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 219
    .line 220
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 221
    .line 222
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->G:Laj;

    .line 223
    .line 224
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 225
    .line 226
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Ll2;

    .line 227
    .line 228
    iget-object v11, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:Lea3;

    .line 229
    .line 230
    iget-object v12, v1, Leu/toneiv/ubktouch/service/AccessibleService;->l:Lea3;

    .line 231
    .line 232
    invoke-direct/range {v0 .. v12}, Leo1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lr32;Laj;Ljava/util/concurrent/atomic/AtomicReference;Lf01;Ll2;Lea3;Lea3;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 236
    .line 237
    new-instance v0, Ly73;

    .line 238
    .line 239
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 240
    .line 241
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 242
    .line 243
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    .line 245
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->i:Ll2;

    .line 246
    .line 247
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->j:Ll2;

    .line 248
    .line 249
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:Lea3;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Ly73;->cjea:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v4, v0, Ly73;->mpow:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v5, v0, Ly73;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v6, v0, Ly73;->b:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, v0, Ly73;->c:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v3, v0, Ly73;->d:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v7, v0, Ly73;->e:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->o:Ly73;

    .line 269
    .line 270
    new-instance v0, Lay2;

    .line 271
    .line 272
    invoke-direct {v0, v1, v2}, Lay2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lay2;

    .line 276
    .line 277
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v2, 0x1e

    .line 280
    .line 281
    if-lt v0, v2, :cond_2

    .line 282
    .line 283
    new-instance v0, Lne2;

    .line 284
    .line 285
    invoke-direct {v0, v1}, Lne2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->r:Lne2;

    .line 289
    .line 290
    :cond_2
    new-instance v0, Lyo0;

    .line 291
    .line 292
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 293
    .line 294
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 295
    .line 296
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 297
    .line 298
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->o:Ly73;

    .line 299
    .line 300
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->z:Lpw2;

    .line 303
    .line 304
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:Lea3;

    .line 305
    .line 306
    invoke-direct/range {v0 .. v8}, Lyo0;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lr32;Ly73;Ljava/util/concurrent/atomic/AtomicReference;Lpw2;Lea3;)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 310
    .line 311
    new-instance v0, Ldw1;

    .line 312
    .line 313
    move-object v4, v3

    .line 314
    move-object v3, v5

    .line 315
    move-object v5, v6

    .line 316
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->A:Lju0;

    .line 317
    .line 318
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->l:Lea3;

    .line 319
    .line 320
    iget-object v9, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lps;

    .line 321
    .line 322
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Ll2;

    .line 323
    .line 324
    invoke-direct/range {v0 .. v10}, Ldw1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Ly73;Landroid/view/WindowManager;Ljava/util/concurrent/atomic/AtomicReference;Lju0;Lea3;Lea3;Lps;Ll2;)V

    .line 325
    .line 326
    .line 327
    move-object v6, v5

    .line 328
    move-object v5, v3

    .line 329
    move-object v3, v4

    .line 330
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->u:Ldw1;

    .line 331
    .line 332
    new-instance v0, Ly73;

    .line 333
    .line 334
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->B:Lkl0;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Ly73;->cjea:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v2, v0, Ly73;->mpow:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v5, v0, Ly73;->a:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v3, v0, Ly73;->b:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v6, v0, Ly73;->c:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v8, v0, Ly73;->d:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v1, v0, Ly73;->e:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->v:Ly73;

    .line 354
    .line 355
    new-instance v0, Lo70;

    .line 356
    .line 357
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 358
    .line 359
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 360
    .line 361
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 362
    .line 363
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 364
    .line 365
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 366
    .line 367
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Ll2;

    .line 368
    .line 369
    iget-object v9, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:Lea3;

    .line 370
    .line 371
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->j:Ll2;

    .line 372
    .line 373
    iget-object v11, v1, Leu/toneiv/ubktouch/service/AccessibleService;->i:Ll2;

    .line 374
    .line 375
    iget-object v12, v1, Leu/toneiv/ubktouch/service/AccessibleService;->h:Laf0;

    .line 376
    .line 377
    move v2, v13

    .line 378
    iget-object v13, v1, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lfb0;

    .line 379
    .line 380
    move/from16 v16, v2

    .line 381
    .line 382
    move-object/from16 v2, p0

    .line 383
    .line 384
    move/from16 v15, v16

    .line 385
    .line 386
    invoke-direct/range {v0 .. v13}, Lo70;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lr32;Lf01;Ljava/util/concurrent/atomic/AtomicReference;Ll2;Lea3;Ll2;Ll2;Laf0;Lfb0;)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 390
    .line 391
    new-instance v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 392
    .line 393
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 394
    .line 395
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 396
    .line 397
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->o:Ly73;

    .line 398
    .line 399
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 400
    .line 401
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 402
    .line 403
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Ll2;

    .line 404
    .line 405
    iget-object v9, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lps;

    .line 406
    .line 407
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->A:Lju0;

    .line 408
    .line 409
    iget-object v11, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:Lea3;

    .line 410
    .line 411
    invoke-direct/range {v0 .. v11}, Leu/toneiv/ubktouch/service/controller/xwzp;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;Lr32;Ly73;Leu/toneiv/ubktouch/model/preferences/AllPref;Ljava/util/concurrent/atomic/AtomicReference;Ll2;Lps;Lju0;Lea3;)V

    .line 412
    .line 413
    .line 414
    move-object v4, v7

    .line 415
    move-object v7, v9

    .line 416
    move-object v9, v11

    .line 417
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 418
    .line 419
    new-instance v0, Ljv2;

    .line 420
    .line 421
    new-instance v2, Landroid/content/Intent;

    .line 422
    .line 423
    const-string v11, "android.intent.action.MAIN"

    .line 424
    .line 425
    invoke-direct {v2, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string v11, "android.intent.category.HOME"

    .line 429
    .line 430
    invoke-virtual {v2, v11}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    const/high16 v12, 0x10000

    .line 438
    .line 439
    invoke-virtual {v11, v2, v12}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-eqz v2, :cond_3

    .line 444
    .line 445
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 446
    .line 447
    if-eqz v2, :cond_3

    .line 448
    .line 449
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 450
    .line 451
    move-object v11, v2

    .line 452
    goto :goto_2

    .line 453
    :cond_3
    const/4 v11, 0x0

    .line 454
    :goto_2
    move-object/from16 v2, p0

    .line 455
    .line 456
    move-object/from16 v18, v10

    .line 457
    .line 458
    move-object v10, v5

    .line 459
    move-object v5, v6

    .line 460
    move-object v6, v8

    .line 461
    move-object/from16 v8, v18

    .line 462
    .line 463
    invoke-direct/range {v0 .. v11}, Ljv2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;Ljava/util/concurrent/atomic/AtomicReference;Leu/toneiv/ubktouch/model/preferences/AllPref;Ll2;Lps;Lju0;Lea3;Ly73;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 467
    .line 468
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 469
    .line 470
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 471
    .line 472
    iput-object v2, v0, Lf01;->j:Leo1;

    .line 473
    .line 474
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lay2;

    .line 475
    .line 476
    invoke-virtual {v0}, Lay2;->xwzp()V

    .line 477
    .line 478
    .line 479
    const-string v0, "LOG_ENABLE"

    .line 480
    .line 481
    invoke-static {v0, v14}, Lpk1;->nvkl(Ljava/lang/String;Z)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->a(Z)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->BACK:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 489
    .line 490
    new-instance v2, Le2;

    .line 491
    .line 492
    const/16 v3, 0x17

    .line 493
    .line 494
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 498
    .line 499
    .line 500
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREENSHOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 501
    .line 502
    new-instance v2, Lx1;

    .line 503
    .line 504
    const/16 v4, 0xc

    .line 505
    .line 506
    invoke-direct {v2, v1, v4}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 510
    .line 511
    .line 512
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->LOCK_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 513
    .line 514
    new-instance v2, Lx1;

    .line 515
    .line 516
    invoke-direct {v2, v1, v3}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TURN_OFF_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 523
    .line 524
    new-instance v2, Lb2;

    .line 525
    .line 526
    const/4 v5, 0x4

    .line 527
    invoke-direct {v2, v1, v5}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 531
    .line 532
    .line 533
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_SPLIT_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 534
    .line 535
    new-instance v2, Lb2;

    .line 536
    .line 537
    const/16 v6, 0xf

    .line 538
    .line 539
    invoke-direct {v2, v1, v6}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SHUTDOWN_DIALOG:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 546
    .line 547
    new-instance v2, Lb2;

    .line 548
    .line 549
    const/16 v7, 0x1a

    .line 550
    .line 551
    invoke-direct {v2, v1, v7}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 555
    .line 556
    .line 557
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->QUICK_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 558
    .line 559
    new-instance v2, Le2;

    .line 560
    .line 561
    const/4 v8, 0x7

    .line 562
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 566
    .line 567
    .line 568
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 569
    .line 570
    new-instance v2, Le2;

    .line 571
    .line 572
    const/16 v9, 0x12

    .line 573
    .line 574
    invoke-direct {v2, v1, v9}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 581
    .line 582
    new-instance v2, Lg2;

    .line 583
    .line 584
    invoke-direct {v2, v1, v14}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 588
    .line 589
    .line 590
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 591
    .line 592
    new-instance v2, Lx1;

    .line 593
    .line 594
    invoke-direct {v2, v1, v15}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCROLL_BACKWARD:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 601
    .line 602
    new-instance v2, Lg2;

    .line 603
    .line 604
    const/4 v10, 0x3

    .line 605
    invoke-direct {v2, v1, v10}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCROLL_FORWARD:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 612
    .line 613
    new-instance v2, Lx1;

    .line 614
    .line 615
    invoke-direct {v2, v1, v10}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 619
    .line 620
    .line 621
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 622
    .line 623
    new-instance v2, Lx1;

    .line 624
    .line 625
    invoke-direct {v2, v1, v5}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KILL_FOREGROUND_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 632
    .line 633
    new-instance v2, Lx1;

    .line 634
    .line 635
    const/4 v11, 0x5

    .line 636
    invoke-direct {v2, v1, v11}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 640
    .line 641
    .line 642
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KILL_FOREGROUND_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 643
    .line 644
    new-instance v2, Lx1;

    .line 645
    .line 646
    const/4 v12, 0x6

    .line 647
    invoke-direct {v2, v1, v12}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 651
    .line 652
    .line 653
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 654
    .line 655
    new-instance v2, Lx1;

    .line 656
    .line 657
    invoke-direct {v2, v1, v8}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 664
    .line 665
    new-instance v2, Lx1;

    .line 666
    .line 667
    const/16 v13, 0x8

    .line 668
    .line 669
    invoke-direct {v2, v1, v13}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 676
    .line 677
    new-instance v2, Lx1;

    .line 678
    .line 679
    const/16 v5, 0x9

    .line 680
    .line 681
    invoke-direct {v2, v1, v5}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 685
    .line 686
    .line 687
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 688
    .line 689
    new-instance v2, Lx1;

    .line 690
    .line 691
    const/16 v3, 0xa

    .line 692
    .line 693
    invoke-direct {v2, v1, v3}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 697
    .line 698
    .line 699
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 700
    .line 701
    new-instance v2, Lx1;

    .line 702
    .line 703
    const/16 v4, 0xb

    .line 704
    .line 705
    invoke-direct {v2, v1, v4}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 709
    .line 710
    .line 711
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 712
    .line 713
    new-instance v2, Lx1;

    .line 714
    .line 715
    const/16 v4, 0xd

    .line 716
    .line 717
    invoke-direct {v2, v1, v4}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 721
    .line 722
    .line 723
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 724
    .line 725
    new-instance v2, Lx1;

    .line 726
    .line 727
    const/16 v4, 0xe

    .line 728
    .line 729
    invoke-direct {v2, v1, v4}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_NAVBAR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 736
    .line 737
    new-instance v2, Lx1;

    .line 738
    .line 739
    invoke-direct {v2, v1, v6}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 746
    .line 747
    new-instance v2, Lx1;

    .line 748
    .line 749
    const/16 v6, 0x10

    .line 750
    .line 751
    invoke-direct {v2, v1, v6}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 755
    .line 756
    .line 757
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->DRAW_STOP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 758
    .line 759
    new-instance v2, Lx1;

    .line 760
    .line 761
    const/16 v6, 0x11

    .line 762
    .line 763
    invoke-direct {v2, v1, v6}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 767
    .line 768
    .line 769
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 770
    .line 771
    new-instance v2, Lx1;

    .line 772
    .line 773
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 777
    .line 778
    .line 779
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 780
    .line 781
    new-instance v2, Lx1;

    .line 782
    .line 783
    const/16 v9, 0x13

    .line 784
    .line 785
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 789
    .line 790
    .line 791
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 792
    .line 793
    new-instance v2, Lx1;

    .line 794
    .line 795
    const/16 v9, 0x14

    .line 796
    .line 797
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 801
    .line 802
    .line 803
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 804
    .line 805
    new-instance v2, Lx1;

    .line 806
    .line 807
    const/16 v9, 0x15

    .line 808
    .line 809
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 813
    .line 814
    .line 815
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_FAVORITE_APPS_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 816
    .line 817
    new-instance v2, Lx1;

    .line 818
    .line 819
    const/16 v9, 0x16

    .line 820
    .line 821
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 825
    .line 826
    .line 827
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 828
    .line 829
    new-instance v2, Lx1;

    .line 830
    .line 831
    const/16 v9, 0x18

    .line 832
    .line 833
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 837
    .line 838
    .line 839
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 840
    .line 841
    new-instance v2, Lx1;

    .line 842
    .line 843
    const/16 v9, 0x19

    .line 844
    .line 845
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 849
    .line 850
    .line 851
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 852
    .line 853
    new-instance v2, Lx1;

    .line 854
    .line 855
    invoke-direct {v2, v1, v7}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 859
    .line 860
    .line 861
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 862
    .line 863
    new-instance v2, Lx1;

    .line 864
    .line 865
    const/16 v9, 0x1b

    .line 866
    .line 867
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 871
    .line 872
    .line 873
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 874
    .line 875
    new-instance v2, Lx1;

    .line 876
    .line 877
    const/16 v9, 0x1c

    .line 878
    .line 879
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 883
    .line 884
    .line 885
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 886
    .line 887
    new-instance v2, Lx1;

    .line 888
    .line 889
    const/16 v9, 0x1d

    .line 890
    .line 891
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 895
    .line 896
    .line 897
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CLEAR_OTHER_CURSORS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 898
    .line 899
    new-instance v2, Lb2;

    .line 900
    .line 901
    invoke-direct {v2, v1, v14}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 905
    .line 906
    .line 907
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAVORITE_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 908
    .line 909
    new-instance v2, Lb2;

    .line 910
    .line 911
    const/4 v9, 0x1

    .line 912
    invoke-direct {v2, v1, v9}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 916
    .line 917
    .line 918
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 919
    .line 920
    new-instance v2, Lb2;

    .line 921
    .line 922
    invoke-direct {v2, v1, v15}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 926
    .line 927
    .line 928
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_MEDIA_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 929
    .line 930
    new-instance v2, Lb2;

    .line 931
    .line 932
    invoke-direct {v2, v1, v10}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 936
    .line 937
    .line 938
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_RINGTONE_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 939
    .line 940
    new-instance v2, Lb2;

    .line 941
    .line 942
    invoke-direct {v2, v1, v11}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_ALARM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 949
    .line 950
    new-instance v2, Lb2;

    .line 951
    .line 952
    invoke-direct {v2, v1, v12}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 956
    .line 957
    .line 958
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 959
    .line 960
    new-instance v2, Lb2;

    .line 961
    .line 962
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 966
    .line 967
    .line 968
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 969
    .line 970
    new-instance v2, Lb2;

    .line 971
    .line 972
    invoke-direct {v2, v1, v13}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 976
    .line 977
    .line 978
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_BRIGHTNESS_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 979
    .line 980
    new-instance v2, Lb2;

    .line 981
    .line 982
    invoke-direct {v2, v1, v5}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 986
    .line 987
    .line 988
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 989
    .line 990
    new-instance v2, Lb2;

    .line 991
    .line 992
    invoke-direct {v2, v1, v3}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 996
    .line 997
    .line 998
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 999
    .line 1000
    new-instance v2, Lb2;

    .line 1001
    .line 1002
    const/16 v8, 0xb

    .line 1003
    .line 1004
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1008
    .line 1009
    .line 1010
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1011
    .line 1012
    new-instance v2, Lb2;

    .line 1013
    .line 1014
    const/16 v8, 0xc

    .line 1015
    .line 1016
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1023
    .line 1024
    new-instance v2, Lb2;

    .line 1025
    .line 1026
    const/16 v8, 0xd

    .line 1027
    .line 1028
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_COPY_TEXT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1035
    .line 1036
    new-instance v2, Lb2;

    .line 1037
    .line 1038
    invoke-direct {v2, v1, v4}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1042
    .line 1043
    .line 1044
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1045
    .line 1046
    new-instance v2, Lb2;

    .line 1047
    .line 1048
    const/16 v8, 0x10

    .line 1049
    .line 1050
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_COPY:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1057
    .line 1058
    new-instance v2, Lb2;

    .line 1059
    .line 1060
    invoke-direct {v2, v1, v6}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_PASTE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1067
    .line 1068
    new-instance v2, Lb2;

    .line 1069
    .line 1070
    const/16 v8, 0x12

    .line 1071
    .line 1072
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_CUT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1079
    .line 1080
    new-instance v2, Lb2;

    .line 1081
    .line 1082
    const/16 v8, 0x13

    .line 1083
    .line 1084
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_SELECT_ALL:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1091
    .line 1092
    new-instance v2, Lb2;

    .line 1093
    .line 1094
    const/16 v8, 0x14

    .line 1095
    .line 1096
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1100
    .line 1101
    .line 1102
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MOVE_CURSOR_START:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1103
    .line 1104
    new-instance v2, Lb2;

    .line 1105
    .line 1106
    const/16 v8, 0x15

    .line 1107
    .line 1108
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MOVE_CURSOR_END:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1115
    .line 1116
    new-instance v2, Lb2;

    .line 1117
    .line 1118
    const/16 v8, 0x16

    .line 1119
    .line 1120
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REACHABILITY_WINDOW:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1127
    .line 1128
    new-instance v2, Lb2;

    .line 1129
    .line 1130
    const/16 v8, 0x17

    .line 1131
    .line 1132
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1136
    .line 1137
    .line 1138
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_5:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1139
    .line 1140
    new-instance v2, Lb2;

    .line 1141
    .line 1142
    const/16 v8, 0x18

    .line 1143
    .line 1144
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_10:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1151
    .line 1152
    new-instance v2, Lb2;

    .line 1153
    .line 1154
    const/16 v8, 0x19

    .line 1155
    .line 1156
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1160
    .line 1161
    .line 1162
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_30:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1163
    .line 1164
    new-instance v2, Lb2;

    .line 1165
    .line 1166
    const/16 v8, 0x1b

    .line 1167
    .line 1168
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1172
    .line 1173
    .line 1174
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1175
    .line 1176
    new-instance v2, Lb2;

    .line 1177
    .line 1178
    const/16 v8, 0x1c

    .line 1179
    .line 1180
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1184
    .line 1185
    .line 1186
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->UPDATE_ACTIONS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1187
    .line 1188
    new-instance v2, Lb2;

    .line 1189
    .line 1190
    const/16 v8, 0x1d

    .line 1191
    .line 1192
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1196
    .line 1197
    .line 1198
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CLICK_THROUGH:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1199
    .line 1200
    new-instance v2, Le2;

    .line 1201
    .line 1202
    invoke-direct {v2, v1, v14}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1206
    .line 1207
    .line 1208
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KEYBOARD_OPTION:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1209
    .line 1210
    new-instance v2, Le2;

    .line 1211
    .line 1212
    invoke-direct {v2, v1, v9}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1216
    .line 1217
    .line 1218
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_ALL_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1219
    .line 1220
    new-instance v2, Le2;

    .line 1221
    .line 1222
    invoke-direct {v2, v1, v15}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1226
    .line 1227
    .line 1228
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_CURRENT_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1229
    .line 1230
    new-instance v2, Le2;

    .line 1231
    .line 1232
    invoke-direct {v2, v1, v10}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1239
    .line 1240
    new-instance v2, Le2;

    .line 1241
    .line 1242
    const/4 v8, 0x4

    .line 1243
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->MOVE_TO_FRONT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1250
    .line 1251
    new-instance v2, Le2;

    .line 1252
    .line 1253
    invoke-direct {v2, v1, v11}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_TASKID_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1260
    .line 1261
    new-instance v2, Le2;

    .line 1262
    .line 1263
    invoke-direct {v2, v1, v12}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1270
    .line 1271
    new-instance v2, Le2;

    .line 1272
    .line 1273
    invoke-direct {v2, v1, v13}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1277
    .line 1278
    .line 1279
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_AND_STOP_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1280
    .line 1281
    new-instance v2, Le2;

    .line 1282
    .line 1283
    invoke-direct {v2, v1, v5}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1287
    .line 1288
    .line 1289
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1290
    .line 1291
    new-instance v2, Le2;

    .line 1292
    .line 1293
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_ALL_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1300
    .line 1301
    new-instance v2, Le2;

    .line 1302
    .line 1303
    const/16 v8, 0xb

    .line 1304
    .line 1305
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1309
    .line 1310
    .line 1311
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_CURRENT_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1312
    .line 1313
    new-instance v2, Le2;

    .line 1314
    .line 1315
    const/16 v8, 0xc

    .line 1316
    .line 1317
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1321
    .line 1322
    .line 1323
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1324
    .line 1325
    new-instance v2, Le2;

    .line 1326
    .line 1327
    const/16 v8, 0xd

    .line 1328
    .line 1329
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_TASKID_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1336
    .line 1337
    new-instance v2, Le2;

    .line 1338
    .line 1339
    invoke-direct {v2, v1, v4}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1343
    .line 1344
    .line 1345
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1346
    .line 1347
    new-instance v2, Le2;

    .line 1348
    .line 1349
    const/16 v3, 0xf

    .line 1350
    .line 1351
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1355
    .line 1356
    .line 1357
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_AND_STOP_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1358
    .line 1359
    new-instance v2, Le2;

    .line 1360
    .line 1361
    const/16 v8, 0x10

    .line 1362
    .line 1363
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1370
    .line 1371
    new-instance v2, Le2;

    .line 1372
    .line 1373
    invoke-direct {v2, v1, v6}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1377
    .line 1378
    .line 1379
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESTORE_EDGE_COLOR:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1380
    .line 1381
    new-instance v2, Le2;

    .line 1382
    .line 1383
    const/16 v8, 0x13

    .line 1384
    .line 1385
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REVEAL_EDGE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1392
    .line 1393
    new-instance v2, Le2;

    .line 1394
    .line 1395
    const/16 v3, 0x14

    .line 1396
    .line 1397
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_APP_DEFAULT_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1404
    .line 1405
    new-instance v2, Le2;

    .line 1406
    .line 1407
    const/16 v3, 0x15

    .line 1408
    .line 1409
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_CUSTOM_ACTIONS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1416
    .line 1417
    new-instance v2, Le2;

    .line 1418
    .line 1419
    const/16 v3, 0x16

    .line 1420
    .line 1421
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_ALL:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1428
    .line 1429
    new-instance v2, Le2;

    .line 1430
    .line 1431
    const/16 v3, 0x18

    .line 1432
    .line 1433
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_TUTO_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1440
    .line 1441
    new-instance v2, Le2;

    .line 1442
    .line 1443
    const/16 v3, 0x19

    .line 1444
    .line 1445
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_TUTO_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1452
    .line 1453
    new-instance v2, Le2;

    .line 1454
    .line 1455
    invoke-direct {v2, v1, v7}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1459
    .line 1460
    .line 1461
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->OPEN_NOTIFICATIONS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1462
    .line 1463
    new-instance v2, Le2;

    .line 1464
    .line 1465
    const/16 v3, 0x1b

    .line 1466
    .line 1467
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1471
    .line 1472
    .line 1473
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RECORD_TOUCH_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1474
    .line 1475
    new-instance v2, Le2;

    .line 1476
    .line 1477
    const/16 v3, 0x1c

    .line 1478
    .line 1479
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ACTION_DRAW:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1486
    .line 1487
    new-instance v2, Le2;

    .line 1488
    .line 1489
    const/16 v3, 0x1d

    .line 1490
    .line 1491
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SCREEN_EDGE_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1498
    .line 1499
    new-instance v2, Lh2;

    .line 1500
    .line 1501
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1505
    .line 1506
    .line 1507
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_0:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1508
    .line 1509
    new-instance v2, Lg2;

    .line 1510
    .line 1511
    invoke-direct {v2, v1, v9}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1515
    .line 1516
    .line 1517
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_90:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1518
    .line 1519
    new-instance v2, Lg2;

    .line 1520
    .line 1521
    invoke-direct {v2, v1, v15}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_180:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1528
    .line 1529
    new-instance v2, Lx1;

    .line 1530
    .line 1531
    invoke-direct {v2, v1, v14}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1535
    .line 1536
    .line 1537
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_270:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1538
    .line 1539
    new-instance v2, Lx1;

    .line 1540
    .line 1541
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->d(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1545
    .line 1546
    .line 1547
    return-void

    .line 1548
    :catchall_1
    move-exception v0

    .line 1549
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1550
    throw v0

    .line 1551
    :catchall_2
    move-exception v0

    .line 1552
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1553
    throw v0
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    const-string v0, "AccessibleService"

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
    const-string v3, "onDestroy"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->N:Lk2;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lff0;->nvkl:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lsi2;->nvkl:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lsi2;->xwzp()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lay2;

    .line 36
    .line 37
    iget-object v0, v0, Lay2;->e:Landroid/media/SoundPool;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->a:Li2;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    const/4 v0, 0x0

    .line 53
    sput-object v0, Ltk;->cjea:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->o:Ly73;

    .line 56
    .line 57
    invoke-virtual {v2}, Ly73;->rqym()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Lr32;->rqym:Lyr1;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Leu/toneiv/ubktouch/service/AccessibleService;->K:Lf2;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lki1;->bgdu(Ltx1;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :try_start_1
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->J:Lm2;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    :catch_1
    iput-boolean v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 84
    .line 85
    :goto_0
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->cjea:Lgo;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lgo;->mpow()V

    .line 90
    .line 91
    .line 92
    :cond_3
    sput-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 93
    .line 94
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final onInterrupt()V
    .locals 4

    .line 1
    const-string v0, "AccessibleService"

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
    const-string v3, "onInterrupt"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->e(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onLowMemory()V
    .locals 2

    .line 1
    const-string p0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "onLowMemory"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onServiceConnected()V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 8
    .line 9
    .line 10
    const-string v1, "AccessibleService"

    .line 11
    .line 12
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v5, "onServiceConnected"

    .line 20
    .line 21
    invoke-virtual {v2, v5, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v5, 0x1c

    .line 39
    .line 40
    if-lt v4, v5, :cond_0

    .line 41
    .line 42
    invoke-static {}, Ls0;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v4, "?"

    .line 48
    .line 49
    :goto_0
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "pid=%d process=%s"

    .line 54
    .line 55
    invoke-virtual {v1, v4, v2}, Li63;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lyq0;

    .line 59
    .line 60
    new-instance v2, Ll2;

    .line 61
    .line 62
    invoke-direct {v2, v3, p0}, Ll2;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, p0, v2}, Lyq0;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Ll2;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->H:Lyq0;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {p0, v1, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 72
    .line 73
    .line 74
    sput-object p0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 75
    .line 76
    const-string v2, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE"

    .line 77
    .line 78
    invoke-static {v2, v0}, Lpk1;->bgdu(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    sub-long/2addr v6, v4

    .line 91
    const-wide/16 v4, 0x7530

    .line 92
    .line 93
    cmp-long v6, v6, v4

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-gez v6, :cond_1

    .line 97
    .line 98
    invoke-static {v7, v2, v0, v3}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    const-string v0, "ACCESSIBILITY_PERMISSIONS_JUST_ENABLED"

    .line 102
    .line 103
    invoke-static {p0, v0, v3}, Lsc;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_SERVICE_LAUNCHED"

    .line 108
    .line 109
    invoke-static {p0, v0, v3}, Lsc;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v0, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 113
    .line 114
    invoke-static {v0}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 121
    .line 122
    invoke-virtual {v0}, Leo1;->tfhs()V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 126
    .line 127
    iget-object v0, v0, Lr32;->rqym:Lyr1;

    .line 128
    .line 129
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->K:Lf2;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lki1;->tfhs(Ltx1;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 135
    .line 136
    invoke-static {v0}, Lr32;->xwzp(Lr32;)Lo32;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-boolean v0, v0, Lo32;->cjea:Z

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 145
    .line 146
    invoke-static {v0}, Lr32;->xwzp(Lr32;)Lo32;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v0, v0, Lo32;->mpow:Z

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 155
    .line 156
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Leu/toneiv/ubktouch/service/controller/xwzp;->xwzp(Lr32;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance v0, Lgo;

    .line 162
    .line 163
    const/4 v2, 0x2

    .line 164
    invoke-direct {v0, p0, v2}, Lgo;-><init>(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->cjea:Lgo;

    .line 168
    .line 169
    const-wide/32 v2, 0x2932e00

    .line 170
    .line 171
    .line 172
    iput-wide v2, v0, Lgo;->c:J

    .line 173
    .line 174
    iget-object v6, v0, Lgo;->b:Landroid/os/Handler;

    .line 175
    .line 176
    iget-object v0, v0, Lgo;->d:Lcc;

    .line 177
    .line 178
    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    iget-boolean v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    new-instance v0, Landroid/content/IntentFilter;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v2, "android.intent.action.PACKAGE_ADDED"

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v2, "android.intent.action.PACKAGE_REMOVED"

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "package"

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->J:Lm2;

    .line 210
    .line 211
    const/4 v3, 0x4

    .line 212
    invoke-static {p0, v2, v0, v7, v3}, Lt71;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    iput-boolean v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 216
    .line 217
    :goto_2
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 218
    .line 219
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->N:Lk2;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catch_0
    move-exception p0

    .line 229
    invoke-static {p0}, Ld52;->j(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE_B"

    .line 6
    .line 7
    const-string v3, "eu.toneiv.ubktouch.INTENT_EXTRA_START_Y"

    .line 8
    .line 9
    const-string v4, "eu.toneiv.ubktouch.INTENT_EXTRA_START_X"

    .line 10
    .line 11
    sget-object v5, Lp2;->cjea:Lp2;

    .line 12
    .line 13
    const-string v6, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 14
    .line 15
    const-string v7, "AccessibleService"

    .line 16
    .line 17
    invoke-static {v7}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string v9, "onStartCommand %s %s"

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v10, "null"

    .line 31
    .line 32
    :goto_0
    iget-object v11, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 33
    .line 34
    invoke-virtual {v11}, Laf0;->xwzp()Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v8, v9, v10}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    return v8

    .line 59
    :cond_1
    const/4 v9, 0x1

    .line 60
    if-eqz v1, :cond_6c

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_6c

    .line 67
    .line 68
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 69
    .line 70
    invoke-virtual {v10}, Laf0;->xwzp()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/4 v11, 0x0

    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    const-string v10, "eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT"

    .line 78
    .line 79
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v12, "eu.toneiv.accessibilityservice.action.START"

    .line 90
    .line 91
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    sget v1, Lqc2;->service_disabled:I

    .line 98
    .line 99
    invoke-static {v0, v1, v11}, Ltk1;->W(Landroid/content/Context;II)V

    .line 100
    .line 101
    .line 102
    return v8

    .line 103
    :cond_2
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lay2;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v13, v10, Lay2;->q:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 116
    .line 117
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v14, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    sget-object v15, Lzx2;->xwzp:[I

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    aget v14, v15, v14

    .line 134
    .line 135
    packed-switch v14, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_0
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Lay2;->xwzp()V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v13, v10, Lyo0;->rqym:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v13, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 164
    .line 165
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    sget-object v15, Low2;->xwzp:[I

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    aget v14, v15, v14

    .line 182
    .line 183
    packed-switch v14, :pswitch_data_1

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_1
    new-instance v13, Lnw2;

    .line 188
    .line 189
    invoke-direct {v13, v10, v9}, Lnw2;-><init>(Lyo0;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v13, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_2
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v13, Lnw2;

    .line 204
    .line 205
    invoke-direct {v13, v10, v8}, Lnw2;-><init>(Lyo0;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_2
    const-string v13, "eu.toneiv.accessibilityservice.action.ACTION_REMOVE_SLIDER"

    .line 212
    .line 213
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_5

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    new-instance v12, Lnw2;

    .line 221
    .line 222
    invoke-direct {v12, v10, v11}, Lnw2;-><init>(Lyo0;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Ldw1;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v13, v10, Ldw1;->nvkl:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v13, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 243
    .line 244
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v14, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    const/4 v15, 0x5

    .line 253
    const/4 v9, 0x4

    .line 254
    if-eqz v14, :cond_6

    .line 255
    .line 256
    sget-object v17, Lcf2;->xwzp:[I

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    aget v14, v17, v14

    .line 263
    .line 264
    packed-switch v14, :pswitch_data_2

    .line 265
    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :pswitch_3
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Lze2;

    .line 277
    .line 278
    invoke-direct {v12, v10, v8}, Lze2;-><init>(Ldw1;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :pswitch_4
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v12, Lze2;

    .line 293
    .line 294
    invoke-direct {v12, v10, v11}, Lze2;-><init>(Ldw1;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_5
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v12, Lze2;

    .line 309
    .line 310
    invoke-direct {v12, v10, v15}, Lze2;-><init>(Ldw1;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_6
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v12, Lze2;

    .line 325
    .line 326
    const/4 v13, 0x6

    .line 327
    invoke-direct {v12, v10, v13}, Lze2;-><init>(Ldw1;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_7
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v12, Lze2;

    .line 342
    .line 343
    const/4 v13, 0x1

    .line 344
    invoke-direct {v12, v10, v13}, Lze2;-><init>(Ldw1;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :pswitch_8
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v12, Lze2;

    .line 359
    .line 360
    const/4 v13, 0x7

    .line 361
    invoke-direct {v12, v10, v13}, Lze2;-><init>(Ldw1;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :pswitch_9
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v12, Lze2;

    .line 376
    .line 377
    invoke-direct {v12, v10, v9}, Lze2;-><init>(Ldw1;I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 381
    .line 382
    .line 383
    :cond_6
    :goto_4
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Ly73;

    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    iget-object v13, v10, Ly73;->mpow:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v13, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 398
    .line 399
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v14, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    const/4 v8, 0x3

    .line 408
    if-eqz v14, :cond_7

    .line 409
    .line 410
    sget-object v18, Lsl0;->xwzp:[I

    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    aget v14, v18, v14

    .line 417
    .line 418
    packed-switch v14, :pswitch_data_3

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :pswitch_a
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v12, Lrl0;

    .line 430
    .line 431
    invoke-direct {v12, v10, v9}, Lrl0;-><init>(Ly73;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :pswitch_b
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v12, Lrl0;

    .line 446
    .line 447
    invoke-direct {v12, v10, v15}, Lrl0;-><init>(Ly73;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :pswitch_c
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    new-instance v12, Lrl0;

    .line 462
    .line 463
    invoke-direct {v12, v10, v11}, Lrl0;-><init>(Ly73;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :pswitch_d
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v12, Lrl0;

    .line 478
    .line 479
    const/4 v13, 0x1

    .line 480
    invoke-direct {v12, v10, v13}, Lrl0;-><init>(Ly73;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :pswitch_e
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v12, Lrl0;

    .line 495
    .line 496
    invoke-direct {v12, v10, v8}, Lrl0;-><init>(Ly73;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v12, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 500
    .line 501
    .line 502
    :cond_7
    :goto_5
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 503
    .line 504
    const-string v12, "PAPER_BOOK_ACTIONS"

    .line 505
    .line 506
    iget-object v13, v10, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 507
    .line 508
    const-string v14, "eu.toneiv.ubktouch.INTENT_EXTRA_PACKAGE_NAME"

    .line 509
    .line 510
    const-string v18, "PAPER_BOOK_TUTO_ACTIONS"

    .line 511
    .line 512
    const-string v15, "eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION"

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-object v8, v10, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 522
    .line 523
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v11, v9}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    move-object/from16 v29, v7

    .line 532
    .line 533
    if-eqz v11, :cond_a

    .line 534
    .line 535
    sget-object v19, Lm70;->xwzp:[I

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 538
    .line 539
    .line 540
    move-result v20

    .line 541
    aget v7, v19, v20

    .line 542
    .line 543
    move-object/from16 v19, v8

    .line 544
    .line 545
    const/4 v8, 0x1

    .line 546
    if-eq v7, v8, :cond_8

    .line 547
    .line 548
    const/4 v8, 0x2

    .line 549
    if-eq v7, v8, :cond_8

    .line 550
    .line 551
    const/4 v8, 0x3

    .line 552
    if-eq v7, v8, :cond_9

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_8
    const/4 v8, 0x3

    .line 556
    :cond_9
    invoke-virtual/range {v19 .. v19}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-virtual {v7, v11}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_a
    const/4 v8, 0x3

    .line 569
    :goto_6
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    const/16 v30, 0x8

    .line 574
    .line 575
    const/4 v11, -0x1

    .line 576
    sparse-switch v7, :sswitch_data_0

    .line 577
    .line 578
    .line 579
    :goto_7
    move v7, v11

    .line 580
    goto/16 :goto_8

    .line 581
    .line 582
    :sswitch_0
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_RESET_CUSTOM_ACTIONS"

    .line 583
    .line 584
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-nez v7, :cond_b

    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_b
    const/16 v7, 0xc

    .line 592
    .line 593
    goto/16 :goto_8

    .line 594
    .line 595
    :sswitch_1
    const-string v7, "eu.toneiv.accessibilityservice.action.RECORD"

    .line 596
    .line 597
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    if-nez v7, :cond_c

    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_c
    const/16 v7, 0xb

    .line 605
    .line 606
    goto/16 :goto_8

    .line 607
    .line 608
    :sswitch_2
    const-string v7, "eu.toneiv.accessibilityservice.action.RESET_TUTO"

    .line 609
    .line 610
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    if-nez v7, :cond_d

    .line 615
    .line 616
    goto :goto_7

    .line 617
    :cond_d
    const/16 v7, 0xa

    .line 618
    .line 619
    goto/16 :goto_8

    .line 620
    .line 621
    :sswitch_3
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_EDIT_COORD_FULL_SCREEN"

    .line 622
    .line 623
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    if-nez v7, :cond_e

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_e
    const/16 v7, 0x9

    .line 631
    .line 632
    goto/16 :goto_8

    .line 633
    .line 634
    :sswitch_4
    const-string v7, "eu.toneiv.accessibilityservice.action.CUSTOM"

    .line 635
    .line 636
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    if-nez v7, :cond_f

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_f
    move/from16 v7, v30

    .line 644
    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :sswitch_5
    const-string v7, "eu.toneiv.accessibilityservice.action.CUSTOM_TUTO"

    .line 648
    .line 649
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-nez v7, :cond_10

    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_10
    const/4 v7, 0x7

    .line 657
    goto :goto_8

    .line 658
    :sswitch_6
    const-string v7, "eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS_TUTO"

    .line 659
    .line 660
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-nez v7, :cond_11

    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_11
    const/4 v7, 0x6

    .line 668
    goto :goto_8

    .line 669
    :sswitch_7
    const-string v7, "eu.toneiv.accessibilityservice.action.REFRESH_ACTIONS"

    .line 670
    .line 671
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-nez v7, :cond_12

    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_12
    const/4 v7, 0x5

    .line 679
    goto :goto_8

    .line 680
    :sswitch_8
    const-string v7, "eu.toneiv.accessibilityservice.action.RECORD_TUTO"

    .line 681
    .line 682
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-nez v7, :cond_13

    .line 687
    .line 688
    goto :goto_7

    .line 689
    :cond_13
    const/4 v7, 0x4

    .line 690
    goto :goto_8

    .line 691
    :sswitch_9
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_RESET_APP_ACTION_DEFAULT_ACTIONS"

    .line 692
    .line 693
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-nez v7, :cond_14

    .line 698
    .line 699
    goto :goto_7

    .line 700
    :cond_14
    const/4 v7, 0x3

    .line 701
    goto :goto_8

    .line 702
    :sswitch_a
    const-string v7, "eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"

    .line 703
    .line 704
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-nez v7, :cond_15

    .line 709
    .line 710
    goto/16 :goto_7

    .line 711
    .line 712
    :cond_15
    const/4 v7, 0x2

    .line 713
    goto :goto_8

    .line 714
    :sswitch_b
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_RESET_ALL"

    .line 715
    .line 716
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-nez v7, :cond_16

    .line 721
    .line 722
    goto/16 :goto_7

    .line 723
    .line 724
    :cond_16
    const/4 v7, 0x1

    .line 725
    goto :goto_8

    .line 726
    :sswitch_c
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_RECORD_TOUCH_ACTION"

    .line 727
    .line 728
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v7

    .line 732
    if-nez v7, :cond_17

    .line 733
    .line 734
    goto/16 :goto_7

    .line 735
    .line 736
    :cond_17
    const/4 v7, 0x0

    .line 737
    :goto_8
    packed-switch v7, :pswitch_data_4

    .line 738
    .line 739
    .line 740
    :goto_9
    move-object/from16 v31, v2

    .line 741
    .line 742
    goto/16 :goto_11

    .line 743
    .line 744
    :pswitch_f
    iget-object v7, v10, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 745
    .line 746
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetCustomActions()V

    .line 751
    .line 752
    .line 753
    goto :goto_9

    .line 754
    :pswitch_10
    const/4 v7, 0x0

    .line 755
    invoke-virtual {v1, v15, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    iput v12, v10, Lo70;->n:I

    .line 760
    .line 761
    iput-boolean v7, v10, Lo70;->i:Z

    .line 762
    .line 763
    invoke-virtual {v10, v7}, Lo70;->v(Z)V

    .line 764
    .line 765
    .line 766
    goto :goto_9

    .line 767
    :pswitch_11
    new-instance v7, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    iput-object v7, v10, Lo70;->m:Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-static/range {v18 .. v18}, Lo72;->cjea(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_9

    .line 778
    :pswitch_12
    const-string v7, "eu.toneiv.ubktouch.INTENT_EXTRA_ID_ACTION"

    .line 779
    .line 780
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    invoke-virtual {v1, v15, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 785
    .line 786
    .line 787
    move-result v15

    .line 788
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    new-instance v9, Lec0;

    .line 793
    .line 794
    iget-object v8, v10, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 795
    .line 796
    iget-object v11, v10, Lo70;->cjea:Lea3;

    .line 797
    .line 798
    invoke-static {v8, v11}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 803
    .line 804
    .line 805
    if-nez v8, :cond_18

    .line 806
    .line 807
    const-string v8, "window"

    .line 808
    .line 809
    invoke-virtual {v13, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    check-cast v8, Landroid/view/WindowManager;

    .line 814
    .line 815
    :cond_18
    if-nez v8, :cond_19

    .line 816
    .line 817
    move-object/from16 v31, v2

    .line 818
    .line 819
    :goto_a
    const/4 v12, 0x0

    .line 820
    goto/16 :goto_10

    .line 821
    .line 822
    :cond_19
    iput-object v8, v9, Lec0;->c:Landroid/view/WindowManager;

    .line 823
    .line 824
    iput-object v7, v9, Lec0;->e:Ljava/lang/String;

    .line 825
    .line 826
    iput v15, v9, Lec0;->f:I

    .line 827
    .line 828
    iput-object v14, v9, Lec0;->d:Ljava/lang/String;

    .line 829
    .line 830
    iput-object v13, v9, Lec0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 831
    .line 832
    const/4 v8, 0x1

    .line 833
    iput v8, v9, Lec0;->j:I

    .line 834
    .line 835
    invoke-static {v12}, Lo72;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    new-instance v12, Ljava/util/ArrayList;

    .line 840
    .line 841
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 842
    .line 843
    .line 844
    iput-object v12, v9, Lec0;->g:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v8

    .line 850
    move-object/from16 v31, v2

    .line 851
    .line 852
    const/4 v2, 0x0

    .line 853
    :goto_b
    if-ge v2, v8, :cond_1b

    .line 854
    .line 855
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v18

    .line 859
    add-int/lit8 v2, v2, 0x1

    .line 860
    .line 861
    check-cast v18, Leu/toneiv/ubktouch/action/model/Action;

    .line 862
    .line 863
    move/from16 v19, v2

    .line 864
    .line 865
    invoke-virtual/range {v18 .. v18}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-ne v2, v15, :cond_1a

    .line 870
    .line 871
    invoke-virtual/range {v18 .. v18}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-eqz v2, :cond_1a

    .line 880
    .line 881
    move-object/from16 v2, v18

    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_1a
    move/from16 v2, v19

    .line 885
    .line 886
    goto :goto_b

    .line 887
    :cond_1b
    const/4 v2, 0x0

    .line 888
    :goto_c
    invoke-static {v2}, Ltk;->tfhs(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 889
    .line 890
    .line 891
    new-instance v8, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 894
    .line 895
    .line 896
    const/4 v12, 0x0

    .line 897
    invoke-static {v2, v7, v8, v12}, Ltk;->xwzp(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 901
    .line 902
    .line 903
    move-result v12

    .line 904
    if-eqz v12, :cond_1d

    .line 905
    .line 906
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    const/4 v14, 0x0

    .line 915
    :goto_d
    if-ge v14, v12, :cond_1d

    .line 916
    .line 917
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v15

    .line 921
    add-int/lit8 v14, v14, 0x1

    .line 922
    .line 923
    check-cast v15, Leu/toneiv/ubktouch/action/model/Action;

    .line 924
    .line 925
    invoke-virtual {v15}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 926
    .line 927
    .line 928
    move-result-object v15

    .line 929
    move-object/from16 v18, v2

    .line 930
    .line 931
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    move/from16 v19, v12

    .line 936
    .line 937
    const/4 v12, 0x0

    .line 938
    :goto_e
    if-ge v12, v2, :cond_1c

    .line 939
    .line 940
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v20

    .line 944
    add-int/lit8 v12, v12, 0x1

    .line 945
    .line 946
    move/from16 v21, v2

    .line 947
    .line 948
    move-object/from16 v2, v20

    .line 949
    .line 950
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 951
    .line 952
    move/from16 v20, v12

    .line 953
    .line 954
    const/4 v12, 0x1

    .line 955
    invoke-static {v2, v7, v8, v12}, Ltk;->xwzp(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 956
    .line 957
    .line 958
    move/from16 v12, v20

    .line 959
    .line 960
    move/from16 v2, v21

    .line 961
    .line 962
    goto :goto_e

    .line 963
    :cond_1c
    move-object/from16 v2, v18

    .line 964
    .line 965
    move/from16 v12, v19

    .line 966
    .line 967
    goto :goto_d

    .line 968
    :cond_1d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-nez v2, :cond_20

    .line 973
    .line 974
    const/4 v12, 0x0

    .line 975
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 980
    .line 981
    iput-object v2, v9, Lec0;->h:Leu/toneiv/ubktouch/action/model/Action;

    .line 982
    .line 983
    if-eqz v2, :cond_1e

    .line 984
    .line 985
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    const/4 v13, 0x6

    .line 990
    if-eq v7, v13, :cond_1f

    .line 991
    .line 992
    :cond_1e
    const/4 v2, 0x0

    .line 993
    goto :goto_f

    .line 994
    :cond_1f
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-static {v2}, Lec0;->bgdu(Ljava/util/List;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    const/4 v13, 0x1

    .line 1003
    xor-int/2addr v2, v13

    .line 1004
    :goto_f
    iput-boolean v2, v9, Lec0;->k:Z

    .line 1005
    .line 1006
    invoke-virtual {v9, v11}, Lec0;->tfhs(Landroid/graphics/Point;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_a

    .line 1010
    .line 1011
    :cond_20
    sget v2, Lqc2;->unknown_error_encountered_:I

    .line 1012
    .line 1013
    const/4 v12, 0x0

    .line 1014
    invoke-static {v13, v2, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 1019
    .line 1020
    .line 1021
    :goto_10
    iput-object v9, v10, Lo70;->r:Lec0;

    .line 1022
    .line 1023
    goto/16 :goto_11

    .line 1024
    .line 1025
    :pswitch_13
    move-object/from16 v31, v2

    .line 1026
    .line 1027
    const/4 v12, 0x0

    .line 1028
    invoke-virtual {v1, v15, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    const/4 v7, -0x1

    .line 1033
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    invoke-virtual {v10, v2, v8}, Lo70;->xwzp(II)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_11

    .line 1041
    .line 1042
    :pswitch_14
    move-object/from16 v31, v2

    .line 1043
    .line 1044
    invoke-virtual {v10}, Lo70;->rqym()V

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_11

    .line 1048
    .line 1049
    :pswitch_15
    move-object/from16 v31, v2

    .line 1050
    .line 1051
    invoke-static/range {v18 .. v18}, Lo72;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    iput-object v2, v10, Lo70;->m:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    goto/16 :goto_11

    .line 1058
    .line 1059
    :pswitch_16
    move-object/from16 v31, v2

    .line 1060
    .line 1061
    const/4 v8, 0x1

    .line 1062
    invoke-virtual {v10, v8}, Lo70;->j(Z)Ljava/util/ArrayList;

    .line 1063
    .line 1064
    .line 1065
    const-string v2, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED"

    .line 1066
    .line 1067
    invoke-static {v13, v2, v8}, Lsc;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_11

    .line 1071
    .line 1072
    :pswitch_17
    move-object/from16 v31, v2

    .line 1073
    .line 1074
    const/4 v8, 0x1

    .line 1075
    const/4 v12, 0x0

    .line 1076
    iput v12, v10, Lo70;->n:I

    .line 1077
    .line 1078
    iput-boolean v8, v10, Lo70;->i:Z

    .line 1079
    .line 1080
    iget-object v2, v10, Lo70;->nvkl:Ll2;

    .line 1081
    .line 1082
    new-instance v7, Lmk;

    .line 1083
    .line 1084
    iget-object v8, v10, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1085
    .line 1086
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    invoke-direct {v7, v8}, Lmk;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2, v7}, Ll2;->z(Lmk;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v10, v12}, Lo70;->v(Z)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_11

    .line 1100
    :pswitch_18
    move-object/from16 v31, v2

    .line 1101
    .line 1102
    iget-object v2, v10, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1103
    .line 1104
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetAppActionDefaultActions()V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_11

    .line 1112
    :pswitch_19
    move-object/from16 v31, v2

    .line 1113
    .line 1114
    invoke-static {v12}, Lo72;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    iput-object v2, v10, Lo70;->x:Ljava/util/ArrayList;

    .line 1119
    .line 1120
    goto :goto_11

    .line 1121
    :pswitch_1a
    move-object/from16 v31, v2

    .line 1122
    .line 1123
    iget-object v2, v10, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetAll()V

    .line 1126
    .line 1127
    .line 1128
    goto :goto_11

    .line 1129
    :pswitch_1b
    move-object/from16 v31, v2

    .line 1130
    .line 1131
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v19

    .line 1135
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_POINTS"

    .line 1136
    .line 1137
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    move-object/from16 v20, v2

    .line 1142
    .line 1143
    check-cast v20, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    const/4 v7, -0x1

    .line 1146
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v21

    .line 1150
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v22

    .line 1154
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_END_X"

    .line 1155
    .line 1156
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v23

    .line 1160
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_END_Y"

    .line 1161
    .line 1162
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v24

    .line 1166
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_DURATION"

    .line 1167
    .line 1168
    const-wide/16 v7, 0x32

    .line 1169
    .line 1170
    invoke-virtual {v1, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v25

    .line 1174
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_ID_RESOURCE_NAME"

    .line 1175
    .line 1176
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v27

    .line 1180
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_SCREEN_TITLE"

    .line 1181
    .line 1182
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v28

    .line 1186
    move-object/from16 v18, v10

    .line 1187
    .line 1188
    invoke-virtual/range {v18 .. v28}, Lo70;->t(Ljava/lang/String;Ljava/util/ArrayList;IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    :goto_11
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 1192
    .line 1193
    iget-object v7, v2, Leo1;->nvkl:Ll2;

    .line 1194
    .line 1195
    const-string v8, ".*"

    .line 1196
    .line 1197
    const-string v9, "^\\d{1,9}"

    .line 1198
    .line 1199
    iget-object v10, v2, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1200
    .line 1201
    iget-object v11, v2, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v12

    .line 1207
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    const-string v14, "^\\d{1,9}"

    .line 1213
    .line 1214
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    sget-object v14, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1218
    .line 1219
    invoke-virtual {v14}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v14

    .line 1223
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1224
    .line 1225
    .line 1226
    const-string v14, ".*"

    .line 1227
    .line 1228
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v13

    .line 1235
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v13

    .line 1239
    if-nez v13, :cond_21

    .line 1240
    .line 1241
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    const-string v14, "^\\d{1,9}"

    .line 1244
    .line 1245
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v14, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1249
    .line 1250
    invoke-virtual {v14}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v14

    .line 1254
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    const-string v14, ".*"

    .line 1258
    .line 1259
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v13

    .line 1270
    if-eqz v13, :cond_22

    .line 1271
    .line 1272
    :cond_21
    move-object/from16 v9, v31

    .line 1273
    .line 1274
    const/4 v10, 0x6

    .line 1275
    const/4 v13, 0x7

    .line 1276
    const/16 v14, 0x9

    .line 1277
    .line 1278
    goto/16 :goto_20

    .line 1279
    .line 1280
    :cond_22
    invoke-static {v12}, Lo72;->p(Ljava/lang/String;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v13

    .line 1284
    if-nez v13, :cond_23

    .line 1285
    .line 1286
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    sget-object v14, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1292
    .line 1293
    invoke-virtual {v14}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v14

    .line 1297
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v13

    .line 1307
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v13

    .line 1311
    if-nez v13, :cond_23

    .line 1312
    .line 1313
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    sget-object v9, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1319
    .line 1320
    invoke-virtual {v9}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v9

    .line 1324
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v8

    .line 1334
    invoke-virtual {v12, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v8

    .line 1338
    if-eqz v8, :cond_24

    .line 1339
    .line 1340
    :cond_23
    move-object/from16 v9, v31

    .line 1341
    .line 1342
    const/4 v10, 0x6

    .line 1343
    const/4 v13, 0x7

    .line 1344
    const/16 v14, 0x9

    .line 1345
    .line 1346
    goto/16 :goto_1f

    .line 1347
    .line 1348
    :cond_24
    const-string v8, "CUSTOM_ACTION_DEFAULT_ACTION_\\d$"

    .line 1349
    .line 1350
    invoke-virtual {v12, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v8

    .line 1354
    if-eqz v8, :cond_25

    .line 1355
    .line 1356
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetCustomActions()V

    .line 1361
    .line 1362
    .line 1363
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_CUSTOM_ACTIONS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1364
    .line 1365
    invoke-static {v7}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2}, Leo1;->c()V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v2}, Leo1;->i()V

    .line 1372
    .line 1373
    .line 1374
    :goto_12
    move-object/from16 v9, v31

    .line 1375
    .line 1376
    :goto_13
    const/4 v10, 0x6

    .line 1377
    const/4 v13, 0x7

    .line 1378
    :goto_14
    const/16 v14, 0x9

    .line 1379
    .line 1380
    goto/16 :goto_21

    .line 1381
    .line 1382
    :cond_25
    const-string v8, "APP_ACTION_DEFAULT_ACTION_.*_NUM_\\d$"

    .line 1383
    .line 1384
    invoke-virtual {v12, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v8

    .line 1388
    if-eqz v8, :cond_26

    .line 1389
    .line 1390
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetAppActionDefaultActions()V

    .line 1395
    .line 1396
    .line 1397
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_APP_DEFAULT_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1398
    .line 1399
    invoke-static {v7}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2}, Leo1;->c()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2}, Leo1;->i()V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_12

    .line 1409
    :cond_26
    invoke-static {v12}, Leu/toneiv/preference/UbikiTouchUtil;->getIndexAtEnd(Ljava/lang/String;)I

    .line 1410
    .line 1411
    .line 1412
    move-result v8

    .line 1413
    const/4 v9, -0x1

    .line 1414
    if-eq v8, v9, :cond_34

    .line 1415
    .line 1416
    const-string v7, "\\d{1,9}$"

    .line 1417
    .line 1418
    const-string v9, ""

    .line 1419
    .line 1420
    invoke-virtual {v12, v7, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v9

    .line 1428
    invoke-virtual {v9, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    if-eqz v9, :cond_2a

    .line 1433
    .line 1434
    sget-object v12, Ldo1;->xwzp:[I

    .line 1435
    .line 1436
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1437
    .line 1438
    .line 1439
    move-result v9

    .line 1440
    aget v9, v12, v9

    .line 1441
    .line 1442
    packed-switch v9, :pswitch_data_5

    .line 1443
    .line 1444
    .line 1445
    :goto_15
    goto :goto_12

    .line 1446
    :pswitch_1c
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 1447
    .line 1448
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v7, Lvn1;

    .line 1456
    .line 1457
    const/16 v9, 0xb

    .line 1458
    .line 1459
    invoke-direct {v7, v2, v8, v9}, Lvn1;-><init>(Leo1;II)V

    .line 1460
    .line 1461
    .line 1462
    sget-object v2, Lp2;->cjea:Lp2;

    .line 1463
    .line 1464
    invoke-static {v7, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_12

    .line 1468
    :pswitch_1d
    const/16 v9, 0xb

    .line 1469
    .line 1470
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_ROUND_CORNER:Leu/toneiv/preference/AppSettings;

    .line 1471
    .line 1472
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v7, Lvn1;

    .line 1480
    .line 1481
    invoke-direct {v7, v2, v8, v9}, Lvn1;-><init>(Leo1;II)V

    .line 1482
    .line 1483
    .line 1484
    sget-object v2, Lp2;->cjea:Lp2;

    .line 1485
    .line 1486
    invoke-static {v7, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1487
    .line 1488
    .line 1489
    goto :goto_12

    .line 1490
    :pswitch_1e
    const/16 v9, 0xb

    .line 1491
    .line 1492
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1493
    .line 1494
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v7

    .line 1498
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v7, Lvn1;

    .line 1502
    .line 1503
    invoke-direct {v7, v2, v8, v9}, Lvn1;-><init>(Leo1;II)V

    .line 1504
    .line 1505
    .line 1506
    sget-object v2, Lp2;->cjea:Lp2;

    .line 1507
    .line 1508
    invoke-static {v7, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1509
    .line 1510
    .line 1511
    goto/16 :goto_12

    .line 1512
    .line 1513
    :pswitch_1f
    sget-object v7, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 1514
    .line 1515
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v7, Lvn1;

    .line 1523
    .line 1524
    const/4 v12, 0x0

    .line 1525
    invoke-direct {v7, v2, v8, v12}, Lvn1;-><init>(Leo1;II)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v7, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1529
    .line 1530
    .line 1531
    goto/16 :goto_12

    .line 1532
    .line 1533
    :pswitch_20
    const/4 v12, 0x0

    .line 1534
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 1535
    .line 1536
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v7

    .line 1540
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v7, Lvn1;

    .line 1544
    .line 1545
    const/4 v9, 0x2

    .line 1546
    invoke-direct {v7, v2, v8, v9}, Lvn1;-><init>(Leo1;II)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v9, Lp2;->cjea:Lp2;

    .line 1550
    .line 1551
    invoke-static {v7, v9}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v2, v8, v12}, Leo1;->f(IZ)V

    .line 1555
    .line 1556
    .line 1557
    goto/16 :goto_12

    .line 1558
    .line 1559
    :pswitch_21
    const/4 v12, 0x0

    .line 1560
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 1561
    .line 1562
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v7

    .line 1566
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1567
    .line 1568
    .line 1569
    const/4 v7, -0x1

    .line 1570
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1571
    .line 1572
    .line 1573
    move-result v9

    .line 1574
    if-ne v9, v7, :cond_27

    .line 1575
    .line 1576
    goto/16 :goto_15

    .line 1577
    .line 1578
    :cond_27
    new-instance v7, Lyn1;

    .line 1579
    .line 1580
    invoke-direct {v7, v2, v8, v9, v12}, Lyn1;-><init>(Ljava/lang/Object;III)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v7, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1584
    .line 1585
    .line 1586
    goto/16 :goto_12

    .line 1587
    .line 1588
    :pswitch_22
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1589
    .line 1590
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v7, Lvn1;

    .line 1598
    .line 1599
    const/4 v9, 0x3

    .line 1600
    invoke-direct {v7, v2, v8, v9}, Lvn1;-><init>(Leo1;II)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v2, Lp2;->cjea:Lp2;

    .line 1604
    .line 1605
    invoke-static {v7, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1606
    .line 1607
    .line 1608
    goto/16 :goto_12

    .line 1609
    .line 1610
    :pswitch_23
    const/4 v9, 0x3

    .line 1611
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 1612
    .line 1613
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v7

    .line 1617
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1618
    .line 1619
    .line 1620
    new-instance v7, Lvn1;

    .line 1621
    .line 1622
    invoke-direct {v7, v2, v8, v9}, Lvn1;-><init>(Leo1;II)V

    .line 1623
    .line 1624
    .line 1625
    sget-object v2, Lp2;->cjea:Lp2;

    .line 1626
    .line 1627
    invoke-static {v7, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1628
    .line 1629
    .line 1630
    goto/16 :goto_12

    .line 1631
    .line 1632
    :pswitch_24
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v7, Lvn1;

    .line 1636
    .line 1637
    const/4 v13, 0x6

    .line 1638
    invoke-direct {v7, v2, v8, v13}, Lvn1;-><init>(Leo1;II)V

    .line 1639
    .line 1640
    .line 1641
    sget-object v9, Lp2;->cjea:Lp2;

    .line 1642
    .line 1643
    invoke-static {v7, v9}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v2, v8}, Leo1;->bgdu(I)V

    .line 1647
    .line 1648
    .line 1649
    goto/16 :goto_12

    .line 1650
    .line 1651
    :pswitch_25
    invoke-virtual {v11, v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetPrefAnimationPreset(I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v2, v8}, Leo1;->bgdu(I)V

    .line 1655
    .line 1656
    .line 1657
    goto/16 :goto_12

    .line 1658
    .line 1659
    :pswitch_26
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v7, Lvn1;

    .line 1663
    .line 1664
    const/4 v9, 0x4

    .line 1665
    invoke-direct {v7, v2, v8, v9}, Lvn1;-><init>(Leo1;II)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v7, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1669
    .line 1670
    .line 1671
    goto/16 :goto_12

    .line 1672
    .line 1673
    :pswitch_27
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenusPref()Ljava/util/TreeMap;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v9

    .line 1677
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v12

    .line 1681
    invoke-virtual {v9, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    if-eqz v9, :cond_28

    .line 1686
    .line 1687
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1688
    .line 1689
    .line 1690
    :cond_28
    const-string v7, "icons"

    .line 1691
    .line 1692
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    const-string v11, "CUSTOM_ICON_"

    .line 1695
    .line 1696
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v9

    .line 1706
    invoke-static {v10, v7, v9}, Lg80;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v7, Lvn1;

    .line 1710
    .line 1711
    const/4 v13, 0x6

    .line 1712
    invoke-direct {v7, v2, v8, v13}, Lvn1;-><init>(Leo1;II)V

    .line 1713
    .line 1714
    .line 1715
    sget-object v9, Lp2;->cjea:Lp2;

    .line 1716
    .line 1717
    invoke-static {v7, v9}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v2, v8}, Leo1;->bgdu(I)V

    .line 1721
    .line 1722
    .line 1723
    goto/16 :goto_12

    .line 1724
    .line 1725
    :pswitch_28
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenusPref()Ljava/util/TreeMap;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v7

    .line 1729
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v9

    .line 1733
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v7

    .line 1737
    if-eqz v7, :cond_29

    .line 1738
    .line 1739
    invoke-virtual {v11, v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetPrefSizePreset(I)V

    .line 1740
    .line 1741
    .line 1742
    :cond_29
    invoke-virtual {v2, v8}, Leo1;->bgdu(I)V

    .line 1743
    .line 1744
    .line 1745
    goto/16 :goto_12

    .line 1746
    .line 1747
    :pswitch_29
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v2, v8}, Leo1;->bgdu(I)V

    .line 1751
    .line 1752
    .line 1753
    goto/16 :goto_12

    .line 1754
    .line 1755
    :cond_2a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1759
    .line 1760
    .line 1761
    move-result v9

    .line 1762
    sparse-switch v9, :sswitch_data_1

    .line 1763
    .line 1764
    .line 1765
    :goto_16
    const/4 v7, -0x1

    .line 1766
    goto :goto_17

    .line 1767
    :sswitch_d
    const-string v9, "eu.toneiv.accessibilityservice.action.RELOAD_ANGLES_PREF"

    .line 1768
    .line 1769
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v7

    .line 1773
    if-nez v7, :cond_2b

    .line 1774
    .line 1775
    goto :goto_16

    .line 1776
    :cond_2b
    const/4 v7, 0x5

    .line 1777
    goto :goto_17

    .line 1778
    :sswitch_e
    const-string v9, "eu.toneiv.accessibilityservice.action.EDGE_POSITION_AND_HEIGHT_RATIO_PREF"

    .line 1779
    .line 1780
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v7

    .line 1784
    if-nez v7, :cond_2c

    .line 1785
    .line 1786
    goto :goto_16

    .line 1787
    :cond_2c
    const/4 v7, 0x4

    .line 1788
    goto :goto_17

    .line 1789
    :sswitch_f
    const-string v9, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_TRIGGER_UI_SETTINGS"

    .line 1790
    .line 1791
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v7

    .line 1795
    if-nez v7, :cond_2d

    .line 1796
    .line 1797
    goto :goto_16

    .line 1798
    :cond_2d
    const/4 v7, 0x3

    .line 1799
    goto :goto_17

    .line 1800
    :sswitch_10
    const-string v9, "eu.toneiv.accessibilityservice.action.ACTION_HIDE_TRIGGER_UI_SETTINGS"

    .line 1801
    .line 1802
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v7

    .line 1806
    if-nez v7, :cond_2e

    .line 1807
    .line 1808
    goto :goto_16

    .line 1809
    :cond_2e
    const/4 v7, 0x2

    .line 1810
    goto :goto_17

    .line 1811
    :sswitch_11
    const-string v9, "eu.toneiv.accessibilityservice.action.RELOAD_TRIGGER_PREF"

    .line 1812
    .line 1813
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-result v7

    .line 1817
    if-nez v7, :cond_2f

    .line 1818
    .line 1819
    goto :goto_16

    .line 1820
    :cond_2f
    const/4 v7, 0x1

    .line 1821
    goto :goto_17

    .line 1822
    :sswitch_12
    const-string v9, "EDGE_SWITCH_PREF_FROM_INTENT"

    .line 1823
    .line 1824
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v7

    .line 1828
    if-nez v7, :cond_30

    .line 1829
    .line 1830
    goto :goto_16

    .line 1831
    :cond_30
    const/4 v7, 0x0

    .line 1832
    :goto_17
    packed-switch v7, :pswitch_data_6

    .line 1833
    .line 1834
    .line 1835
    goto/16 :goto_15

    .line 1836
    .line 1837
    :pswitch_2a
    invoke-virtual {v11, v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->resetAngle()V

    .line 1842
    .line 1843
    .line 1844
    goto/16 :goto_12

    .line 1845
    .line 1846
    :pswitch_2b
    const/4 v7, -0x1

    .line 1847
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1848
    .line 1849
    .line 1850
    move-result v35

    .line 1851
    move-object/from16 v9, v31

    .line 1852
    .line 1853
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1854
    .line 1855
    .line 1856
    move-result v36

    .line 1857
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 1858
    .line 1859
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v7

    .line 1863
    invoke-virtual {v11, v8, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 1867
    .line 1868
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    invoke-virtual {v11, v8, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v32, Lj60;

    .line 1876
    .line 1877
    const/16 v37, 0x2

    .line 1878
    .line 1879
    move-object/from16 v33, v2

    .line 1880
    .line 1881
    move/from16 v34, v8

    .line 1882
    .line 1883
    invoke-direct/range {v32 .. v37}, Lj60;-><init>(Ljava/lang/Object;IIII)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v2, v32

    .line 1887
    .line 1888
    invoke-static {v2, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1889
    .line 1890
    .line 1891
    goto/16 :goto_13

    .line 1892
    .line 1893
    :pswitch_2c
    move v7, v8

    .line 1894
    move-object/from16 v9, v31

    .line 1895
    .line 1896
    const/4 v12, 0x0

    .line 1897
    invoke-virtual {v1, v6, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v8

    .line 1901
    invoke-virtual {v2, v7, v8}, Leo1;->f(IZ)V

    .line 1902
    .line 1903
    .line 1904
    goto/16 :goto_13

    .line 1905
    .line 1906
    :pswitch_2d
    move v7, v8

    .line 1907
    move-object/from16 v9, v31

    .line 1908
    .line 1909
    new-instance v8, Lvn1;

    .line 1910
    .line 1911
    const/4 v13, 0x7

    .line 1912
    invoke-direct {v8, v2, v7, v13}, Lvn1;-><init>(Leo1;II)V

    .line 1913
    .line 1914
    .line 1915
    invoke-static {v8, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1916
    .line 1917
    .line 1918
    const/4 v10, 0x6

    .line 1919
    goto/16 :goto_14

    .line 1920
    .line 1921
    :pswitch_2e
    move v7, v8

    .line 1922
    move-object/from16 v9, v31

    .line 1923
    .line 1924
    const/4 v13, 0x7

    .line 1925
    invoke-virtual {v11, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetAllMenusPref(I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v8

    .line 1932
    sget-object v10, Leu/toneiv/preference/AppSettings;->ROTATE_TRIGGERS:Leu/toneiv/preference/AppSettings;

    .line 1933
    .line 1934
    invoke-virtual {v8, v10}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v8

    .line 1938
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1939
    .line 1940
    .line 1941
    move-result v8

    .line 1942
    new-instance v10, Lvn1;

    .line 1943
    .line 1944
    const/16 v14, 0x9

    .line 1945
    .line 1946
    invoke-direct {v10, v2, v7, v14}, Lvn1;-><init>(Leo1;II)V

    .line 1947
    .line 1948
    .line 1949
    invoke-static {v10, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1950
    .line 1951
    .line 1952
    iget-object v10, v2, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 1953
    .line 1954
    if-nez v10, :cond_31

    .line 1955
    .line 1956
    :goto_18
    goto :goto_19

    .line 1957
    :cond_31
    iget-object v12, v2, Leo1;->cjea:Lea3;

    .line 1958
    .line 1959
    invoke-static {v10, v12}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 1960
    .line 1961
    .line 1962
    move-result v10

    .line 1963
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v11

    .line 1967
    sget-object v12, Leu/toneiv/preference/AppSettings;->TRIGGERS_ROTATION_VISIBILITY:Leu/toneiv/preference/AppSettings;

    .line 1968
    .line 1969
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v11

    .line 1973
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1974
    .line 1975
    .line 1976
    move-result v11

    .line 1977
    const/4 v12, 0x1

    .line 1978
    const/4 v15, 0x2

    .line 1979
    if-ne v11, v12, :cond_32

    .line 1980
    .line 1981
    if-ne v10, v15, :cond_32

    .line 1982
    .line 1983
    goto :goto_18

    .line 1984
    :cond_32
    if-ne v11, v15, :cond_33

    .line 1985
    .line 1986
    if-ne v10, v12, :cond_33

    .line 1987
    .line 1988
    goto :goto_18

    .line 1989
    :cond_33
    new-instance v10, Lxn1;

    .line 1990
    .line 1991
    const/4 v12, 0x0

    .line 1992
    invoke-direct {v10, v2, v7, v8, v12}, Lxn1;-><init>(Leo1;IZI)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v10, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1996
    .line 1997
    .line 1998
    :goto_19
    const/4 v10, 0x6

    .line 1999
    goto/16 :goto_21

    .line 2000
    .line 2001
    :pswitch_2f
    move v7, v8

    .line 2002
    move-object/from16 v9, v31

    .line 2003
    .line 2004
    const/4 v12, 0x0

    .line 2005
    const/4 v13, 0x7

    .line 2006
    const/16 v14, 0x9

    .line 2007
    .line 2008
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 2009
    .line 2010
    invoke-virtual {v1, v6, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v15

    .line 2014
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v15

    .line 2018
    invoke-static {v10, v8, v7, v15}, Lo72;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v8

    .line 2025
    invoke-virtual {v11, v7, v8, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 2026
    .line 2027
    .line 2028
    new-instance v8, Lvn1;

    .line 2029
    .line 2030
    const/4 v15, 0x2

    .line 2031
    invoke-direct {v8, v2, v7, v15}, Lvn1;-><init>(Leo1;II)V

    .line 2032
    .line 2033
    .line 2034
    sget-object v2, Lp2;->cjea:Lp2;

    .line 2035
    .line 2036
    invoke-static {v8, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2037
    .line 2038
    .line 2039
    const-string v2, "eu.toneiv.ubktouch.setting.ACTION_EDIT_EDGE_FROM_INTENT"

    .line 2040
    .line 2041
    invoke-static {v10, v2, v12}, Lsc;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 2042
    .line 2043
    .line 2044
    goto :goto_19

    .line 2045
    :cond_34
    move-object/from16 v9, v31

    .line 2046
    .line 2047
    const/4 v13, 0x7

    .line 2048
    const/16 v14, 0x9

    .line 2049
    .line 2050
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v8

    .line 2054
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v8

    .line 2058
    if-eqz v8, :cond_35

    .line 2059
    .line 2060
    sget-object v10, Ldo1;->xwzp:[I

    .line 2061
    .line 2062
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2063
    .line 2064
    .line 2065
    move-result v15

    .line 2066
    aget v10, v10, v15

    .line 2067
    .line 2068
    packed-switch v10, :pswitch_data_7

    .line 2069
    .line 2070
    .line 2071
    :cond_35
    :goto_1a
    const/4 v10, 0x6

    .line 2072
    goto/16 :goto_1b

    .line 2073
    .line 2074
    :pswitch_30
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v8

    .line 2078
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    new-instance v8, Lwn1;

    .line 2082
    .line 2083
    const/4 v15, 0x2

    .line 2084
    invoke-direct {v8, v2, v15}, Lwn1;-><init>(Leo1;I)V

    .line 2085
    .line 2086
    .line 2087
    invoke-static {v8, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_1a

    .line 2091
    :pswitch_31
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v8

    .line 2095
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v8, Lwn1;

    .line 2099
    .line 2100
    const/4 v10, 0x6

    .line 2101
    invoke-direct {v8, v2, v10}, Lwn1;-><init>(Leo1;I)V

    .line 2102
    .line 2103
    .line 2104
    invoke-static {v8, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_1b

    .line 2108
    :pswitch_32
    const/4 v10, 0x6

    .line 2109
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v8

    .line 2113
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v2}, Leo1;->cjea()V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_1b

    .line 2120
    :pswitch_33
    const/4 v10, 0x6

    .line 2121
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v8

    .line 2125
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_1b

    .line 2129
    :pswitch_34
    const/4 v10, 0x6

    .line 2130
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v8

    .line 2134
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v8, Lwn1;

    .line 2138
    .line 2139
    const/4 v15, 0x3

    .line 2140
    invoke-direct {v8, v2, v15}, Lwn1;-><init>(Leo1;I)V

    .line 2141
    .line 2142
    .line 2143
    invoke-static {v8, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2144
    .line 2145
    .line 2146
    goto :goto_1b

    .line 2147
    :pswitch_35
    const/4 v10, 0x6

    .line 2148
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v8

    .line 2152
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v2}, Leo1;->i()V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_1b

    .line 2159
    :pswitch_36
    const/4 v10, 0x6

    .line 2160
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v8

    .line 2164
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetMusicPlayerApp()V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_1b

    .line 2168
    :pswitch_37
    const/4 v10, 0x6

    .line 2169
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v15

    .line 2173
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v8

    .line 2177
    invoke-virtual {v15, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    sget-object v8, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 2181
    .line 2182
    invoke-static {v8}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v8

    .line 2186
    if-eqz v8, :cond_36

    .line 2187
    .line 2188
    invoke-virtual {v2}, Leo1;->tfhs()V

    .line 2189
    .line 2190
    .line 2191
    :cond_36
    :goto_1b
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 2192
    .line 2193
    .line 2194
    move-result v8

    .line 2195
    sparse-switch v8, :sswitch_data_2

    .line 2196
    .line 2197
    .line 2198
    :goto_1c
    const/4 v8, -0x1

    .line 2199
    goto :goto_1d

    .line 2200
    :sswitch_13
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ACTIONS"

    .line 2201
    .line 2202
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v8

    .line 2206
    if-nez v8, :cond_37

    .line 2207
    .line 2208
    goto :goto_1c

    .line 2209
    :cond_37
    const/4 v8, 0x5

    .line 2210
    goto :goto_1d

    .line 2211
    :sswitch_14
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_ADD_TRIGGER"

    .line 2212
    .line 2213
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v8

    .line 2217
    if-nez v8, :cond_38

    .line 2218
    .line 2219
    goto :goto_1c

    .line 2220
    :cond_38
    const/4 v8, 0x4

    .line 2221
    goto :goto_1d

    .line 2222
    :sswitch_15
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_TUTO_MENU"

    .line 2223
    .line 2224
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v8

    .line 2228
    if-nez v8, :cond_39

    .line 2229
    .line 2230
    goto :goto_1c

    .line 2231
    :cond_39
    const/4 v8, 0x3

    .line 2232
    goto :goto_1d

    .line 2233
    :sswitch_16
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_REMOVE_HASH"

    .line 2234
    .line 2235
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v8

    .line 2239
    if-nez v8, :cond_3a

    .line 2240
    .line 2241
    goto :goto_1c

    .line 2242
    :cond_3a
    const/4 v8, 0x2

    .line 2243
    goto :goto_1d

    .line 2244
    :sswitch_17
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_MENU"

    .line 2245
    .line 2246
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    move-result v8

    .line 2250
    if-nez v8, :cond_3b

    .line 2251
    .line 2252
    goto :goto_1c

    .line 2253
    :cond_3b
    const/4 v8, 0x1

    .line 2254
    goto :goto_1d

    .line 2255
    :sswitch_18
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_REMOVE_TRIGGER"

    .line 2256
    .line 2257
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v8

    .line 2261
    if-nez v8, :cond_3c

    .line 2262
    .line 2263
    goto :goto_1c

    .line 2264
    :cond_3c
    const/4 v8, 0x0

    .line 2265
    :goto_1d
    packed-switch v8, :pswitch_data_8

    .line 2266
    .line 2267
    .line 2268
    goto/16 :goto_21

    .line 2269
    .line 2270
    :pswitch_38
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v7

    .line 2274
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetActions()V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v2}, Leo1;->c()V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v2}, Leo1;->i()V

    .line 2281
    .line 2282
    .line 2283
    goto/16 :goto_21

    .line 2284
    .line 2285
    :pswitch_39
    const/4 v12, 0x0

    .line 2286
    invoke-virtual {v1, v6, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2287
    .line 2288
    .line 2289
    move-result v7

    .line 2290
    new-instance v8, Lvn1;

    .line 2291
    .line 2292
    const/4 v12, 0x1

    .line 2293
    invoke-direct {v8, v2, v7, v12}, Lvn1;-><init>(Leo1;II)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {v8, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2297
    .line 2298
    .line 2299
    goto/16 :goto_21

    .line 2300
    .line 2301
    :pswitch_3a
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v7

    .line 2305
    invoke-static {v7}, Lff0;->tfhs(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v2}, Leo1;->c()V

    .line 2309
    .line 2310
    .line 2311
    goto/16 :goto_21

    .line 2312
    .line 2313
    :pswitch_3b
    invoke-virtual {v2}, Leo1;->i()V

    .line 2314
    .line 2315
    .line 2316
    goto/16 :goto_21

    .line 2317
    .line 2318
    :pswitch_3c
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetMenusPref()V

    .line 2319
    .line 2320
    .line 2321
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v8

    .line 2325
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetAppBlacklisted()V

    .line 2326
    .line 2327
    .line 2328
    invoke-virtual {v7}, Ll2;->s()Lmk;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v8

    .line 2332
    if-eqz v8, :cond_3d

    .line 2333
    .line 2334
    invoke-virtual {v7}, Ll2;->s()Lmk;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v7

    .line 2338
    invoke-virtual {v7}, Lmk;->getPkg()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v7

    .line 2342
    goto :goto_1e

    .line 2343
    :cond_3d
    const/4 v7, 0x0

    .line 2344
    :goto_1e
    invoke-virtual {v2, v7}, Leo1;->mpow(Ljava/lang/String;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v7

    .line 2348
    if-nez v7, :cond_40

    .line 2349
    .line 2350
    sget-object v7, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 2351
    .line 2352
    invoke-static {v7}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v7

    .line 2356
    if-eqz v7, :cond_3f

    .line 2357
    .line 2358
    iget-object v7, v2, Leo1;->f:Lc33;

    .line 2359
    .line 2360
    if-eqz v7, :cond_3f

    .line 2361
    .line 2362
    iget-object v8, v7, Lc33;->mpow:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2363
    .line 2364
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v7}, Lc33;->rqym()Lb33;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v8

    .line 2371
    iget-object v11, v7, Lc33;->cjea:Lb33;

    .line 2372
    .line 2373
    if-eq v8, v11, :cond_3e

    .line 2374
    .line 2375
    iget-object v11, v7, Lc33;->cjea:Lb33;

    .line 2376
    .line 2377
    iput-object v8, v7, Lc33;->cjea:Lb33;

    .line 2378
    .line 2379
    iget-object v12, v7, Lc33;->rqym:Lzn1;

    .line 2380
    .line 2381
    if-eqz v12, :cond_3e

    .line 2382
    .line 2383
    invoke-virtual {v12, v11, v8}, Lzn1;->rqym(Lb33;Lb33;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_3e
    iget-object v7, v7, Lc33;->cjea:Lb33;

    .line 2387
    .line 2388
    invoke-static {v7}, Lc33;->xwzp(Lb33;)Z

    .line 2389
    .line 2390
    .line 2391
    move-result v7

    .line 2392
    if-eqz v7, :cond_40

    .line 2393
    .line 2394
    invoke-virtual {v2}, Leo1;->cjea()V

    .line 2395
    .line 2396
    .line 2397
    goto :goto_21

    .line 2398
    :cond_3f
    invoke-virtual {v2}, Leo1;->cjea()V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_21

    .line 2402
    :goto_1f
    invoke-static {v12}, Lo72;->h(Ljava/lang/String;)I

    .line 2403
    .line 2404
    .line 2405
    move-result v7

    .line 2406
    invoke-virtual {v11, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetTriggerActions(I)V

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v2}, Leo1;->c()V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v2, v7}, Leo1;->bgdu(I)V

    .line 2413
    .line 2414
    .line 2415
    goto :goto_21

    .line 2416
    :goto_20
    invoke-static {v12}, Lo72;->h(Ljava/lang/String;)I

    .line 2417
    .line 2418
    .line 2419
    move-result v7

    .line 2420
    invoke-virtual {v11, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetActions(I)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v2}, Leo1;->c()V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v2, v7}, Leo1;->bgdu(I)V

    .line 2427
    .line 2428
    .line 2429
    :cond_40
    :goto_21
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->o:Ly73;

    .line 2430
    .line 2431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v7

    .line 2438
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    iget-object v8, v2, Ly73;->cjea:Ljava/lang/Object;

    .line 2442
    .line 2443
    check-cast v8, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2444
    .line 2445
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v11

    .line 2449
    invoke-virtual {v11, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v11

    .line 2453
    if-eqz v11, :cond_41

    .line 2454
    .line 2455
    sget-object v12, Lk60;->xwzp:[I

    .line 2456
    .line 2457
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2458
    .line 2459
    .line 2460
    move-result v11

    .line 2461
    aget v11, v12, v11

    .line 2462
    .line 2463
    packed-switch v11, :pswitch_data_9

    .line 2464
    .line 2465
    .line 2466
    goto :goto_22

    .line 2467
    :pswitch_3d
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v8

    .line 2471
    invoke-virtual {v8, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2472
    .line 2473
    .line 2474
    new-instance v8, Lh60;

    .line 2475
    .line 2476
    const/4 v12, 0x1

    .line 2477
    invoke-direct {v8, v2, v12}, Lh60;-><init>(Ly73;I)V

    .line 2478
    .line 2479
    .line 2480
    invoke-static {v8, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2481
    .line 2482
    .line 2483
    goto :goto_22

    .line 2484
    :pswitch_3e
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v8

    .line 2488
    invoke-virtual {v8, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    new-instance v8, Lh60;

    .line 2492
    .line 2493
    const/4 v15, 0x2

    .line 2494
    invoke-direct {v8, v2, v15}, Lh60;-><init>(Ly73;I)V

    .line 2495
    .line 2496
    .line 2497
    invoke-static {v8, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2498
    .line 2499
    .line 2500
    :cond_41
    :goto_22
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 2501
    .line 2502
    .line 2503
    move-result v8

    .line 2504
    sparse-switch v8, :sswitch_data_3

    .line 2505
    .line 2506
    .line 2507
    :goto_23
    const/4 v7, -0x1

    .line 2508
    goto :goto_24

    .line 2509
    :sswitch_19
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_CLEAR_OTHER_CURSORS"

    .line 2510
    .line 2511
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2512
    .line 2513
    .line 2514
    move-result v7

    .line 2515
    if-nez v7, :cond_42

    .line 2516
    .line 2517
    goto :goto_23

    .line 2518
    :cond_42
    const/4 v7, 0x2

    .line 2519
    goto :goto_24

    .line 2520
    :sswitch_1a
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_CURSOR_RIGHT"

    .line 2521
    .line 2522
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2523
    .line 2524
    .line 2525
    move-result v7

    .line 2526
    if-nez v7, :cond_43

    .line 2527
    .line 2528
    goto :goto_23

    .line 2529
    :cond_43
    const/4 v7, 0x1

    .line 2530
    goto :goto_24

    .line 2531
    :sswitch_1b
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_CURSOR_LEFT"

    .line 2532
    .line 2533
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v7

    .line 2537
    if-nez v7, :cond_44

    .line 2538
    .line 2539
    goto :goto_23

    .line 2540
    :cond_44
    const/4 v7, 0x0

    .line 2541
    :goto_24
    packed-switch v7, :pswitch_data_a

    .line 2542
    .line 2543
    .line 2544
    const/4 v7, -0x1

    .line 2545
    :goto_25
    const/4 v8, 0x3

    .line 2546
    goto :goto_26

    .line 2547
    :pswitch_3f
    const/4 v7, -0x1

    .line 2548
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2549
    .line 2550
    .line 2551
    move-result v3

    .line 2552
    invoke-virtual {v2, v3}, Ly73;->xwzp(I)V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_25

    .line 2556
    :pswitch_40
    const/4 v7, -0x1

    .line 2557
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2558
    .line 2559
    .line 2560
    move-result v21

    .line 2561
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2562
    .line 2563
    .line 2564
    move-result v22

    .line 2565
    iget-object v3, v2, Ly73;->d:Ljava/lang/Object;

    .line 2566
    .line 2567
    check-cast v3, Landroid/view/WindowManager;

    .line 2568
    .line 2569
    if-nez v3, :cond_45

    .line 2570
    .line 2571
    goto :goto_25

    .line 2572
    :cond_45
    invoke-virtual {v2, v7}, Ly73;->xwzp(I)V

    .line 2573
    .line 2574
    .line 2575
    new-instance v18, Lj60;

    .line 2576
    .line 2577
    const/16 v23, 0x0

    .line 2578
    .line 2579
    const/16 v20, 0x5

    .line 2580
    .line 2581
    move-object/from16 v19, v2

    .line 2582
    .line 2583
    invoke-direct/range {v18 .. v23}, Lj60;-><init>(Ljava/lang/Object;IIII)V

    .line 2584
    .line 2585
    .line 2586
    move-object/from16 v2, v18

    .line 2587
    .line 2588
    sget-object v3, Lp2;->cjea:Lp2;

    .line 2589
    .line 2590
    invoke-static {v2, v3}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2591
    .line 2592
    .line 2593
    goto :goto_25

    .line 2594
    :pswitch_41
    const/4 v7, -0x1

    .line 2595
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2596
    .line 2597
    .line 2598
    move-result v22

    .line 2599
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2600
    .line 2601
    .line 2602
    move-result v23

    .line 2603
    iget-object v3, v2, Ly73;->d:Ljava/lang/Object;

    .line 2604
    .line 2605
    check-cast v3, Landroid/view/WindowManager;

    .line 2606
    .line 2607
    if-nez v3, :cond_46

    .line 2608
    .line 2609
    goto :goto_25

    .line 2610
    :cond_46
    invoke-virtual {v2, v7}, Ly73;->xwzp(I)V

    .line 2611
    .line 2612
    .line 2613
    new-instance v19, Lj60;

    .line 2614
    .line 2615
    const/16 v24, 0x0

    .line 2616
    .line 2617
    move-object/from16 v20, v2

    .line 2618
    .line 2619
    const/16 v21, 0x3

    .line 2620
    .line 2621
    invoke-direct/range {v19 .. v24}, Lj60;-><init>(Ljava/lang/Object;IIII)V

    .line 2622
    .line 2623
    .line 2624
    move-object/from16 v2, v19

    .line 2625
    .line 2626
    move/from16 v8, v21

    .line 2627
    .line 2628
    sget-object v3, Lp2;->cjea:Lp2;

    .line 2629
    .line 2630
    invoke-static {v2, v3}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 2631
    .line 2632
    .line 2633
    :goto_26
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lyw1;

    .line 2634
    .line 2635
    const-string v3, "eu.toneiv.ubktouch.setting.ACTION_TOGGLE_NAVBAR"

    .line 2636
    .line 2637
    iget-object v4, v2, Lyw1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2638
    .line 2639
    iget-object v11, v2, Lyw1;->tfhs:Laf0;

    .line 2640
    .line 2641
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v12

    .line 2645
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    iget-object v15, v2, Lyw1;->nvkl:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2649
    .line 2650
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v7

    .line 2654
    invoke-virtual {v7, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v7

    .line 2658
    if-eqz v7, :cond_4a

    .line 2659
    .line 2660
    sget-object v16, Lxw1;->xwzp:[I

    .line 2661
    .line 2662
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2663
    .line 2664
    .line 2665
    move-result v7

    .line 2666
    aget v7, v16, v7

    .line 2667
    .line 2668
    const/4 v10, 0x1

    .line 2669
    if-eq v7, v10, :cond_49

    .line 2670
    .line 2671
    const/4 v13, 0x2

    .line 2672
    if-eq v7, v13, :cond_49

    .line 2673
    .line 2674
    if-eq v7, v8, :cond_47

    .line 2675
    .line 2676
    goto :goto_27

    .line 2677
    :cond_47
    const/4 v7, 0x0

    .line 2678
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2679
    .line 2680
    .line 2681
    move-result v8

    .line 2682
    if-eqz v8, :cond_48

    .line 2683
    .line 2684
    invoke-virtual {v11}, Laf0;->xwzp()Z

    .line 2685
    .line 2686
    .line 2687
    move-result v7

    .line 2688
    if-nez v7, :cond_48

    .line 2689
    .line 2690
    sget v7, Lqc2;->please_enable_app_before_continuing:I

    .line 2691
    .line 2692
    invoke-static {v4, v7, v10}, Ltk1;->W(Landroid/content/Context;II)V

    .line 2693
    .line 2694
    .line 2695
    invoke-virtual {v2, v3, v10}, Lyw1;->rqym(Ljava/lang/String;Z)V

    .line 2696
    .line 2697
    .line 2698
    goto :goto_27

    .line 2699
    :cond_48
    invoke-virtual {v2, v8}, Lyw1;->bgdu(Z)V

    .line 2700
    .line 2701
    .line 2702
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v7

    .line 2706
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetPersistentNotification()V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v7

    .line 2713
    sget-object v8, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2714
    .line 2715
    invoke-virtual {v7, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v7

    .line 2719
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2720
    .line 2721
    .line 2722
    move-result v7

    .line 2723
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v8

    .line 2727
    sget-object v10, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2728
    .line 2729
    invoke-virtual {v8, v10}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v8

    .line 2733
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2734
    .line 2735
    .line 2736
    move-result v8

    .line 2737
    invoke-virtual {v2, v7, v8}, Lyw1;->xwzp(ZZ)V

    .line 2738
    .line 2739
    .line 2740
    invoke-virtual {v2}, Lyw1;->tfhs()V

    .line 2741
    .line 2742
    .line 2743
    goto :goto_27

    .line 2744
    :cond_49
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v7

    .line 2748
    invoke-virtual {v7, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v7

    .line 2755
    sget-object v8, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2756
    .line 2757
    invoke-virtual {v7, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2758
    .line 2759
    .line 2760
    move-result-object v7

    .line 2761
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2762
    .line 2763
    .line 2764
    move-result v7

    .line 2765
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v8

    .line 2769
    sget-object v10, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2770
    .line 2771
    invoke-virtual {v8, v10}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v8

    .line 2775
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2776
    .line 2777
    .line 2778
    move-result v8

    .line 2779
    invoke-virtual {v2, v7, v8}, Lyw1;->xwzp(ZZ)V

    .line 2780
    .line 2781
    .line 2782
    :cond_4a
    :goto_27
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 2783
    .line 2784
    .line 2785
    move-result v7

    .line 2786
    sparse-switch v7, :sswitch_data_4

    .line 2787
    .line 2788
    .line 2789
    :goto_28
    const/4 v7, -0x1

    .line 2790
    goto :goto_29

    .line 2791
    :sswitch_1c
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_HIDE_NAVIGATION_BAR"

    .line 2792
    .line 2793
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2794
    .line 2795
    .line 2796
    move-result v7

    .line 2797
    if-nez v7, :cond_4b

    .line 2798
    .line 2799
    goto :goto_28

    .line 2800
    :cond_4b
    const/4 v7, 0x2

    .line 2801
    goto :goto_29

    .line 2802
    :sswitch_1d
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_TOGGLE_NAVIGATION_BAR"

    .line 2803
    .line 2804
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2805
    .line 2806
    .line 2807
    move-result v7

    .line 2808
    if-nez v7, :cond_4c

    .line 2809
    .line 2810
    goto :goto_28

    .line 2811
    :cond_4c
    const/4 v7, 0x1

    .line 2812
    goto :goto_29

    .line 2813
    :sswitch_1e
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_NAVIGATION_BAR"

    .line 2814
    .line 2815
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2816
    .line 2817
    .line 2818
    move-result v7

    .line 2819
    if-nez v7, :cond_4d

    .line 2820
    .line 2821
    goto :goto_28

    .line 2822
    :cond_4d
    const/4 v7, 0x0

    .line 2823
    :goto_29
    packed-switch v7, :pswitch_data_b

    .line 2824
    .line 2825
    .line 2826
    goto :goto_2a

    .line 2827
    :pswitch_42
    invoke-virtual {v11}, Laf0;->xwzp()Z

    .line 2828
    .line 2829
    .line 2830
    move-result v7

    .line 2831
    if-nez v7, :cond_4e

    .line 2832
    .line 2833
    sget v7, Lqc2;->please_enable_app_before_continuing:I

    .line 2834
    .line 2835
    const/4 v12, 0x1

    .line 2836
    invoke-static {v4, v7, v12}, Ltk1;->W(Landroid/content/Context;II)V

    .line 2837
    .line 2838
    .line 2839
    invoke-virtual {v2, v3, v12}, Lyw1;->rqym(Ljava/lang/String;Z)V

    .line 2840
    .line 2841
    .line 2842
    goto :goto_2a

    .line 2843
    :cond_4e
    const/4 v12, 0x1

    .line 2844
    invoke-virtual {v2, v12}, Lyw1;->bgdu(Z)V

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v3

    .line 2851
    sget-object v4, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2852
    .line 2853
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2854
    .line 2855
    .line 2856
    move-result-object v3

    .line 2857
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2858
    .line 2859
    .line 2860
    move-result v3

    .line 2861
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v4

    .line 2865
    sget-object v7, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2866
    .line 2867
    invoke-virtual {v4, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v4

    .line 2871
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2872
    .line 2873
    .line 2874
    move-result v4

    .line 2875
    invoke-virtual {v2, v3, v4}, Lyw1;->xwzp(ZZ)V

    .line 2876
    .line 2877
    .line 2878
    const-string v3, "eu.toneiv.ubktouch.setting.ACTION_HIDE_NAVBAR"

    .line 2879
    .line 2880
    const/4 v12, 0x0

    .line 2881
    invoke-virtual {v2, v3, v12}, Lyw1;->rqym(Ljava/lang/String;Z)V

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v2}, Lyw1;->tfhs()V

    .line 2885
    .line 2886
    .line 2887
    goto :goto_2a

    .line 2888
    :pswitch_43
    const/4 v12, 0x0

    .line 2889
    invoke-virtual {v2}, Lyw1;->cjea()V

    .line 2890
    .line 2891
    .line 2892
    goto :goto_2a

    .line 2893
    :pswitch_44
    const/4 v12, 0x0

    .line 2894
    invoke-virtual {v2, v12}, Lyw1;->bgdu(Z)V

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v3

    .line 2901
    sget-object v4, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2902
    .line 2903
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v3

    .line 2907
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2908
    .line 2909
    .line 2910
    move-result v3

    .line 2911
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v4

    .line 2915
    sget-object v7, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2916
    .line 2917
    invoke-virtual {v4, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2918
    .line 2919
    .line 2920
    move-result-object v4

    .line 2921
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2922
    .line 2923
    .line 2924
    move-result v4

    .line 2925
    invoke-virtual {v2, v3, v4}, Lyw1;->xwzp(ZZ)V

    .line 2926
    .line 2927
    .line 2928
    const-string v3, "eu.toneiv.ubktouch.setting.ACTION_SHOW_NAVBAR"

    .line 2929
    .line 2930
    invoke-virtual {v2, v3, v12}, Lyw1;->rqym(Ljava/lang/String;Z)V

    .line 2931
    .line 2932
    .line 2933
    invoke-virtual {v2}, Lyw1;->tfhs()V

    .line 2934
    .line 2935
    .line 2936
    :goto_2a
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 2937
    .line 2938
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym(Landroid/content/Intent;)V

    .line 2939
    .line 2940
    .line 2941
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2942
    .line 2943
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v2

    .line 2947
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v3

    .line 2951
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v2

    .line 2955
    if-eqz v2, :cond_50

    .line 2956
    .line 2957
    sget-object v3, Ln2;->xwzp:[I

    .line 2958
    .line 2959
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2960
    .line 2961
    .line 2962
    move-result v2

    .line 2963
    aget v2, v3, v2

    .line 2964
    .line 2965
    packed-switch v2, :pswitch_data_c

    .line 2966
    .line 2967
    .line 2968
    :cond_4f
    :goto_2b
    const/4 v12, 0x1

    .line 2969
    goto/16 :goto_32

    .line 2970
    .line 2971
    :pswitch_45
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2972
    .line 2973
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2974
    .line 2975
    .line 2976
    move-result-object v2

    .line 2977
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v3

    .line 2981
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2982
    .line 2983
    .line 2984
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 2985
    .line 2986
    sget-object v2, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 2987
    .line 2988
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v2

    .line 2992
    check-cast v2, Ljava/lang/Boolean;

    .line 2993
    .line 2994
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2995
    .line 2996
    .line 2997
    move-result v2

    .line 2998
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2999
    .line 3000
    .line 3001
    move-result v1

    .line 3002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3003
    .line 3004
    .line 3005
    new-instance v2, Lp32;

    .line 3006
    .line 3007
    const/4 v15, 0x2

    .line 3008
    invoke-direct {v2, v1, v15}, Lp32;-><init>(ZI)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v0, v2}, Lr32;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 3012
    .line 3013
    .line 3014
    const/4 v12, 0x1

    .line 3015
    return v12

    .line 3016
    :pswitch_46
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3017
    .line 3018
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v2

    .line 3022
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v3

    .line 3026
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 3027
    .line 3028
    .line 3029
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lr32;

    .line 3030
    .line 3031
    sget-object v2, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 3032
    .line 3033
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v2

    .line 3037
    check-cast v2, Ljava/lang/Boolean;

    .line 3038
    .line 3039
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3040
    .line 3041
    .line 3042
    move-result v2

    .line 3043
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v1

    .line 3047
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3048
    .line 3049
    .line 3050
    new-instance v2, Lp32;

    .line 3051
    .line 3052
    const/4 v12, 0x0

    .line 3053
    invoke-direct {v2, v1, v12}, Lp32;-><init>(ZI)V

    .line 3054
    .line 3055
    .line 3056
    invoke-virtual {v0, v2}, Lr32;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 3057
    .line 3058
    .line 3059
    const/4 v12, 0x1

    .line 3060
    return v12

    .line 3061
    :pswitch_47
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3062
    .line 3063
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v2

    .line 3067
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3068
    .line 3069
    .line 3070
    move-result-object v1

    .line 3071
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 3072
    .line 3073
    .line 3074
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Ly73;

    .line 3075
    .line 3076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3077
    .line 3078
    .line 3079
    new-instance v2, Lrl0;

    .line 3080
    .line 3081
    const/4 v15, 0x3

    .line 3082
    invoke-direct {v2, v1, v15}, Lrl0;-><init>(Ly73;I)V

    .line 3083
    .line 3084
    .line 3085
    sget-object v1, Lp2;->cjea:Lp2;

    .line 3086
    .line 3087
    invoke-static {v2, v1}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 3088
    .line 3089
    .line 3090
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lay2;

    .line 3091
    .line 3092
    invoke-virtual {v0}, Lay2;->xwzp()V

    .line 3093
    .line 3094
    .line 3095
    const/4 v12, 0x1

    .line 3096
    return v12

    .line 3097
    :pswitch_48
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3098
    .line 3099
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v2

    .line 3103
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v1

    .line 3107
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 3108
    .line 3109
    .line 3110
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Ldw1;

    .line 3111
    .line 3112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3113
    .line 3114
    .line 3115
    new-instance v2, Lze2;

    .line 3116
    .line 3117
    const/4 v9, 0x4

    .line 3118
    invoke-direct {v2, v1, v9}, Lze2;-><init>(Ldw1;I)V

    .line 3119
    .line 3120
    .line 3121
    sget-object v1, Lp2;->cjea:Lp2;

    .line 3122
    .line 3123
    invoke-static {v2, v1}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 3124
    .line 3125
    .line 3126
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lay2;

    .line 3127
    .line 3128
    invoke-virtual {v0}, Lay2;->xwzp()V

    .line 3129
    .line 3130
    .line 3131
    const/4 v12, 0x1

    .line 3132
    return v12

    .line 3133
    :cond_50
    const/4 v15, 0x3

    .line 3134
    const-class v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 3135
    .line 3136
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v3

    .line 3140
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3141
    .line 3142
    .line 3143
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 3144
    .line 3145
    .line 3146
    move-result v4

    .line 3147
    sparse-switch v4, :sswitch_data_5

    .line 3148
    .line 3149
    .line 3150
    :goto_2c
    const/4 v15, -0x1

    .line 3151
    goto/16 :goto_2d

    .line 3152
    .line 3153
    :sswitch_1f
    const-string v4, "eu.toneiv.accessibilityservice.action.SHOULD_START"

    .line 3154
    .line 3155
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3156
    .line 3157
    .line 3158
    move-result v3

    .line 3159
    if-nez v3, :cond_51

    .line 3160
    .line 3161
    goto :goto_2c

    .line 3162
    :cond_51
    const/16 v15, 0x14

    .line 3163
    .line 3164
    goto/16 :goto_2d

    .line 3165
    .line 3166
    :sswitch_20
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_LIST_SHORTCUTS"

    .line 3167
    .line 3168
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3169
    .line 3170
    .line 3171
    move-result v3

    .line 3172
    if-nez v3, :cond_52

    .line 3173
    .line 3174
    goto :goto_2c

    .line 3175
    :cond_52
    const/16 v15, 0x13

    .line 3176
    .line 3177
    goto/16 :goto_2d

    .line 3178
    .line 3179
    :sswitch_21
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ICON_MENUS"

    .line 3180
    .line 3181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3182
    .line 3183
    .line 3184
    move-result v3

    .line 3185
    if-nez v3, :cond_53

    .line 3186
    .line 3187
    goto :goto_2c

    .line 3188
    :cond_53
    const/16 v15, 0x12

    .line 3189
    .line 3190
    goto/16 :goto_2d

    .line 3191
    .line 3192
    :sswitch_22
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_TEST_THREAD"

    .line 3193
    .line 3194
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3195
    .line 3196
    .line 3197
    move-result v3

    .line 3198
    if-nez v3, :cond_54

    .line 3199
    .line 3200
    goto :goto_2c

    .line 3201
    :cond_54
    const/16 v15, 0x11

    .line 3202
    .line 3203
    goto/16 :goto_2d

    .line 3204
    .line 3205
    :sswitch_23
    const-string v4, "EDGE_PRESET_PIE_LEFT_RIGHT_PREFS"

    .line 3206
    .line 3207
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3208
    .line 3209
    .line 3210
    move-result v3

    .line 3211
    if-nez v3, :cond_55

    .line 3212
    .line 3213
    goto :goto_2c

    .line 3214
    :cond_55
    const/16 v15, 0x10

    .line 3215
    .line 3216
    goto/16 :goto_2d

    .line 3217
    .line 3218
    :sswitch_24
    const-string v4, "eu.toneiv.accessibilityservice.action.RESTART"

    .line 3219
    .line 3220
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3221
    .line 3222
    .line 3223
    move-result v3

    .line 3224
    if-nez v3, :cond_56

    .line 3225
    .line 3226
    goto :goto_2c

    .line 3227
    :cond_56
    const/16 v15, 0xf

    .line 3228
    .line 3229
    goto/16 :goto_2d

    .line 3230
    .line 3231
    :sswitch_25
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_LIST_APPS"

    .line 3232
    .line 3233
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3234
    .line 3235
    .line 3236
    move-result v3

    .line 3237
    if-nez v3, :cond_57

    .line 3238
    .line 3239
    goto :goto_2c

    .line 3240
    :cond_57
    const/16 v15, 0xe

    .line 3241
    .line 3242
    goto/16 :goto_2d

    .line 3243
    .line 3244
    :sswitch_26
    const-string v4, "eu.toneiv.accessibilityservice.action.START"

    .line 3245
    .line 3246
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3247
    .line 3248
    .line 3249
    move-result v3

    .line 3250
    if-nez v3, :cond_58

    .line 3251
    .line 3252
    goto :goto_2c

    .line 3253
    :cond_58
    const/16 v15, 0xd

    .line 3254
    .line 3255
    goto/16 :goto_2d

    .line 3256
    .line 3257
    :sswitch_27
    const-string v4, "eu.toneiv.accessibilityservice.action.SHOW_CALL_PERMISSION_NOTIFICATION"

    .line 3258
    .line 3259
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3260
    .line 3261
    .line 3262
    move-result v3

    .line 3263
    if-nez v3, :cond_59

    .line 3264
    .line 3265
    goto :goto_2c

    .line 3266
    :cond_59
    const/16 v15, 0xc

    .line 3267
    .line 3268
    goto/16 :goto_2d

    .line 3269
    .line 3270
    :sswitch_28
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_LANGUAGE"

    .line 3271
    .line 3272
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3273
    .line 3274
    .line 3275
    move-result v3

    .line 3276
    if-nez v3, :cond_5a

    .line 3277
    .line 3278
    goto/16 :goto_2c

    .line 3279
    .line 3280
    :cond_5a
    const/16 v15, 0xb

    .line 3281
    .line 3282
    goto/16 :goto_2d

    .line 3283
    .line 3284
    :sswitch_29
    const-string v4, "EDGE_PRESET_CURVE_LEFT_RIGHT_WAVE_BOTTOM_PREFS"

    .line 3285
    .line 3286
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3287
    .line 3288
    .line 3289
    move-result v3

    .line 3290
    if-nez v3, :cond_5b

    .line 3291
    .line 3292
    goto/16 :goto_2c

    .line 3293
    .line 3294
    :cond_5b
    const/16 v15, 0xa

    .line 3295
    .line 3296
    goto/16 :goto_2d

    .line 3297
    .line 3298
    :sswitch_2a
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_BLACKLIST"

    .line 3299
    .line 3300
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3301
    .line 3302
    .line 3303
    move-result v3

    .line 3304
    if-nez v3, :cond_5c

    .line 3305
    .line 3306
    goto/16 :goto_2c

    .line 3307
    .line 3308
    :cond_5c
    move v15, v14

    .line 3309
    goto/16 :goto_2d

    .line 3310
    .line 3311
    :sswitch_2b
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_MANAGE_LOGS"

    .line 3312
    .line 3313
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3314
    .line 3315
    .line 3316
    move-result v3

    .line 3317
    if-nez v3, :cond_5d

    .line 3318
    .line 3319
    goto/16 :goto_2c

    .line 3320
    .line 3321
    :cond_5d
    move/from16 v15, v30

    .line 3322
    .line 3323
    goto :goto_2d

    .line 3324
    :sswitch_2c
    const-string v4, "EDGE_PRESET_CURVE_LEFT_RIGHT_PREFS"

    .line 3325
    .line 3326
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3327
    .line 3328
    .line 3329
    move-result v3

    .line 3330
    if-nez v3, :cond_5e

    .line 3331
    .line 3332
    goto/16 :goto_2c

    .line 3333
    .line 3334
    :cond_5e
    const/4 v15, 0x7

    .line 3335
    goto :goto_2d

    .line 3336
    :sswitch_2d
    const-string v4, "eu.toneiv.accessibilityservice.action.STOP"

    .line 3337
    .line 3338
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3339
    .line 3340
    .line 3341
    move-result v3

    .line 3342
    if-nez v3, :cond_5f

    .line 3343
    .line 3344
    goto/16 :goto_2c

    .line 3345
    .line 3346
    :cond_5f
    const/4 v15, 0x6

    .line 3347
    goto :goto_2d

    .line 3348
    :sswitch_2e
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_LICENSE"

    .line 3349
    .line 3350
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3351
    .line 3352
    .line 3353
    move-result v3

    .line 3354
    if-nez v3, :cond_60

    .line 3355
    .line 3356
    goto/16 :goto_2c

    .line 3357
    .line 3358
    :cond_60
    const/4 v15, 0x5

    .line 3359
    goto :goto_2d

    .line 3360
    :sswitch_2f
    const-string v4, "eu.toneiv.accessibilityservice.action.REQUEST_STATE"

    .line 3361
    .line 3362
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3363
    .line 3364
    .line 3365
    move-result v3

    .line 3366
    if-nez v3, :cond_61

    .line 3367
    .line 3368
    goto/16 :goto_2c

    .line 3369
    .line 3370
    :cond_61
    const/4 v15, 0x4

    .line 3371
    goto :goto_2d

    .line 3372
    :sswitch_30
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_CLEAR_LOGS"

    .line 3373
    .line 3374
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3375
    .line 3376
    .line 3377
    move-result v3

    .line 3378
    if-nez v3, :cond_65

    .line 3379
    .line 3380
    goto/16 :goto_2c

    .line 3381
    .line 3382
    :sswitch_31
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_FAVORITE_APPS_LIST"

    .line 3383
    .line 3384
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3385
    .line 3386
    .line 3387
    move-result v3

    .line 3388
    if-nez v3, :cond_62

    .line 3389
    .line 3390
    goto/16 :goto_2c

    .line 3391
    .line 3392
    :cond_62
    const/4 v15, 0x2

    .line 3393
    goto :goto_2d

    .line 3394
    :sswitch_32
    const-string v4, "android.settings.SETTINGS"

    .line 3395
    .line 3396
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3397
    .line 3398
    .line 3399
    move-result v3

    .line 3400
    if-nez v3, :cond_63

    .line 3401
    .line 3402
    goto/16 :goto_2c

    .line 3403
    .line 3404
    :cond_63
    const/4 v15, 0x1

    .line 3405
    goto :goto_2d

    .line 3406
    :sswitch_33
    const-string v4, "eu.toneiv.accessibilityservice.action.SHOULD_START_ON_LOAD_MAIN"

    .line 3407
    .line 3408
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3409
    .line 3410
    .line 3411
    move-result v3

    .line 3412
    if-nez v3, :cond_64

    .line 3413
    .line 3414
    goto/16 :goto_2c

    .line 3415
    .line 3416
    :cond_64
    const/4 v15, 0x0

    .line 3417
    :cond_65
    :goto_2d
    packed-switch v15, :pswitch_data_d

    .line 3418
    .line 3419
    .line 3420
    goto/16 :goto_2b

    .line 3421
    .line 3422
    :pswitch_49
    const/4 v12, 0x1

    .line 3423
    invoke-virtual {v0, v12}, Leu/toneiv/ubktouch/service/AccessibleService;->e(Z)V

    .line 3424
    .line 3425
    .line 3426
    return v12

    .line 3427
    :pswitch_4a
    const/4 v12, 0x1

    .line 3428
    invoke-static {v0}, Ltk;->h(Landroid/content/Context;)V

    .line 3429
    .line 3430
    .line 3431
    return v12

    .line 3432
    :pswitch_4b
    const/4 v12, 0x1

    .line 3433
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 3434
    .line 3435
    iget-object v1, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3436
    .line 3437
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 3438
    .line 3439
    .line 3440
    move-result-object v1

    .line 3441
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetActions()V

    .line 3442
    .line 3443
    .line 3444
    invoke-virtual {v0}, Leo1;->c()V

    .line 3445
    .line 3446
    .line 3447
    invoke-virtual {v0}, Leo1;->i()V

    .line 3448
    .line 3449
    .line 3450
    return v12

    .line 3451
    :pswitch_4c
    const/16 v1, 0xa

    .line 3452
    .line 3453
    const/4 v11, 0x0

    .line 3454
    :goto_2e
    if-ge v11, v1, :cond_4f

    .line 3455
    .line 3456
    new-instance v2, Ly1;

    .line 3457
    .line 3458
    const/4 v15, 0x2

    .line 3459
    invoke-direct {v2, v0, v15}, Ly1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 3460
    .line 3461
    .line 3462
    invoke-static {v2, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 3463
    .line 3464
    .line 3465
    add-int/lit8 v11, v11, 0x1

    .line 3466
    .line 3467
    goto :goto_2e

    .line 3468
    :pswitch_4d
    invoke-static/range {v29 .. v29}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 3469
    .line 3470
    .line 3471
    move-result-object v1

    .line 3472
    const-string v2, "ACTION_RESTART %s"

    .line 3473
    .line 3474
    iget-object v3, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 3475
    .line 3476
    invoke-virtual {v3}, Laf0;->xwzp()Z

    .line 3477
    .line 3478
    .line 3479
    move-result v3

    .line 3480
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v3

    .line 3484
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v3

    .line 3488
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3489
    .line 3490
    .line 3491
    sget-object v1, Lg82;->xwzp:Ls8;

    .line 3492
    .line 3493
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 3494
    .line 3495
    .line 3496
    const/4 v7, 0x0

    .line 3497
    const/4 v12, 0x1

    .line 3498
    invoke-virtual {v0, v7, v12}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 3499
    .line 3500
    .line 3501
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_ALL:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 3502
    .line 3503
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 3504
    .line 3505
    .line 3506
    return v12

    .line 3507
    :pswitch_4e
    const/4 v12, 0x1

    .line 3508
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lps;

    .line 3509
    .line 3510
    invoke-static {v0}, Ltk;->s(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/ArrayList;

    .line 3511
    .line 3512
    .line 3513
    move-result-object v1

    .line 3514
    monitor-enter v2

    .line 3515
    :try_start_0
    iput-object v1, v2, Lps;->xwzp:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3516
    .line 3517
    monitor-exit v2

    .line 3518
    new-instance v1, Ljava/lang/Thread;

    .line 3519
    .line 3520
    new-instance v2, Lqk;

    .line 3521
    .line 3522
    invoke-direct {v2, v0, v12}, Lqk;-><init>(Landroid/content/Context;I)V

    .line 3523
    .line 3524
    .line 3525
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3526
    .line 3527
    .line 3528
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 3529
    .line 3530
    .line 3531
    return v12

    .line 3532
    :catchall_0
    move-exception v0

    .line 3533
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3534
    throw v0

    .line 3535
    :pswitch_4f
    invoke-static/range {v29 .. v29}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v2

    .line 3539
    const-string v3, "ACTION_START running:%s val1:%s val2:%s"

    .line 3540
    .line 3541
    iget-object v4, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 3542
    .line 3543
    invoke-virtual {v4}, Laf0;->xwzp()Z

    .line 3544
    .line 3545
    .line 3546
    move-result v4

    .line 3547
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v4

    .line 3551
    const/4 v12, 0x0

    .line 3552
    invoke-virtual {v1, v6, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3553
    .line 3554
    .line 3555
    move-result v5

    .line 3556
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v5

    .line 3560
    invoke-virtual {v1, v9, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3561
    .line 3562
    .line 3563
    move-result v7

    .line 3564
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3565
    .line 3566
    .line 3567
    move-result-object v7

    .line 3568
    filled-new-array {v4, v5, v7}, [Ljava/lang/Object;

    .line 3569
    .line 3570
    .line 3571
    move-result-object v4

    .line 3572
    invoke-virtual {v2, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3573
    .line 3574
    .line 3575
    invoke-virtual {v1, v6, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3576
    .line 3577
    .line 3578
    move-result v2

    .line 3579
    invoke-virtual {v1, v9, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3580
    .line 3581
    .line 3582
    move-result v1

    .line 3583
    invoke-virtual {v0, v2, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 3584
    .line 3585
    .line 3586
    const/4 v12, 0x1

    .line 3587
    return v12

    .line 3588
    :pswitch_50
    const-string v1, "permission_channel"

    .line 3589
    .line 3590
    const-string v3, "Requests for permission"

    .line 3591
    .line 3592
    const-string v4, "Notifications required to grant the necessary access"

    .line 3593
    .line 3594
    sget v5, Lza2;->ic_permissions_optional_36dp:I

    .line 3595
    .line 3596
    sget v6, Lqc2;->required_permission:I

    .line 3597
    .line 3598
    sget v7, Lqc2;->this_action_requires_access_to_the_telephone_to_function:I

    .line 3599
    .line 3600
    new-instance v8, Landroid/content/Intent;

    .line 3601
    .line 3602
    invoke-direct {v8, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3603
    .line 3604
    .line 3605
    const v2, 0x10008000

    .line 3606
    .line 3607
    .line 3608
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3609
    .line 3610
    .line 3611
    const-string v2, "CALL_PERMISSION_NEEDED"

    .line 3612
    .line 3613
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3614
    .line 3615
    .line 3616
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3617
    .line 3618
    const/16 v9, 0x1f

    .line 3619
    .line 3620
    if-lt v2, v9, :cond_66

    .line 3621
    .line 3622
    const/high16 v2, 0xc000000

    .line 3623
    .line 3624
    :goto_2f
    const/4 v12, 0x0

    .line 3625
    goto :goto_30

    .line 3626
    :cond_66
    const/high16 v2, 0x8000000

    .line 3627
    .line 3628
    goto :goto_2f

    .line 3629
    :goto_30
    invoke-static {v0, v12, v8, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v2

    .line 3633
    sget v8, Lqc2;->grant_permission:I

    .line 3634
    .line 3635
    sget v9, Lza2;->ic_check_green_24dp:I

    .line 3636
    .line 3637
    new-instance v10, Lax1;

    .line 3638
    .line 3639
    const/16 v11, 0x3e9

    .line 3640
    .line 3641
    invoke-direct {v10, v11, v0, v1}, Lax1;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 3642
    .line 3643
    .line 3644
    iput-object v3, v10, Lax1;->tfhs:Ljava/lang/String;

    .line 3645
    .line 3646
    iput-object v4, v10, Lax1;->bgdu:Ljava/lang/String;

    .line 3647
    .line 3648
    const/4 v0, 0x4

    .line 3649
    iput v0, v10, Lax1;->cjea:I

    .line 3650
    .line 3651
    iput v5, v10, Lax1;->a:I

    .line 3652
    .line 3653
    iput v6, v10, Lax1;->b:I

    .line 3654
    .line 3655
    iput v7, v10, Lax1;->c:I

    .line 3656
    .line 3657
    const/4 v12, 0x1

    .line 3658
    iput v12, v10, Lax1;->mpow:I

    .line 3659
    .line 3660
    const/4 v7, 0x0

    .line 3661
    iput-boolean v7, v10, Lax1;->e:Z

    .line 3662
    .line 3663
    iput-boolean v12, v10, Lax1;->f:Z

    .line 3664
    .line 3665
    iput-object v2, v10, Lax1;->g:Landroid/app/PendingIntent;

    .line 3666
    .line 3667
    iput v9, v10, Lax1;->h:I

    .line 3668
    .line 3669
    iput v8, v10, Lax1;->i:I

    .line 3670
    .line 3671
    iput-object v2, v10, Lax1;->j:Landroid/app/PendingIntent;

    .line 3672
    .line 3673
    iput-boolean v12, v10, Lax1;->k:Z

    .line 3674
    .line 3675
    new-instance v0, Lax1;

    .line 3676
    .line 3677
    invoke-direct {v0, v10}, Lax1;-><init>(Lax1;)V

    .line 3678
    .line 3679
    .line 3680
    invoke-static {v0}, Ltk1;->B(Lax1;)Landroid/app/Notification;

    .line 3681
    .line 3682
    .line 3683
    return v12

    .line 3684
    :pswitch_51
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3685
    .line 3686
    .line 3687
    move-result-object v1

    .line 3688
    if-eqz v1, :cond_4f

    .line 3689
    .line 3690
    invoke-static {v0, v1}, Lum1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 3691
    .line 3692
    .line 3693
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->c:Lt80;

    .line 3694
    .line 3695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3696
    .line 3697
    .line 3698
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3699
    .line 3700
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3701
    .line 3702
    .line 3703
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v2

    .line 3707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3708
    .line 3709
    .line 3710
    const-string v2, "_preferences"

    .line 3711
    .line 3712
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3713
    .line 3714
    .line 3715
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3716
    .line 3717
    .line 3718
    move-result-object v1

    .line 3719
    const/4 v12, 0x0

    .line 3720
    invoke-virtual {v0, v1, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3721
    .line 3722
    .line 3723
    move-result-object v1

    .line 3724
    const-string v2, "pref_current_language"

    .line 3725
    .line 3726
    const-string v3, ""

    .line 3727
    .line 3728
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v1

    .line 3732
    new-instance v2, Landroid/content/ContextWrapper;

    .line 3733
    .line 3734
    invoke-direct {v2, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3735
    .line 3736
    .line 3737
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 3738
    .line 3739
    .line 3740
    move-result-object v0

    .line 3741
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 3742
    .line 3743
    .line 3744
    move-result v2

    .line 3745
    if-eqz v2, :cond_67

    .line 3746
    .line 3747
    goto/16 :goto_2b

    .line 3748
    .line 3749
    :cond_67
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v1

    .line 3753
    new-instance v2, Landroid/content/res/Configuration;

    .line 3754
    .line 3755
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3756
    .line 3757
    .line 3758
    move-result-object v0

    .line 3759
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 3760
    .line 3761
    .line 3762
    move-result-object v0

    .line 3763
    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 3764
    .line 3765
    .line 3766
    invoke-virtual {v2, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 3767
    .line 3768
    .line 3769
    const/4 v12, 0x1

    .line 3770
    return v12

    .line 3771
    :pswitch_52
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE"

    .line 3772
    .line 3773
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3774
    .line 3775
    .line 3776
    move-result-object v1

    .line 3777
    if-eqz v1, :cond_4f

    .line 3778
    .line 3779
    const-string v2, "RECENT_APPS_BLACKLISTED_PREF"

    .line 3780
    .line 3781
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3782
    .line 3783
    .line 3784
    move-result v2

    .line 3785
    if-nez v2, :cond_69

    .line 3786
    .line 3787
    const-string v2, "APPS_BLACKLISTED_PREF"

    .line 3788
    .line 3789
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3790
    .line 3791
    .line 3792
    move-result v1

    .line 3793
    if-nez v1, :cond_68

    .line 3794
    .line 3795
    goto/16 :goto_2b

    .line 3796
    .line 3797
    :cond_68
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3798
    .line 3799
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v1

    .line 3803
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetAppBlacklisted()V

    .line 3804
    .line 3805
    .line 3806
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 3807
    .line 3808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3809
    .line 3810
    .line 3811
    const/4 v12, 0x1

    .line 3812
    return v12

    .line 3813
    :cond_69
    const/4 v12, 0x1

    .line 3814
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3815
    .line 3816
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3817
    .line 3818
    .line 3819
    move-result-object v0

    .line 3820
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetRecentAppsBlacklisted()V

    .line 3821
    .line 3822
    .line 3823
    return v12

    .line 3824
    :pswitch_53
    const/4 v7, 0x0

    .line 3825
    const/4 v12, 0x1

    .line 3826
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3827
    .line 3828
    .line 3829
    move-result v1

    .line 3830
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->a(Z)V

    .line 3831
    .line 3832
    .line 3833
    return v12

    .line 3834
    :pswitch_54
    const/4 v12, 0x1

    .line 3835
    invoke-static/range {v29 .. v29}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 3836
    .line 3837
    .line 3838
    move-result-object v1

    .line 3839
    const-string v2, "applyPresets %s"

    .line 3840
    .line 3841
    iget-object v3, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 3842
    .line 3843
    invoke-virtual {v3}, Laf0;->xwzp()Z

    .line 3844
    .line 3845
    .line 3846
    move-result v3

    .line 3847
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v3

    .line 3851
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 3852
    .line 3853
    .line 3854
    move-result-object v3

    .line 3855
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3856
    .line 3857
    .line 3858
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 3859
    .line 3860
    .line 3861
    invoke-virtual {v0, v12, v12}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 3862
    .line 3863
    .line 3864
    return v12

    .line 3865
    :pswitch_55
    invoke-static/range {v29 .. v29}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 3866
    .line 3867
    .line 3868
    move-result-object v1

    .line 3869
    const-string v2, "ACTION_STOP %s"

    .line 3870
    .line 3871
    iget-object v3, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 3872
    .line 3873
    invoke-virtual {v3}, Laf0;->xwzp()Z

    .line 3874
    .line 3875
    .line 3876
    move-result v3

    .line 3877
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3878
    .line 3879
    .line 3880
    move-result-object v3

    .line 3881
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 3882
    .line 3883
    .line 3884
    move-result-object v3

    .line 3885
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3886
    .line 3887
    .line 3888
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 3889
    .line 3890
    .line 3891
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lyw1;

    .line 3892
    .line 3893
    iget-object v1, v1, Lyw1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 3894
    .line 3895
    new-instance v2, Landroid/content/ComponentName;

    .line 3896
    .line 3897
    const-class v3, Leu/toneiv/ubktouch/service/UbkTileService;

    .line 3898
    .line 3899
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3900
    .line 3901
    .line 3902
    invoke-static {v1, v2}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 3903
    .line 3904
    .line 3905
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 3906
    .line 3907
    invoke-virtual {v0}, Leo1;->nvkl()V

    .line 3908
    .line 3909
    .line 3910
    const/4 v12, 0x1

    .line 3911
    return v12

    .line 3912
    :pswitch_56
    const/4 v12, 0x1

    .line 3913
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->cjea:Lgo;

    .line 3914
    .line 3915
    if-eqz v0, :cond_6d

    .line 3916
    .line 3917
    invoke-virtual {v0}, Lgo;->d()V

    .line 3918
    .line 3919
    .line 3920
    return v12

    .line 3921
    :pswitch_57
    const/4 v12, 0x1

    .line 3922
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lyw1;

    .line 3923
    .line 3924
    invoke-virtual {v0}, Lyw1;->nvkl()V

    .line 3925
    .line 3926
    .line 3927
    return v12

    .line 3928
    :pswitch_58
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->F:Lim0;

    .line 3929
    .line 3930
    if-eqz v1, :cond_6a

    .line 3931
    .line 3932
    invoke-virtual {v1}, Lim0;->f()V

    .line 3933
    .line 3934
    .line 3935
    :cond_6a
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 3936
    .line 3937
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3938
    .line 3939
    .line 3940
    sget-object v1, Lrk2;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 3941
    .line 3942
    const-string v1, "RootServiceManager"

    .line 3943
    .line 3944
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 3945
    .line 3946
    .line 3947
    move-result-object v1

    .line 3948
    const-string v2, "clearLogs"

    .line 3949
    .line 3950
    const/4 v12, 0x0

    .line 3951
    new-array v3, v12, [Ljava/lang/Object;

    .line 3952
    .line 3953
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3954
    .line 3955
    .line 3956
    sget-object v1, Lrk2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 3957
    .line 3958
    if-nez v1, :cond_6b

    .line 3959
    .line 3960
    goto :goto_31

    .line 3961
    :cond_6b
    new-instance v1, Ld52;

    .line 3962
    .line 3963
    const/16 v9, 0xb

    .line 3964
    .line 3965
    invoke-direct {v1, v9}, Ld52;-><init>(I)V

    .line 3966
    .line 3967
    .line 3968
    const/4 v2, 0x0

    .line 3969
    invoke-static {v1, v2}, Lrk2;->nvkl(Lnk2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3970
    .line 3971
    .line 3972
    :goto_31
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 3973
    .line 3974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3975
    .line 3976
    .line 3977
    invoke-static {}, Luv2;->a()Luv2;

    .line 3978
    .line 3979
    .line 3980
    move-result-object v0

    .line 3981
    new-instance v1, Lbv2;

    .line 3982
    .line 3983
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3984
    .line 3985
    .line 3986
    const/4 v12, 0x1

    .line 3987
    invoke-virtual {v0, v1, v12}, Luv2;->bgdu(Lsv2;Z)V

    .line 3988
    .line 3989
    .line 3990
    return v12

    .line 3991
    :pswitch_59
    const/4 v12, 0x1

    .line 3992
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3993
    .line 3994
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3995
    .line 3996
    .line 3997
    move-result-object v0

    .line 3998
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetFavoriteApps()V

    .line 3999
    .line 4000
    .line 4001
    return v12

    .line 4002
    :pswitch_5a
    const/4 v12, 0x1

    .line 4003
    new-instance v1, Landroid/content/Intent;

    .line 4004
    .line 4005
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4006
    .line 4007
    .line 4008
    const/high16 v2, 0x10020000

    .line 4009
    .line 4010
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4011
    .line 4012
    .line 4013
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 4014
    .line 4015
    .line 4016
    return v12

    .line 4017
    :pswitch_5b
    const/4 v7, 0x0

    .line 4018
    const/4 v12, 0x1

    .line 4019
    invoke-virtual {v0, v7}, Leu/toneiv/ubktouch/service/AccessibleService;->e(Z)V

    .line 4020
    .line 4021
    .line 4022
    return v12

    .line 4023
    :cond_6c
    move v12, v9

    .line 4024
    :cond_6d
    :goto_32
    return v12

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x52a712e3 -> :sswitch_c
        -0x14c7a1b6 -> :sswitch_b
        -0x12c9dca7 -> :sswitch_a
        -0x103fba35 -> :sswitch_9
        -0x685dbf8 -> :sswitch_8
        0x31783877 -> :sswitch_7
        0x3b693de2 -> :sswitch_6
        0x410078e8 -> :sswitch_5
        0x4c1b9c93 -> :sswitch_4
        0x4e5a9f84 -> :sswitch_3
        0x613badee -> :sswitch_2
        0x64cb7d73 -> :sswitch_1
        0x7a7271a6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7998d622 -> :sswitch_12
        -0x3d89f092 -> :sswitch_11
        -0xe45462f -> :sswitch_10
        0x261a8c0c -> :sswitch_f
        0x6de775d1 -> :sswitch_e
        0x7bfd2d7e -> :sswitch_d
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2c
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x640a0b5c -> :sswitch_18
        -0x3dce2752 -> :sswitch_17
        -0x2d219e7e -> :sswitch_16
        -0x27a26125 -> :sswitch_15
        -0x11c3e28d -> :sswitch_14
        0x28ca132e -> :sswitch_13
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_3c
        :pswitch_38
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x414d84eb -> :sswitch_1b
        0x17f348ae -> :sswitch_1a
        0x3e12df75 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a8b629d -> :sswitch_1e
        -0x4ab51a14 -> :sswitch_1d
        0x2026287e -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x72cf9667 -> :sswitch_33
        -0x63526c31 -> :sswitch_32
        -0x54cf774d -> :sswitch_31
        -0x4be93438 -> :sswitch_30
        -0x42c7e8c1 -> :sswitch_2f
        -0x2bfae04a -> :sswitch_2e
        -0x281e025c -> :sswitch_2d
        -0x24d355dd -> :sswitch_2c
        -0x1a465a1e -> :sswitch_2b
        -0x193048ae -> :sswitch_2a
        -0xf7679eb -> :sswitch_29
        -0xcfdf0d9 -> :sswitch_28
        0xc15221a -> :sswitch_27
        0x245d82e0 -> :sswitch_26
        0x2b48c14c -> :sswitch_25
        0x3587b10d -> :sswitch_24
        0x4e8baaa6 -> :sswitch_23
        0x721983f0 -> :sswitch_22
        0x724d0b9d -> :sswitch_21
        0x76a2f633 -> :sswitch_20
        0x79e02258 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_54
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_54
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "AccessibleService"

    .line 2
    .line 3
    invoke-static {p1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "onTaskRemoved"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->b:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lo72;->L(Landroid/content/SharedPreferences$Editor;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->e(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    const-string p0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "onTrimMemorylevel %s"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0xa

    .line 21
    .line 22
    if-eq p1, p0, :cond_0

    .line 23
    .line 24
    const/16 p0, 0x14

    .line 25
    .line 26
    if-eq p1, p0, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x28

    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const/16 p0, 0x3c

    .line 33
    .line 34
    if-eq p1, p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object p0, Lff0;->xwzp:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-static {}, Lsi2;->xwzp()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    const-string v0, "AccessibleService"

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
    const-string v3, "onUnbind"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->r:Lne2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x1e

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lne2;->xwzp()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->b()Z

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->J:Lm2;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    iput-boolean v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->N:Lk2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lz3;->m()V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method public final rqym(ZZ)V
    .locals 8

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 12
    .line 13
    invoke-virtual {v2}, Laf0;->xwzp()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lpk1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    const-string v5, "APP_START_USER_CHOICE"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v5, v6}, Lpk1;->nvkl(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    filled-new-array {v1, v3, p0, v4, v7}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "actionStart A force:%s running:%s instance:%s contains:%s appStartUserChoice:%s"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lpk1;->nvkl(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Laf0;->xwzp()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_1
    invoke-static {p0}, Lsc;->z(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Lj2;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p2}, Lj2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;ZZ)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ln32;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Ln32;->xwzp(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lo32;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lo32;-><init>(Ln32;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x5

    .line 91
    invoke-static {p2, p1, p0, v0, v6}, Lsc;->i(Lo32;ILandroid/content/Context;Lvj2;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->c(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 99
    .line 100
    invoke-virtual {p0}, Leo1;->g()V

    .line 101
    .line 102
    .line 103
    return-void
.end method
