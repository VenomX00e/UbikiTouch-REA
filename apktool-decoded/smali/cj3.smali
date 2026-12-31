.class public final Lcj3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final A:Landroid/os/Handler;

.field public B:I

.field public C:Ljava/lang/Boolean;

.field public D:Lps;

.field public final E:Lzi3;

.field public final F:Ljava/util/concurrent/ExecutorService;

.field public final G:Landroid/os/Handler;

.field public H:J

.field public I:F

.field public J:F

.field public K:Landroid/media/AudioManager;

.field public L:J

.field public a:Landroid/widget/FrameLayout;

.field public b:Z

.field public bgdu:I

.field public c:Z

.field public cjea:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

.field public m:Landroid/widget/FrameLayout;

.field public mpow:Landroid/view/View;

.field public n:Landroid/widget/FrameLayout;

.field public final nvkl:Landroid/view/WindowManager;

.field public final o:Lr32;

.field public p:Ljava/lang/Integer;

.field public q:Ljava/lang/Integer;

.field public r:Ljava/lang/Integer;

.field public final rqym:Leu/toneiv/ubktouch/service/AccessibleService;

.field public s:Ljava/lang/Boolean;

.field public t:Ljava/lang/Integer;

.field public final tfhs:Landroid/graphics/Point;

.field public u:Ljava/lang/Integer;

.field public v:Ljava/lang/Integer;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Boolean;

.field public final xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public y:Ljava/lang/Boolean;

.field public z:I


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;Lr32;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcj3;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcj3;->e:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcj3;->f:Z

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcj3;->A:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcj3;->C:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v0, Lzi3;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lzi3;-><init>(Lcj3;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcj3;->E:Lzi3;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcj3;->F:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcj3;->G:Landroid/os/Handler;

    .line 45
    .line 46
    const-wide/16 v0, 0x0

    .line 47
    .line 48
    iput-wide v0, p0, Lcj3;->H:J

    .line 49
    .line 50
    const/high16 v2, -0x40800000    # -1.0f

    .line 51
    .line 52
    iput v2, p0, Lcj3;->I:F

    .line 53
    .line 54
    iput v2, p0, Lcj3;->J:F

    .line 55
    .line 56
    iput-wide v0, p0, Lcj3;->L:J

    .line 57
    .line 58
    iput p3, p0, Lcj3;->bgdu:I

    .line 59
    .line 60
    iput p4, p0, Lcj3;->cjea:I

    .line 61
    .line 62
    iput-object p5, p0, Lcj3;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 63
    .line 64
    iput-object p1, p0, Lcj3;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 65
    .line 66
    iput-object p2, p0, Lcj3;->nvkl:Landroid/view/WindowManager;

    .line 67
    .line 68
    iput-object p6, p0, Lcj3;->tfhs:Landroid/graphics/Point;

    .line 69
    .line 70
    iput-object p7, p0, Lcj3;->o:Lr32;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcj3;->bgdu()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lum1;->v()Lps;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcj3;->D:Lps;

    .line 80
    .line 81
    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static c()Z
    .locals 7

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->RING_SYSTEM_PROBE_LAST_ATTEMPT:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lpk1;->bgdu(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long v1, v3, v1

    .line 26
    .line 27
    const-wide/32 v5, 0x5265c00

    .line 28
    .line 29
    .line 30
    cmp-long v1, v1, v5

    .line 31
    .line 32
    if-gez v1, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lo72;->R(Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method public static rqym(Landroid/media/AudioManager;)I
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    const/4 v7, -0x1

    .line 18
    if-gt v6, v4, :cond_1

    .line 19
    .line 20
    if-eq v6, v1, :cond_0

    .line 21
    .line 22
    if-eq v6, v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v6, v7

    .line 29
    :goto_1
    if-ne v6, v7, :cond_3

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p0, v0, v1, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v2, v3, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    :cond_2
    return v7

    .line 44
    :cond_3
    :try_start_1
    invoke-virtual {p0, v0, v6, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 48
    .line 49
    .line 50
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-eq v4, v3, :cond_4

    .line 52
    .line 53
    if-ne v4, v6, :cond_4

    .line 54
    .line 55
    :try_start_2
    sget-object v4, Leu/toneiv/preference/AppSettings;->ARE_RING_AND_SYSTEM_STREAMS_LINKED:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v4, v6}, Lo72;->R(Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    move v4, v5

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v4

    .line 67
    goto :goto_3

    .line 68
    :catch_1
    move v7, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :try_start_3
    sget-object v4, Leu/toneiv/preference/AppSettings;->ARE_RING_AND_SYSTEM_STREAMS_LINKED:Leu/toneiv/preference/AppSettings;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v4, v6}, Lo72;->R(Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    .line 79
    move v4, v2

    .line 80
    :goto_2
    :try_start_4
    invoke-virtual {p0, v0, v1, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eq v0, v3, :cond_7

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :catch_2
    move v7, v2

    .line 94
    goto :goto_4

    .line 95
    :goto_3
    :try_start_5
    invoke-virtual {p0, v0, v1, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eq v0, v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0, v2, v3, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 105
    .line 106
    .line 107
    :catch_3
    :cond_5
    throw v4

    .line 108
    :catch_4
    :goto_4
    :try_start_6
    invoke-virtual {p0, v0, v1, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eq v0, v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, v2, v3, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 118
    .line 119
    .line 120
    :catch_5
    :cond_6
    move v4, v7

    .line 121
    :catch_6
    :cond_7
    :goto_5
    return v4
.end method

.method public static tfhs(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 8
    .line 9
    .line 10
    aget v2, v1, v0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aget v1, v1, v3

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float v2, v2

    .line 34
    cmpl-float v2, v5, v2

    .line 35
    .line 36
    if-ltz v2, :cond_0

    .line 37
    .line 38
    int-to-float v2, v4

    .line 39
    cmpg-float v2, v5, v2

    .line 40
    .line 41
    if-gtz v2, :cond_0

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    cmpl-float v1, p1, v1

    .line 45
    .line 46
    if-ltz v1, :cond_0

    .line 47
    .line 48
    int-to-float p0, p0

    .line 49
    cmpg-float p0, p1, p0

    .line 50
    .line 51
    if-gtz p0, :cond_0

    .line 52
    .line 53
    return v3

    .line 54
    :cond_0
    return v0
.end method

.method public static xwzp(Lcj3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcj3;->o:Lr32;

    .line 2
    .line 3
    invoke-static {v0}, Lr32;->xwzp(Lr32;)Lo32;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcj3;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 8
    .line 9
    const-string v2, "screen_brightness_mode"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v0, v1, v2, v3}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcj3;->A:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lcj3;->E:Lzi3;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v0, p0, Lcj3;->I:F

    .line 25
    .line 26
    iput v0, p0, Lcj3;->J:F

    .line 27
    .line 28
    invoke-virtual {p0}, Lcj3;->mpow()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    .line 1
    iget v0, p0, Lcj3;->z:I

    .line 2
    .line 3
    iget-object v1, p0, Lcj3;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_6

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_5

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 23
    .line 24
    sget v3, Lza2;->ic_baseline_notifications_active_24:I

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 36
    .line 37
    sget v3, Lza2;->ic_baseline_alarm_24:I

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcj3;->C:Ljava/lang/Boolean;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    new-instance v0, Luu2;

    .line 52
    .line 53
    invoke-direct {v0, v2, p0}, Luu2;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcj3;->F:Ljava/util/concurrent/ExecutorService;

    .line 57
    .line 58
    invoke-interface {v4, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-wide/16 v5, 0x1f4

    .line 65
    .line 66
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v4, p0, Lcj3;->G:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v5, Llo;

    .line 79
    .line 80
    invoke-direct {v5, p0, v3, v0}, Llo;-><init>(Ljava/lang/Object;IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object v0, p0, Lcj3;->C:Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 92
    .line 93
    sget v3, Lza2;->ic_baseline_music_note_24:I

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    sget v0, Lza2;->ic_baseline_media_bluetooth_on_24:I

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    sget v0, Lza2;->ic_baseline_music_note_24:I

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v3, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 132
    .line 133
    sget v3, Lza2;->ic_baseline_ring_volume_24:I

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 144
    .line 145
    sget v3, Lza2;->ic_baseline_phonelink_ring_24:I

    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object v0, p0, Lcj3;->K:Landroid/media/AudioManager;

    .line 155
    .line 156
    iget v1, p0, Lcj3;->z:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v1, p0, Lcj3;->K:Landroid/media/AudioManager;

    .line 163
    .line 164
    iget v3, p0, Lcj3;->z:I

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const-string v3, "Volume"

    .line 171
    .line 172
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    int-to-double v5, v0

    .line 181
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 182
    .line 183
    mul-double/2addr v5, v7

    .line 184
    int-to-double v7, v1

    .line 185
    div-double/2addr v5, v7

    .line 186
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const-string v5, "currentVolume %s %s"

    .line 195
    .line 196
    invoke-virtual {v3, v5, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-virtual {v3, v4}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setMin(I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setMax(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 211
    .line 212
    invoke-virtual {v1, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 216
    .line 217
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->J:Lls;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->K:Lls;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 232
    .line 233
    .line 234
    :cond_7
    iput-boolean v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->E:Z

    .line 235
    .line 236
    iput-boolean v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->F:Z

    .line 237
    .line 238
    const/high16 v0, 0x3f800000    # 1.0f

    .line 239
    .line 240
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->G:F

    .line 241
    .line 242
    const/high16 v0, -0x80000000

    .line 243
    .line 244
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->I:I

    .line 245
    .line 246
    iput-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->C:Z

    .line 247
    .line 248
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->bgdu()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final bgdu()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcj3;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_ORIENTATION:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcj3;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_POSITION:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcj3;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_COLOR:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcj3;->p:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_BACKGROUND_COLOR:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcj3;->r:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->PROGRESS_BAR_COLOR:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcj3;->q:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_CLOSE:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcj3;->s:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_ICON_COLOR:Leu/toneiv/preference/AppSettings;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcj3;->t:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_LABEL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcj3;->v:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_INTERACTION_DELAY:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Lcj3;->u:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v2, Leu/toneiv/preference/AppSettings;->SLIDER_LABEL:Leu/toneiv/preference/AppSettings;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Lcj3;->w:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Leu/toneiv/preference/AppSettings;->BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON:Leu/toneiv/preference/AppSettings;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Lcj3;->x:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v2, Leu/toneiv/preference/AppSettings;->VOLUME_SLIDER_SELECTION_BUTTON:Leu/toneiv/preference/AppSettings;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcj3;->y:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v2, Leu/toneiv/preference/AppSettings;->BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION:Leu/toneiv/preference/AppSettings;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Lcj3;->i:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Leu/toneiv/preference/AppSettings;->VOLUME_SLIDER_SELECTION_BUTTON_POSITION:Leu/toneiv/preference/AppSettings;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcj3;->j:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    iput-boolean v0, p0, Lcj3;->c:Z

    .line 173
    .line 174
    iget-object v1, p0, Lcj3;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    const/4 v3, 0x1

    .line 184
    const-string v4, "1"

    .line 185
    .line 186
    const/4 v5, -0x1

    .line 187
    packed-switch v2, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    :goto_0
    move v0, v5

    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_0
    const-string v0, "9"

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_0

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_0
    const/16 v0, 0x9

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_1
    const-string v0, "8"

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    const/16 v0, 0x8

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_2
    const-string v0, "7"

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_2

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    const/4 v0, 0x7

    .line 228
    goto :goto_1

    .line 229
    :pswitch_3
    const-string v0, "6"

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_3
    const/4 v0, 0x6

    .line 239
    goto :goto_1

    .line 240
    :pswitch_4
    const-string v0, "5"

    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_4

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_4
    const/4 v0, 0x5

    .line 250
    goto :goto_1

    .line 251
    :pswitch_5
    const-string v0, "4"

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_5

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_5
    const/4 v0, 0x4

    .line 261
    goto :goto_1

    .line 262
    :pswitch_6
    const-string v0, "3"

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_6

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_6
    const/4 v0, 0x3

    .line 272
    goto :goto_1

    .line 273
    :pswitch_7
    const-string v0, "2"

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_7

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_7
    const/4 v0, 0x2

    .line 283
    goto :goto_1

    .line 284
    :pswitch_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_8

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_8
    move v0, v3

    .line 292
    goto :goto_1

    .line 293
    :pswitch_9
    const-string v2, "0"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_9

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_9
    :goto_1
    const/16 v1, 0x33

    .line 303
    .line 304
    const/16 v2, 0x11

    .line 305
    .line 306
    packed-switch v0, :pswitch_data_1

    .line 307
    .line 308
    .line 309
    iput v2, p0, Lcj3;->k:I

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :pswitch_a
    iput-boolean v3, p0, Lcj3;->c:Z

    .line 313
    .line 314
    iget-object v0, p0, Lcj3;->g:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    iput v2, p0, Lcj3;->k:I

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_a
    iput v1, p0, Lcj3;->k:I

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :pswitch_b
    iput v2, p0, Lcj3;->k:I

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :pswitch_c
    const/16 v0, 0x13

    .line 332
    .line 333
    iput v0, p0, Lcj3;->k:I

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :pswitch_d
    const/16 v0, 0x53

    .line 337
    .line 338
    iput v0, p0, Lcj3;->k:I

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :pswitch_e
    const/16 v0, 0x51

    .line 342
    .line 343
    iput v0, p0, Lcj3;->k:I

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :pswitch_f
    const/16 v0, 0x55

    .line 347
    .line 348
    iput v0, p0, Lcj3;->k:I

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :pswitch_10
    const/16 v0, 0x15

    .line 352
    .line 353
    iput v0, p0, Lcj3;->k:I

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :pswitch_11
    const/16 v0, 0x35

    .line 357
    .line 358
    iput v0, p0, Lcj3;->k:I

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :pswitch_12
    const/16 v0, 0x31

    .line 362
    .line 363
    iput v0, p0, Lcj3;->k:I

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :pswitch_13
    iput v1, p0, Lcj3;->k:I

    .line 367
    .line 368
    :goto_2
    iput v5, p0, Lcj3;->d:I

    .line 369
    .line 370
    return-void

    .line 371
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

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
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

.method public final cjea(IILandroid/view/WindowManager$LayoutParams;)V
    .locals 5

    .line 1
    iget v0, p0, Lcj3;->bgdu:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x2

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Lcj3;->cjea:I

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
    iget-object p0, p0, Lcj3;->tfhs:Landroid/graphics/Point;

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
    const/16 p0, 0x33

    .line 37
    .line 38
    iput p0, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 39
    .line 40
    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 41
    .line 42
    iput v1, p3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 43
    .line 44
    return-void
.end method

.method public final d(III)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lcj3;->bgdu:I

    .line 6
    .line 7
    move/from16 v1, p2

    .line 8
    .line 9
    iput v1, v0, Lcj3;->cjea:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, v0, Lcj3;->C:Ljava/lang/Boolean;

    .line 13
    .line 14
    move/from16 v2, p3

    .line 15
    .line 16
    iput v2, v0, Lcj3;->z:I

    .line 17
    .line 18
    iget-object v2, v0, Lcj3;->mpow:Landroid/view/View;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, -0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    iget-object v6, v0, Lcj3;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v2, :cond_14

    .line 27
    .line 28
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    sget v8, Lhd2;->AppTheme:I

    .line 31
    .line 32
    invoke-direct {v2, v6, v8}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    const-string v8, "layout_inflater"

    .line 36
    .line 37
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Landroid/view/LayoutInflater;

    .line 42
    .line 43
    sget v9, Lic2;->view_volume:I

    .line 44
    .line 45
    invoke-virtual {v8, v9, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iput-object v8, v0, Lcj3;->mpow:Landroid/view/View;

    .line 50
    .line 51
    sget v9, Lpb2;->rangerIconTopRight:I

    .line 52
    .line 53
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Landroid/widget/ImageView;

    .line 58
    .line 59
    iget-object v9, v0, Lcj3;->mpow:Landroid/view/View;

    .line 60
    .line 61
    sget v10, Lpb2;->rangerIconBottomLeft:I

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v10, v0, Lcj3;->mpow:Landroid/view/View;

    .line 70
    .line 71
    sget v11, Lpb2;->hitBoxIconBottomLeft:I

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iput-object v10, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object v10, v0, Lcj3;->mpow:Landroid/view/View;

    .line 82
    .line 83
    sget v11, Lpb2;->hitBoxIconTopRight:I

    .line 84
    .line 85
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    check-cast v10, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    iput-object v10, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 92
    .line 93
    iget-object v10, v0, Lcj3;->mpow:Landroid/view/View;

    .line 94
    .line 95
    sget v11, Lpb2;->volumeContainer:I

    .line 96
    .line 97
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Landroidx/cardview/widget/CardView;

    .line 102
    .line 103
    iget-object v11, v0, Lcj3;->mpow:Landroid/view/View;

    .line 104
    .line 105
    sget v12, Lpb2;->volumeContainerLL:I

    .line 106
    .line 107
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Landroid/widget/LinearLayout;

    .line 112
    .line 113
    iget-object v12, v0, Lcj3;->q:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 120
    .line 121
    .line 122
    iget-object v12, v0, Lcj3;->q:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 129
    .line 130
    .line 131
    iget-object v12, v0, Lcj3;->r:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-virtual {v10, v12}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 138
    .line 139
    .line 140
    iget v12, v0, Lcj3;->z:I

    .line 141
    .line 142
    const/16 v13, 0x3e7

    .line 143
    .line 144
    const-string v14, "1"

    .line 145
    .line 146
    const-string v15, "0"

    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    if-ne v12, v13, :cond_a

    .line 151
    .line 152
    iget-object v2, v0, Lcj3;->x:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_2

    .line 159
    .line 160
    iget-object v2, v0, Lcj3;->i:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-nez v12, :cond_1

    .line 170
    .line 171
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_0

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    sget v2, Lza2;->ic_brightness_auto_white_24dp:I

    .line 179
    .line 180
    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    sget v2, Lza2;->ic_brightness_auto_white_24dp:I

    .line 197
    .line 198
    invoke-virtual {v6, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 209
    .line 210
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_0
    iget-object v1, v0, Lcj3;->o:Lr32;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v2, Lq32;

    .line 236
    .line 237
    invoke-direct {v2, v7, v6}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lr32;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v1, Lr32;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lo32;

    .line 250
    .line 251
    invoke-virtual {v1}, Lo32;->nvkl()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    const-string v2, "screen_brightness_mode"

    .line 258
    .line 259
    invoke-static {v1, v6, v2, v7}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    const-string v2, "screen_brightness"

    .line 263
    .line 264
    invoke-static {v1, v6, v2, v4}, Leo2;->c(Lo32;Landroid/content/Context;Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget-object v2, v0, Lcj3;->mpow:Landroid/view/View;

    .line 269
    .line 270
    sget v8, Lpb2;->boxed_vertical:I

    .line 271
    .line 272
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 277
    .line 278
    iput-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 279
    .line 280
    sget v8, Lza2;->ic_brightness_6_white_24dp:I

    .line 281
    .line 282
    invoke-virtual {v6, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v2, v8}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setDefaultImage(Landroid/graphics/drawable/Drawable;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 290
    .line 291
    const/16 v8, 0x64

    .line 292
    .line 293
    invoke-virtual {v2, v8}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setMax(I)V

    .line 294
    .line 295
    .line 296
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 297
    .line 298
    invoke-virtual {v2, v7}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setMin(I)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 302
    .line 303
    invoke-virtual {v2, v5}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setStep(I)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 307
    .line 308
    iget-object v9, v0, Lcj3;->q:Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    invoke-virtual {v2, v9}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setProgressColor(I)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 318
    .line 319
    iget-object v9, v0, Lcj3;->p:Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-virtual {v2, v9}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setBackgroundColor(I)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 329
    .line 330
    iget-object v9, v0, Lcj3;->t:Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    invoke-virtual {v2, v9}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setColorIcon(I)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 340
    .line 341
    iget-object v9, v0, Lcj3;->v:Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    invoke-virtual {v2, v9}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setTextColor(I)V

    .line 348
    .line 349
    .line 350
    if-eq v1, v4, :cond_10

    .line 351
    .line 352
    sub-int/2addr v1, v5

    .line 353
    int-to-float v1, v1

    .line 354
    const/high16 v2, 0x437e0000    # 254.0f

    .line 355
    .line 356
    div-float/2addr v1, v2

    .line 357
    const/high16 v2, 0x41400000    # 12.0f

    .line 358
    .line 359
    mul-float/2addr v1, v2

    .line 360
    const/high16 v2, 0x3f800000    # 1.0f

    .line 361
    .line 362
    cmpg-float v2, v1, v2

    .line 363
    .line 364
    if-gtz v2, :cond_3

    .line 365
    .line 366
    const/high16 v2, 0x3f000000    # 0.5f

    .line 367
    .line 368
    mul-float/2addr v1, v2

    .line 369
    float-to-double v1, v1

    .line 370
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    double-to-float v1, v1

    .line 375
    goto :goto_1

    .line 376
    :cond_3
    const v2, 0x3e91c020

    .line 377
    .line 378
    .line 379
    sub-float/2addr v1, v2

    .line 380
    const v2, 0x358637bd    # 1.0E-6f

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    float-to-double v1, v1

    .line 388
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    double-to-float v1, v1

    .line 393
    const v2, 0x3e371ff0

    .line 394
    .line 395
    .line 396
    mul-float/2addr v1, v2

    .line 397
    const v2, 0x3f0f564f

    .line 398
    .line 399
    .line 400
    add-float/2addr v1, v2

    .line 401
    :goto_1
    const/high16 v2, 0x42c80000    # 100.0f

    .line 402
    .line 403
    mul-float/2addr v1, v2

    .line 404
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iget-object v2, v0, Lcj3;->D:Lps;

    .line 417
    .line 418
    invoke-virtual {v2}, Lps;->xwzp()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_8

    .line 423
    .line 424
    iget-object v2, v0, Lcj3;->D:Lps;

    .line 425
    .line 426
    int-to-float v1, v1

    .line 427
    iget-object v2, v2, Lps;->xwzp:Ljava/util/ArrayList;

    .line 428
    .line 429
    move v8, v7

    .line 430
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    sub-int/2addr v9, v5

    .line 435
    if-ge v8, v9, :cond_6

    .line 436
    .line 437
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    check-cast v9, Los;

    .line 442
    .line 443
    add-int/lit8 v8, v8, 0x1

    .line 444
    .line 445
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v12

    .line 449
    check-cast v12, Los;

    .line 450
    .line 451
    iget v13, v9, Los;->xwzp:F

    .line 452
    .line 453
    cmpl-float v14, v1, v13

    .line 454
    .line 455
    if-ltz v14, :cond_4

    .line 456
    .line 457
    iget v14, v12, Los;->xwzp:F

    .line 458
    .line 459
    cmpg-float v16, v1, v14

    .line 460
    .line 461
    if-gtz v16, :cond_4

    .line 462
    .line 463
    sub-float/2addr v14, v13

    .line 464
    const/4 v2, 0x0

    .line 465
    cmpl-float v8, v14, v2

    .line 466
    .line 467
    if-nez v8, :cond_5

    .line 468
    .line 469
    goto :goto_2

    .line 470
    :cond_5
    sub-float/2addr v1, v13

    .line 471
    div-float v2, v1, v14

    .line 472
    .line 473
    :goto_2
    iget v1, v9, Los;->rqym:F

    .line 474
    .line 475
    iget v8, v12, Los;->rqym:F

    .line 476
    .line 477
    invoke-static {v8, v1, v2, v1}, Lwx2;->nvkl(FFFF)F

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    goto :goto_3

    .line 482
    :cond_6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Los;

    .line 487
    .line 488
    iget v8, v8, Los;->xwzp:F

    .line 489
    .line 490
    cmpg-float v1, v1, v8

    .line 491
    .line 492
    if-gtz v1, :cond_7

    .line 493
    .line 494
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Los;

    .line 499
    .line 500
    iget v1, v1, Los;->rqym:F

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_7
    invoke-static {v5, v2}, Lwx2;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Los;

    .line 508
    .line 509
    iget v1, v1, Los;->rqym:F

    .line 510
    .line 511
    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    :cond_8
    int-to-float v1, v1

    .line 516
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 517
    .line 518
    float-to-int v1, v1

    .line 519
    invoke-virtual {v2, v1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_5

    .line 523
    .line 524
    :cond_9
    invoke-static {v6, v5}, Lg80;->H(Landroid/content/Context;Z)V

    .line 525
    .line 526
    .line 527
    sget v1, Lqc2;->system_write_permission_not_allowed:I

    .line 528
    .line 529
    invoke-static {v6, v1, v7}, Ltk1;->W(Landroid/content/Context;II)V

    .line 530
    .line 531
    .line 532
    move v1, v7

    .line 533
    goto/16 :goto_9

    .line 534
    .line 535
    :cond_a
    iget-object v12, v0, Lcj3;->y:Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    if-eqz v12, :cond_d

    .line 542
    .line 543
    iget-object v12, v0, Lcj3;->j:Ljava/lang/String;

    .line 544
    .line 545
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    if-nez v13, :cond_c

    .line 553
    .line 554
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    if-nez v12, :cond_b

    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_b
    sget v12, Lza2;->ic_chevron_right_white_24dp:I

    .line 562
    .line 563
    invoke-virtual {v6, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    iget-object v8, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 574
    .line 575
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_c
    sget v12, Lza2;->ic_chevron_right_white_24dp:I

    .line 580
    .line 581
    invoke-virtual {v6, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 582
    .line 583
    .line 584
    move-result-object v12

    .line 585
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    iget-object v8, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 592
    .line 593
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_4

    .line 597
    :cond_d
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    iget-object v8, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 601
    .line 602
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    iget-object v8, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 609
    .line 610
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    :goto_4
    iget-object v1, v0, Lcj3;->K:Landroid/media/AudioManager;

    .line 614
    .line 615
    const-string v8, "audio"

    .line 616
    .line 617
    if-nez v1, :cond_e

    .line 618
    .line 619
    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    check-cast v1, Landroid/media/AudioManager;

    .line 624
    .line 625
    iput-object v1, v0, Lcj3;->K:Landroid/media/AudioManager;

    .line 626
    .line 627
    :cond_e
    sget-object v1, Leu/toneiv/preference/AppSettings;->ARE_RING_AND_SYSTEM_STREAMS_LINKED:Leu/toneiv/preference/AppSettings;

    .line 628
    .line 629
    invoke-static {v1}, Lo72;->y(Leu/toneiv/preference/AppSettings;)I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    iput v1, v0, Lcj3;->B:I

    .line 634
    .line 635
    if-ne v1, v4, :cond_f

    .line 636
    .line 637
    invoke-static {}, Lcj3;->c()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_f

    .line 642
    .line 643
    const-string v1, "notification"

    .line 644
    .line 645
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Landroid/app/NotificationManager;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-eqz v1, :cond_f

    .line 656
    .line 657
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Landroid/media/AudioManager;

    .line 662
    .line 663
    invoke-static {v1}, Lcj3;->rqym(Landroid/media/AudioManager;)I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    iput v1, v0, Lcj3;->B:I

    .line 668
    .line 669
    :cond_f
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 670
    .line 671
    sget v2, Lpb2;->boxed_vertical:I

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 678
    .line 679
    iput-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 680
    .line 681
    invoke-virtual {v0}, Lcj3;->b()V

    .line 682
    .line 683
    .line 684
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 685
    .line 686
    invoke-virtual {v1, v5}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setStep(I)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 690
    .line 691
    iget-object v2, v0, Lcj3;->q:Ljava/lang/Integer;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-virtual {v1, v2}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setProgressColor(I)V

    .line 698
    .line 699
    .line 700
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 701
    .line 702
    iget-object v2, v0, Lcj3;->p:Ljava/lang/Integer;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    invoke-virtual {v1, v2}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setBackgroundColor(I)V

    .line 709
    .line 710
    .line 711
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 712
    .line 713
    iget-object v2, v0, Lcj3;->t:Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-virtual {v1, v2}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setColorIcon(I)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 723
    .line 724
    iget-object v2, v0, Lcj3;->v:Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-virtual {v1, v2}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setTextColor(I)V

    .line 731
    .line 732
    .line 733
    :cond_10
    :goto_5
    iget-object v1, v0, Lcj3;->g:Ljava/lang/String;

    .line 734
    .line 735
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 740
    .line 741
    const/high16 v8, 0x42340000    # 45.0f

    .line 742
    .line 743
    const/high16 v9, 0x41800000    # 16.0f

    .line 744
    .line 745
    if-eqz v1, :cond_11

    .line 746
    .line 747
    invoke-virtual {v2, v5}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setHorizontal(Z)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 751
    .line 752
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 757
    .line 758
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-static {v5, v8, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    float-to-int v2, v2

    .line 771
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 772
    .line 773
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 774
    .line 775
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 779
    .line 780
    .line 781
    iget-object v1, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 782
    .line 783
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-static {v5, v9, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    float-to-int v2, v2

    .line 796
    invoke-static {v1, v2, v7, v7, v7}, Lcj3;->a(Landroid/view/View;IIII)V

    .line 797
    .line 798
    .line 799
    iget-object v1, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 800
    .line 801
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-static {v5, v9, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    float-to-int v2, v2

    .line 814
    invoke-static {v1, v7, v7, v2, v7}, Lcj3;->a(Landroid/view/View;IIII)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_8

    .line 821
    .line 822
    :cond_11
    invoke-virtual {v2, v7}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setHorizontal(Z)V

    .line 823
    .line 824
    .line 825
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 826
    .line 827
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-static {v5, v8, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    float-to-int v2, v2

    .line 844
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 845
    .line 846
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const/high16 v8, 0x437a0000    # 250.0f

    .line 855
    .line 856
    invoke-static {v5, v8, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    float-to-int v2, v2

    .line 861
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 862
    .line 863
    iget-object v2, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 864
    .line 865
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 872
    .line 873
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-static {v5, v9, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    float-to-int v2, v2

    .line 886
    invoke-static {v1, v7, v7, v7, v2}, Lcj3;->a(Landroid/view/View;IIII)V

    .line 887
    .line 888
    .line 889
    iget-object v1, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 890
    .line 891
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-static {v5, v9, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    float-to-int v2, v2

    .line 904
    invoke-static {v1, v7, v2, v7, v7}, Lcj3;->a(Landroid/view/View;IIII)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    new-array v2, v1, [Landroid/view/View;

    .line 915
    .line 916
    move v8, v7

    .line 917
    :goto_6
    if-ge v8, v1, :cond_12

    .line 918
    .line 919
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    aput-object v9, v2, v8

    .line 924
    .line 925
    add-int/lit8 v8, v8, 0x1

    .line 926
    .line 927
    goto :goto_6

    .line 928
    :cond_12
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 929
    .line 930
    .line 931
    sub-int/2addr v1, v5

    .line 932
    :goto_7
    if-ltz v1, :cond_13

    .line 933
    .line 934
    aget-object v8, v2, v1

    .line 935
    .line 936
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 937
    .line 938
    .line 939
    add-int/lit8 v1, v1, -0x1

    .line 940
    .line 941
    goto :goto_7

    .line 942
    :cond_13
    :goto_8
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 943
    .line 944
    iget-object v2, v0, Lcj3;->w:Ljava/lang/Boolean;

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    invoke-virtual {v1, v2}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setShowTextOnUpdateEnabled(Z)V

    .line 951
    .line 952
    .line 953
    iget-object v1, v0, Lcj3;->m:Landroid/widget/FrameLayout;

    .line 954
    .line 955
    new-instance v2, Lbj3;

    .line 956
    .line 957
    invoke-direct {v2, v0, v7}, Lbj3;-><init>(Lcj3;I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 961
    .line 962
    .line 963
    iget-object v1, v0, Lcj3;->n:Landroid/widget/FrameLayout;

    .line 964
    .line 965
    new-instance v2, Lbj3;

    .line 966
    .line 967
    invoke-direct {v2, v0, v5}, Lbj3;-><init>(Lcj3;I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 971
    .line 972
    .line 973
    new-instance v1, Lbj3;

    .line 974
    .line 975
    invoke-direct {v1, v0, v3}, Lbj3;-><init>(Lcj3;I)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 979
    .line 980
    .line 981
    iput-boolean v7, v0, Lcj3;->f:Z

    .line 982
    .line 983
    iget-object v1, v0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 984
    .line 985
    new-instance v2, Lpw2;

    .line 986
    .line 987
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 988
    .line 989
    .line 990
    iput-object v0, v2, Lpw2;->xwzp:Lcj3;

    .line 991
    .line 992
    invoke-virtual {v1, v2}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setOnBoxedPointsChangeListener(Lms;)V

    .line 993
    .line 994
    .line 995
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 996
    .line 997
    const-string v2, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 998
    .line 999
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 1003
    .line 1004
    new-instance v2, Laj3;

    .line 1005
    .line 1006
    invoke-direct {v2, v0, v5}, Laj3;-><init>(Lcj3;I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_14
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 1013
    .line 1014
    sget-object v1, Ltk;->xwzp:Ljava/util/Map;

    .line 1015
    .line 1016
    const v12, 0x40308

    .line 1017
    .line 1018
    .line 1019
    const/4 v13, -0x3

    .line 1020
    const/4 v9, -0x2

    .line 1021
    const/4 v10, -0x2

    .line 1022
    const/16 v11, 0x7f0

    .line 1023
    .line 1024
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1025
    .line 1026
    .line 1027
    iget v1, v0, Lcj3;->k:I

    .line 1028
    .line 1029
    iput v1, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1030
    .line 1031
    iget-boolean v1, v0, Lcj3;->c:Z

    .line 1032
    .line 1033
    if-eqz v1, :cond_16

    .line 1034
    .line 1035
    iget v1, v0, Lcj3;->d:I

    .line 1036
    .line 1037
    if-ne v1, v4, :cond_15

    .line 1038
    .line 1039
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    new-instance v2, Lll0;

    .line 1046
    .line 1047
    invoke-direct {v2, v0, v8, v3}, Lll0;-><init>(Ljava/lang/Object;Landroid/view/WindowManager$LayoutParams;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 1054
    .line 1055
    invoke-virtual {v1, v7, v7}, Landroid/view/View;->measure(II)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    iput v1, v0, Lcj3;->d:I

    .line 1065
    .line 1066
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    iput v1, v0, Lcj3;->e:I

    .line 1073
    .line 1074
    :cond_15
    iget v1, v0, Lcj3;->d:I

    .line 1075
    .line 1076
    iget v2, v0, Lcj3;->e:I

    .line 1077
    .line 1078
    invoke-virtual {v0, v1, v2, v8}, Lcj3;->cjea(IILandroid/view/WindowManager$LayoutParams;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_16
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 1082
    .line 1083
    invoke-static {v1, v8}, Ltk;->f0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v1

    .line 1090
    iput-wide v1, v0, Lcj3;->H:J

    .line 1091
    .line 1092
    iget-object v1, v0, Lcj3;->u:Ljava/lang/Integer;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1095
    .line 1096
    .line 1097
    move-result v1

    .line 1098
    int-to-long v1, v1

    .line 1099
    iget-object v3, v0, Lcj3;->A:Landroid/os/Handler;

    .line 1100
    .line 1101
    iget-object v4, v0, Lcj3;->E:Lzi3;

    .line 1102
    .line 1103
    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1104
    .line 1105
    .line 1106
    move v1, v5

    .line 1107
    :goto_9
    const-string v2, "Volume"

    .line 1108
    .line 1109
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    const-string v4, "showFromService %s "

    .line 1122
    .line 1123
    invoke-virtual {v2, v4, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v2, Landroid/widget/FrameLayout;

    .line 1127
    .line 1128
    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1129
    .line 1130
    .line 1131
    iput-object v2, v0, Lcj3;->a:Landroid/widget/FrameLayout;

    .line 1132
    .line 1133
    new-instance v8, Landroid/view/WindowManager$LayoutParams;

    .line 1134
    .line 1135
    sget-object v2, Ltk;->xwzp:Ljava/util/Map;

    .line 1136
    .line 1137
    const v12, 0x40308

    .line 1138
    .line 1139
    .line 1140
    const/4 v13, -0x3

    .line 1141
    const/4 v9, -0x1

    .line 1142
    const/4 v10, -0x1

    .line 1143
    const/16 v11, 0x7f0

    .line 1144
    .line 1145
    invoke-direct/range {v8 .. v13}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v2, v0, Lcj3;->a:Landroid/widget/FrameLayout;

    .line 1149
    .line 1150
    iget-object v3, v0, Lcj3;->nvkl:Landroid/view/WindowManager;

    .line 1151
    .line 1152
    invoke-static {v3, v2, v8}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v2, v0, Lcj3;->a:Landroid/widget/FrameLayout;

    .line 1156
    .line 1157
    new-instance v4, Laj3;

    .line 1158
    .line 1159
    invoke-direct {v4, v0, v7}, Laj3;-><init>(Lcj3;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1163
    .line 1164
    .line 1165
    if-eqz v1, :cond_17

    .line 1166
    .line 1167
    iget-object v1, v0, Lcj3;->mpow:Landroid/view/View;

    .line 1168
    .line 1169
    const/4 v2, 0x0

    .line 1170
    invoke-static {v3, v1, v2}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 1171
    .line 1172
    .line 1173
    iput-boolean v5, v0, Lcj3;->b:Z

    .line 1174
    .line 1175
    return-void

    .line 1176
    :cond_17
    const/4 v2, 0x0

    .line 1177
    iput-boolean v7, v0, Lcj3;->b:Z

    .line 1178
    .line 1179
    iput-object v2, v0, Lcj3;->mpow:Landroid/view/View;

    .line 1180
    .line 1181
    return-void
.end method

.method public final mpow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcj3;->nvkl:Landroid/view/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcj3;->b:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcj3;->A:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v2, p0, Lcj3;->E:Lzi3;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, -0x40800000    # -1.0f

    .line 14
    .line 15
    iput v1, p0, Lcj3;->I:F

    .line 16
    .line 17
    iput v1, p0, Lcj3;->J:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    iget-object v2, p0, Lcj3;->mpow:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcj3;->mpow:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v0, v2}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcj3;->mpow:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    :catch_0
    :cond_0
    iget-object v2, p0, Lcj3;->a:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {v0, v2}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcj3;->a:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final nvkl(F)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcj3;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "0"

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v3, 0x42c80000    # 100.0f

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    aget v0, v2, v1

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    sub-float/2addr p1, v0

    .line 29
    const/4 v0, 0x0

    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    mul-float/2addr p1, v3

    .line 36
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr p1, v0

    .line 44
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 45
    .line 46
    invoke-virtual {v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->getMax()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    mul-float/2addr p1, v0

    .line 52
    div-float/2addr p1, v3

    .line 53
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 58
    .line 59
    invoke-virtual {v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->getMax()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p1, v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 66
    .line 67
    invoke-virtual {p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->getMax()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_2
    return p1

    .line 73
    :cond_3
    const/4 v0, 0x1

    .line 74
    aget v0, v2, v0

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    sub-float/2addr p1, v0

    .line 78
    mul-float/2addr p1, v3

    .line 79
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    div-float/2addr p1, v0

    .line 87
    cmpl-float v0, p1, v3

    .line 88
    .line 89
    if-lez v0, :cond_4

    .line 90
    .line 91
    return v1

    .line 92
    :cond_4
    sub-float/2addr p1, v3

    .line 93
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 98
    .line 99
    invoke-virtual {v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->getMax()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    mul-float/2addr p1, v0

    .line 105
    div-float/2addr p1, v3

    .line 106
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 111
    .line 112
    invoke-virtual {v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->getMax()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-le p1, v0, :cond_5

    .line 117
    .line 118
    iget-object p0, p0, Lcj3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 119
    .line 120
    invoke-virtual {p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->getMax()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :cond_5
    return p1
.end method
