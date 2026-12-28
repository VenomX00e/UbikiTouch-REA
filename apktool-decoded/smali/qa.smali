.class public final Lqa;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Ljava/lang/Object;

.field public final rqym:Ljava/lang/Object;

.field public final tfhs:Ljava/lang/Object;

.field public xwzp:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqa;->xwzp:I

    iput-object p2, p0, Lqa;->tfhs:Ljava/lang/Object;

    iput-object p3, p0, Lqa;->rqym:Ljava/lang/Object;

    iput-object p4, p0, Lqa;->nvkl:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V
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
    iput-object v0, p0, Lqa;->tfhs:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lqa;->xwzp:I

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqa;->rqym:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, La93;

    .line 30
    .line 31
    new-instance v1, Lqt3;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lqt3;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0xe

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, La93;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lqa;->nvkl:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public constructor <init>(Lrp3;ILv30;Ljava/lang/Runnable;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lqa;->xwzp:I

    iput-object p3, p0, Lqa;->rqym:Ljava/lang/Object;

    iput-object p4, p0, Lqa;->nvkl:Ljava/lang/Object;

    iput-object p1, p0, Lqa;->tfhs:Ljava/lang/Object;

    return-void
.end method

.method public static rqym(I)V
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "age_signals_status"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, p0, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "age_signals_age_lower"

    .line 18
    .line 19
    invoke-static {v0, v1, p0, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    const-string v1, "age_signals_age_upper"

    .line 23
    .line 24
    invoke-static {v0, v1, p0, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    const-string v1, "age_signals_source"

    .line 28
    .line 29
    invoke-static {v0, v1, p0, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const-string p0, "age_signals_install_id"

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-static {v0, p0, v1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public static tfhs()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "age_signals_last_check"

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public bgdu()V
    .locals 8

    .line 1
    iget-object v0, p0, Lqa;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v6, Lhu3;

    .line 27
    .line 28
    invoke-direct {v6, v0}, Lhu3;-><init>(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lqa;->nvkl:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, La93;

    .line 34
    .line 35
    iget-object v0, v0, La93;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lqt3;

    .line 39
    .line 40
    iget-object v0, v3, Lqt3;->nvkl:Lzu3;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const v1, 0x5146464

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lqt3;->rqym(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const/4 v0, -0x6

    .line 54
    invoke-static {v0}, Lqt3;->xwzp(I)Lxw;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v4, Lu23;

    .line 60
    .line 61
    invoke-direct {v4}, Lu23;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/google/android/play/agesignals/xwzp;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    move-object v5, v4

    .line 68
    invoke-direct/range {v2 .. v7}, Lcom/google/android/play/agesignals/xwzp;-><init>(Lqt3;Lu23;Lu23;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lnu3;

    .line 72
    .line 73
    invoke-direct {v1, v0, v4, v4, v2}, Lnu3;-><init>(Lzu3;Lu23;Lu23;Lbu3;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lzu3;->xwzp()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, v4, Lu23;->xwzp:Lxw;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 v0, -0x2

    .line 87
    invoke-static {v0}, Lqt3;->xwzp(I)Lxw;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    new-instance v1, Loa;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, v2}, Loa;-><init>(Lqa;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lxw;->nvkl:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lu30;

    .line 103
    .line 104
    sget-object v3, Lv23;->xwzp:Lih2;

    .line 105
    .line 106
    new-instance v4, Lms3;

    .line 107
    .line 108
    invoke-direct {v4, v3, v1}, Lms3;-><init>(Ljava/util/concurrent/Executor;Lcy1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lu30;->bgdu(Lms3;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lxw;->b()V

    .line 115
    .line 116
    .line 117
    new-instance v1, Loa;

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-direct {v1, p0, v4}, Loa;-><init>(Lqa;I)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lms3;

    .line 124
    .line 125
    invoke-direct {p0, v3, v1}, Lms3;-><init>(Ljava/util/concurrent/Executor;Loa;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p0}, Lu30;->bgdu(Lms3;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lxw;->b()V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_1
    return-void
    .line 135
    .line 136
.end method

.method public cjea()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqa;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La93;

    .line 4
    .line 5
    new-instance v5, Lmg0;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v5, v1}, Lmg0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, La93;->mpow:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lqt3;

    .line 16
    .line 17
    iget-object v0, v2, Lqt3;->nvkl:Lzu3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const v1, 0x5146464

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lqt3;->rqym(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    const/4 v0, -0x6

    .line 31
    invoke-static {v0}, Lqt3;->xwzp(I)Lxw;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Lu23;

    .line 37
    .line 38
    invoke-direct {v3}, Lu23;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/google/android/play/agesignals/xwzp;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v4, v3

    .line 45
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/agesignals/xwzp;-><init>(Lqt3;Lu23;Lu23;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lnu3;

    .line 49
    .line 50
    invoke-direct {v2, v0, v3, v3, v1}, Lnu3;-><init>(Lzu3;Lu23;Lu23;Lbu3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lzu3;->xwzp()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, v3, Lu23;->xwzp:Lxw;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, -0x2

    .line 64
    invoke-static {v0}, Lqt3;->xwzp(I)Lxw;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    new-instance v1, Lf2;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lf2;-><init>(Lqa;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lxw;->nvkl:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lu30;

    .line 79
    .line 80
    sget-object v3, Lv23;->xwzp:Lih2;

    .line 81
    .line 82
    new-instance v4, Lms3;

    .line 83
    .line 84
    invoke-direct {v4, v3, v1}, Lms3;-><init>(Ljava/util/concurrent/Executor;Lcy1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lu30;->bgdu(Lms3;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lxw;->b()V

    .line 91
    .line 92
    .line 93
    new-instance v1, Loa;

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-direct {v1, p0, v4}, Loa;-><init>(Lqa;I)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Lms3;

    .line 100
    .line 101
    invoke-direct {p0, v3, v1}, Lms3;-><init>(Ljava/util/concurrent/Executor;Loa;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p0}, Lu30;->bgdu(Lms3;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lxw;->b()V

    .line 108
    .line 109
    .line 110
    return-void
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public mpow(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    .line 2
    .line 3
    iget-object v0, p0, Lqa;->tfhs:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrp3;

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    const-string v2, "BillingClientTesting"

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lxs3;->W0:Lxs3;

    .line 14
    .line 15
    sget-object v3, Lvp3;->l:Lar;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v3}, Lrp3;->H(Lxs3;ILar;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lko3;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lxs3;->P0:Lxs3;

    .line 25
    .line 26
    sget-object v3, Lvp3;->l:Lar;

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1, v3}, Lrp3;->H(Lxs3;ILar;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lko3;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p0, p0, Lqa;->nvkl:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public nvkl(Ljava/lang/Exception;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lna;

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lna;

    .line 8
    .line 9
    iget-object p1, p1, Lhh;->cjea:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->cjea:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    const-string v0, "AgeSignals"

    .line 16
    .line 17
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v3, p0, Lqa;->xwzp:I

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "Age signals error %d (attempt %d)"

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    const/4 v0, -0x8

    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, -0x5

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, -0x3

    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v0, p0, Lqa;->xwzp:I

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    if-ge v1, v2, :cond_2

    .line 60
    .line 61
    const-wide/16 v2, 0x7d0

    .line 62
    .line 63
    shl-long/2addr v2, v0

    .line 64
    iput v1, p0, Lqa;->xwzp:I

    .line 65
    .line 66
    iget-object p0, p0, Lqa;->tfhs:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {p0, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_1
    const/16 p0, -0x9

    .line 75
    .line 76
    if-eq p1, p0, :cond_4

    .line 77
    .line 78
    const/16 p0, -0xa

    .line 79
    .line 80
    if-eq p1, p0, :cond_4

    .line 81
    .line 82
    const/16 p0, -0xb

    .line 83
    .line 84
    if-ne p1, p0, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    :goto_2
    invoke-static {}, Lqa;->tfhs()V

    .line 89
    .line 90
    .line 91
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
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
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public xwzp()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqa;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La93;

    .line 4
    .line 5
    new-instance v5, Lav3;

    .line 6
    .line 7
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, La93;->mpow:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lqt3;

    .line 14
    .line 15
    iget-object v0, v2, Lqt3;->nvkl:Lzu3;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v1, 0x51740d0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lqt3;->rqym(I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 v0, -0x6

    .line 29
    invoke-static {v0}, Lqt3;->xwzp(I)Lxw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Lu23;

    .line 35
    .line 36
    invoke-direct {v3}, Lu23;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/google/android/play/agesignals/xwzp;

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    move-object v4, v3

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/agesignals/xwzp;-><init>(Lqt3;Lu23;Lu23;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lnu3;

    .line 47
    .line 48
    invoke-direct {v2, v0, v3, v3, v1}, Lnu3;-><init>(Lzu3;Lu23;Lu23;Lbu3;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lzu3;->xwzp()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, v3, Lu23;->xwzp:Lxw;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v0, -0x2

    .line 62
    invoke-static {v0}, Lqt3;->xwzp(I)Lxw;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    new-instance v1, Loa;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v1, p0, v2}, Loa;-><init>(Lqa;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v2, v0, Lxw;->nvkl:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lu30;

    .line 78
    .line 79
    sget-object v3, Lv23;->xwzp:Lih2;

    .line 80
    .line 81
    new-instance v4, Lms3;

    .line 82
    .line 83
    invoke-direct {v4, v3, v1}, Lms3;-><init>(Ljava/util/concurrent/Executor;Lcy1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lu30;->bgdu(Lms3;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lxw;->b()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Loa;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v1, p0, v4}, Loa;-><init>(Lqa;I)V

    .line 96
    .line 97
    .line 98
    new-instance p0, Lms3;

    .line 99
    .line 100
    invoke-direct {p0, v3, v1}, Lms3;-><init>(Ljava/util/concurrent/Executor;Loa;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p0}, Lu30;->bgdu(Lms3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lxw;->b()V

    .line 107
    .line 108
    .line 109
    return-void
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method
