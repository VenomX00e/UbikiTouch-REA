.class final Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;
.super Lcom/google/android/gms/internal/play_billing/zzab;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field private static final DELEGATE_TO_BACKEND_RESPONSE_DATA_KEY:Ljava/lang/String; = "RESPONSE_DATA"

.field private static final TAG:Ljava/lang/String; = "CreateBillingProgramReportingDetailsDelegateToBackendCallback"


# instance fields
.field final billingApiVersion:I

.field final billingLogger:Ltp3;

.field final billingProgram:I

.field final executorService:Ljava/util/concurrent/ExecutorService;

.field final handler:Landroid/os/Handler;

.field final listener:Lyq;


# direct methods
.method public constructor <init>(Lyq;ILtp3;ILandroid/os/Handler;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzab;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingProgram:I

    .line 8
    .line 9
    iput-object p3, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingLogger:Ltp3;

    .line 10
    .line 11
    iput p4, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingApiVersion:I

    .line 12
    .line 13
    iput-object p5, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    return-void
.end method

.method private parseReportingDetails(Landroid/os/Bundle;)Lxq;
    .locals 0

    .line 1
    const-string p0, "RESPONSE_DATA"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ldq3;->k([B)Ldq3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lxq;

    .line 14
    .line 15
    invoke-virtual {p0}, Ldq3;->l()Liq3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 27
    .line 28
    const-string p1, "Response data is null"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method private returnListenerResponseOnSuccess(Lar;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, p2}, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->parseReportingDetails(Landroid/os/Bundle;)Lxq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    throw p1

    .line 6
    :catch_0
    move-exception v0

    .line 7
    move-object p2, v0

    .line 8
    sget v0, Lko3;->xwzp:I

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    const-string v1, "CreateBillingProgramReportingDetailsDelegateToBackendCallback"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingLogger:Ltp3;

    .line 17
    .line 18
    sget-object v3, Lvp3;->a:Lar;

    .line 19
    .line 20
    iget v6, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingApiVersion:I

    .line 21
    .line 22
    invoke-static {p2}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v2, Lxs3;->R0:Lxs3;

    .line 27
    .line 28
    const/16 v5, 0x23

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lhk2;->i(Lxs3;Lar;Ltp3;IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingLogger:Ltp3;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingApiVersion:I

    .line 8
    .line 9
    const-string v3, "CreateBillingProgramReportingDetailsDelegateToBackendCallback"

    .line 10
    .line 11
    invoke-static {p1, v3, v1, v0, v2}, Lmk2;->f(Landroid/os/Bundle;Ljava/lang/String;ILtp3;I)Lar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingLogger:Ltp3;

    .line 16
    .line 17
    sget-object v2, Lxs3;->Q0:Lxs3;

    .line 18
    .line 19
    iget p0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingApiVersion:I

    .line 20
    .line 21
    invoke-static {v2, p1, v0, v1, p0}, Lhk2;->h(Lxs3;Lar;Ltp3;II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object p1, Lvp3;->a:Lar;

    .line 26
    .line 27
    iget p0, p0, Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsDelegateToBackendCallback;->billingApiVersion:I

    .line 28
    .line 29
    sget-object v2, Lxs3;->S0:Lxs3;

    .line 30
    .line 31
    invoke-static {v2, p1, v0, v1, p0}, Lhk2;->h(Lxs3;Lar;Ltp3;II)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method
