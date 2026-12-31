.class public final Lec0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public a:Ldc0;

.field public b:Leu/toneiv/ubktouch/service/AccessibleService;

.field public bgdu:Z

.field public c:Landroid/view/WindowManager;

.field public cjea:Ltf2;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Ljava/util/ArrayList;

.field public h:Leu/toneiv/ubktouch/action/model/Action;

.field public i:Lcc0;

.field public j:I

.field public k:Z

.field public mpow:Lq60;

.field public nvkl:Lsf2;

.field public rqym:Ljava/lang/String;

.field public tfhs:Lpf2;

.field public xwzp:Ljava/lang/String;


# direct methods
.method public static bgdu(Ljava/util/List;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v3, v0

    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 29
    .line 30
    move v4, v0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    sub-int/2addr v5, v0

    .line 36
    if-ge v4, v5, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 43
    .line 44
    invoke-static {v2, v5}, Lec0;->rqym(Leu/toneiv/ubktouch/action/model/PointPath;Leu/toneiv/ubktouch/action/model/PointPath;)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v3, v5}, Lec0;->rqym(Leu/toneiv/ubktouch/action/model/PointPath;Leu/toneiv/ubktouch/action/model/PointPath;)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-float/2addr v5, v6

    .line 53
    invoke-static {v2, v3}, Lec0;->rqym(Leu/toneiv/ubktouch/action/model/PointPath;Leu/toneiv/ubktouch/action/model/PointPath;)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sub-float/2addr v5, v6

    .line 58
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/high16 v6, 0x41a00000    # 20.0f

    .line 63
    .line 64
    cmpl-float v5, v5, v6

    .line 65
    .line 66
    if-lez v5, :cond_1

    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    :goto_1
    return v0
.end method

.method public static cjea(IIIILjava/util/ArrayList;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result p4

    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    if-le p4, v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    sub-int/2addr p0, p2

    .line 14
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p2, 0x5

    .line 19
    if-gt p0, p2, :cond_1

    .line 20
    .line 21
    sub-int/2addr p1, p3

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-gt p0, p2, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v0
.end method

.method public static nvkl(FFFF)D
    .locals 4

    .line 1
    sub-float/2addr p2, p0

    .line 2
    float-to-double v0, p2

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-float/2addr p3, p1

    .line 10
    float-to-double p0, p3

    .line 11
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public static rqym(Leu/toneiv/ubktouch/action/model/PointPath;Leu/toneiv/ubktouch/action/model/PointPath;)F
    .locals 2

    .line 1
    iget v0, p0, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 2
    .line 3
    iget v1, p1, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget p0, p0, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 7
    .line 8
    iget p1, p1, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 9
    .line 10
    sub-float/2addr p0, p1

    .line 11
    mul-float/2addr v0, v0

    .line 12
    mul-float/2addr p0, p0

    .line 13
    add-float/2addr p0, v0

    .line 14
    float-to-double p0, p0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-float p0, p0

    .line 20
    return p0
.end method


# virtual methods
.method public final tfhs(Landroid/graphics/Point;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lec0;->mpow:Lq60;

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    add-int/lit16 v2, p1, 0x96

    .line 6
    .line 7
    const/16 v5, 0x11

    .line 8
    .line 9
    const v6, 0x40328

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-static/range {v1 .. v6}, Ltk;->t(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Ldc0;

    .line 20
    .line 21
    iget-object v2, p0, Lec0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Ldc0;-><init>(Lec0;Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lsf2;

    .line 27
    .line 28
    new-instance v4, Lbc0;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v4, p0, v5}, Lbc0;-><init>(Lec0;I)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lk;

    .line 35
    .line 36
    const/16 v7, 0x13

    .line 37
    .line 38
    invoke-direct {v6, v7, v1}, Lk;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v3, v2, v4, v6}, Lsf2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lec0;->nvkl:Lsf2;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v3, Lpf2;

    .line 49
    .line 50
    iget-object v4, p0, Lec0;->nvkl:Lsf2;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v6, Lta;

    .line 57
    .line 58
    const/4 v7, 0x3

    .line 59
    invoke-direct {v6, v7}, Lta;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v3, v4, v6}, Lpf2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lec0;->tfhs:Lpf2;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    sget v0, Lqc2;->record_use_app:I

    .line 70
    .line 71
    sget v4, Lza2;->ic_baseline_touch_app_24:I

    .line 72
    .line 73
    new-instance v6, Lbc0;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    invoke-direct {v6, p0, v7}, Lbc0;-><init>(Lec0;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget v9, Lic2;->record_bar_chip:I

    .line 84
    .line 85
    iget-object v10, v3, Lpf2;->cjea:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-static {v8, v9, v10}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    sub-int/2addr v8, v7

    .line 95
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lpf2;->rqym(I)Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, v7, v0, v5}, Lpf2;->tfhs(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lof2;

    .line 112
    .line 113
    invoke-direct {v0, v6, v5}, Lof2;-><init>(Ljava/lang/Runnable;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v0, p0, Lec0;->nvkl:Lsf2;

    .line 120
    .line 121
    iget-object v3, p0, Lec0;->tfhs:Lpf2;

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lsf2;->setOptions(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lec0;->nvkl:Lsf2;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ldc0;->cjea()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lec0;->c:Landroid/view/WindowManager;

    .line 135
    .line 136
    invoke-static {v0, v1, p1}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lec0;->a:Ldc0;

    .line 140
    .line 141
    new-instance p1, Landroid/content/IntentFilter;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcc0;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1}, Lcc0;-><init>(Lec0;Landroid/content/IntentFilter;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lec0;->i:Lcc0;

    .line 157
    .line 158
    const/4 p0, 0x2

    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-static {v2, v0, p1, v1, p0}, Lt71;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final xwzp()V
    .locals 4

    .line 1
    iget-object v0, p0, Lec0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    iget-object v1, p0, Lec0;->c:Landroid/view/WindowManager;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "window"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/WindowManager;

    .line 16
    .line 17
    iput-object v1, p0, Lec0;->c:Landroid/view/WindowManager;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lec0;->c:Landroid/view/WindowManager;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v2, p0, Lec0;->a:Ldc0;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_0
    invoke-interface {v1, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catch_0
    iput-object v3, p0, Lec0;->a:Ldc0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    iput-object v3, p0, Lec0;->a:Ldc0;

    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    :goto_0
    :try_start_1
    iget-object p0, p0, Lec0;->i:Lcc0;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    .line 43
    .line 44
    :catch_1
    :goto_1
    return-void
.end method
