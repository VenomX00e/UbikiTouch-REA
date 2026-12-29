.class Lrikka/shizuku/Shizuku$1;
.super Lmoe/shizuku/server/IShizukuApplication$Stub;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmoe/shizuku/server/IShizukuApplication$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bindApplication(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p0, "shizuku:attach-reply-uid"

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sput p0, Lrikka/shizuku/xwzp;->nvkl:I

    .line 9
    .line 10
    const-string p0, "shizuku:attach-reply-version"

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sput p0, Lrikka/shizuku/xwzp;->tfhs:I

    .line 17
    .line 18
    const-string p0, "shizuku:attach-reply-patch-version"

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    sget-object p0, Lrikka/shizuku/xwzp;->xwzp:Landroid/os/IBinder;

    .line 24
    .line 25
    const-string p0, "shizuku:attach-reply-secontext"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    const-string p0, "shizuku:attach-reply-permission-granted"

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sput-boolean p0, Lrikka/shizuku/xwzp;->bgdu:Z

    .line 38
    .line 39
    const-string p0, "shizuku:attach-reply-should-show-request-permission-rationale"

    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sput-boolean p0, Lrikka/shizuku/xwzp;->cjea:Z

    .line 46
    .line 47
    invoke-static {}, Lrikka/shizuku/xwzp;->b()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public dispatchRequestPermissionResult(ILandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string p0, "shizuku:request-permission-reply-allowed"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    move p0, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    sget-object p2, Lrikka/shizuku/xwzp;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    sget-object v1, Lrikka/shizuku/xwzp;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    check-cast v3, Lut2;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object v3, v3, Lut2;->xwzp:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lgu2;

    .line 48
    .line 49
    invoke-virtual {v3, p1, p0}, Lgu2;->xwzp(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    sget-object v4, Lrikka/shizuku/xwzp;->g:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance v5, Lxm1;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    invoke-direct {v5, v3, p1, p0, v6}, Lxm1;-><init>(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    monitor-exit p2

    .line 68
    return-void

    .line 69
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0
.end method

.method public showPermissionConfirmation(IILjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method
