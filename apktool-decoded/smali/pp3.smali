.class public final Lpp3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lpp3;->xwzp:I

    iput-object p2, p0, Lpp3;->rqym:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzu3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpp3;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget v0, p0, Lpp3;->xwzp:I

    .line 2
    .line 3
    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzu3;

    .line 11
    .line 12
    iget-object v2, v0, Lzu3;->rqym:Lzt3;

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, v1, p1}, Lzt3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ltu3;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2}, Ltu3;-><init>(Lpp3;Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lzu3;->xwzp()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Luu3;

    .line 37
    .line 38
    iget-object v2, v0, Luu3;->rqym:Lzr3;

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, v1, p1}, Lzr3;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lku3;

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lku3;-><init>(Lpp3;Landroid/os/IBinder;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Luu3;->xwzp()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    const-string p1, "BillingClientTesting"

    .line 61
    .line 62
    const-string v0, "Billing Override Service connected."

    .line 63
    .line 64
    invoke-static {p1, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lrp3;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzaz;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzba;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lrp3;->y:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    iput p1, p0, Lrp3;->x:I

    .line 79
    .line 80
    const/16 p1, 0x1a

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lrp3;->I(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget v0, p0, Lpp3;->xwzp:I

    .line 2
    .line 3
    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lzu3;

    .line 11
    .line 12
    iget-object v2, v0, Lzu3;->rqym:Lzt3;

    .line 13
    .line 14
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, v1, p1}, Lzt3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lou3;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lou3;-><init>(Lpp3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lzu3;->xwzp()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Luu3;

    .line 37
    .line 38
    iget-object v2, v0, Luu3;->rqym:Lzr3;

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v2, v1, p1}, Lzr3;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcu3;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p1, v1, p0}, Lcu3;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Luu3;->xwzp()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    sget p1, Lko3;->xwzp:I

    .line 62
    .line 63
    const/4 p1, 0x5

    .line 64
    const-string v0, "BillingClientTesting"

    .line 65
    .line 66
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lrp3;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-object p1, p0, Lrp3;->y:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput p1, p0, Lrp3;->x:I

    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
