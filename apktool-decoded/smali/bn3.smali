.class public final synthetic Lbn3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic cjea:Lqq;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lqq;ILjava/lang/String;Ljava/lang/String;Luq;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn3;->cjea:Lqq;

    .line 5
    .line 6
    iput p2, p0, Lbn3;->mpow:I

    .line 7
    .line 8
    iput-object p3, p0, Lbn3;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbn3;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lbn3;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbn3;->cjea:Lqq;

    .line 2
    .line 3
    iget v2, p0, Lbn3;->mpow:I

    .line 4
    .line 5
    iget-object v4, p0, Lbn3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lbn3;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, Lbn3;->c:Landroid/os/Bundle;

    .line 10
    .line 11
    :try_start_0
    iget-object p0, v0, Lqq;->xwzp:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    iget-object v1, v0, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 15
    .line 16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    :try_start_2
    sget-object p0, Lvp3;->c:Lar;

    .line 20
    .line 21
    sget-object v0, Lxs3;->b1:Lxs3;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lko3;->nvkl(Lar;Lxs3;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, v0, Lqq;->mpow:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/play_billing/zzar;->zzg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    sget-object v0, Lvp3;->a:Lar;

    .line 46
    .line 47
    sget-object v1, Lxs3;->d:Lxs3;

    .line 48
    .line 49
    invoke-static {p0}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v0, v1}, Lko3;->nvkl(Lar;Lxs3;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_1
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    sget-object v0, Lvp3;->c:Lar;

    .line 68
    .line 69
    sget-object v1, Lxs3;->d:Lxs3;

    .line 70
    .line 71
    invoke-static {p0}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, v1}, Lko3;->nvkl(Lar;Lxs3;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    .line 82
    .line 83
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-object v0
.end method
