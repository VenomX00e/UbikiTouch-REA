.class final Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;
.super Lcom/google/android/gms/internal/play_billing/zzab;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field private static final DELEGATE_TO_BACKEND_RESPONSE_DATA_KEY:Ljava/lang/String; = "RESPONSE_DATA"

.field private static final TAG:Ljava/lang/String; = "IsBillingProgramAvailableDelegateToBackendCallback"


# instance fields
.field final billingApiVersion:I

.field final billingLogger:Ltp3;

.field final billingProgram:I

.field final executorService:Ljava/util/concurrent/ExecutorService;

.field final handler:Landroid/os/Handler;

.field final listener:Lwq;


# direct methods
.method public constructor <init>(Lwq;ILtp3;ILandroid/os/Handler;Ljava/util/concurrent/ExecutorService;)V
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
    iput p2, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingProgram:I

    .line 8
    .line 9
    iput-object p3, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingLogger:Ltp3;

    .line 10
    .line 11
    iput p4, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingApiVersion:I

    .line 12
    .line 13
    iput-object p5, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    return-void
.end method

.method private logErrorAndReturnDefaultAvailabilityDetails(ILar;Lxs3;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    move-object v5, p1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p4}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    move-object v5, p4

    .line 11
    :goto_0
    iget v4, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingApiVersion:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingLogger:Ltp3;

    .line 14
    .line 15
    const/16 v3, 0x21

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    move-object v0, p3

    .line 19
    invoke-static/range {v0 .. v5}, Lhk2;->i(Lxs3;Lar;Ltp3;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method private parseBillingChoiceAvailabilityDetails(Ljq3;)Lvq;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljq3;->k()Lcq3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcq3;->m()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/lit8 p1, p1, -0x2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_0
    new-instance p1, Lvq;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcq3;->l()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-direct {p1, v0, p0}, Lvq;-><init>(IZ)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private returnListenerResponseOnSuccess(ILar;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object p2, Lxs3;->R0:Lxs3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x5

    .line 5
    if-ne p1, v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    const-string p1, "RESPONSE_DATA"

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lvp3;->a:Lar;

    .line 16
    .line 17
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->logErrorAndReturnDefaultAvailabilityDetails(ILar;Lxs3;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljq3;->l([B)Ljq3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljq3;->m()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    sget-object p1, Lvp3;->a:Lar;

    .line 34
    .line 35
    invoke-direct {p0, v1, p1, p2, v0}, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->logErrorAndReturnDefaultAvailabilityDetails(ILar;Lxs3;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->parseBillingChoiceAvailabilityDetails(Ljq3;)Lvq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :goto_0
    sget p3, Lko3;->xwzp:I

    .line 44
    .line 45
    const-string p3, "IsBillingProgramAvailableDelegateToBackendCallback"

    .line 46
    .line 47
    invoke-static {p3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    sget-object p3, Lvp3;->a:Lar;

    .line 51
    .line 52
    invoke-direct {p0, v1, p3, p2, p1}, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->logErrorAndReturnDefaultAvailabilityDetails(ILar;Lxs3;Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_1
    throw v0
.end method


# virtual methods
.method public onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingLogger:Ltp3;

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingApiVersion:I

    .line 8
    .line 9
    const-string v3, "IsBillingProgramAvailableDelegateToBackendCallback"

    .line 10
    .line 11
    invoke-static {p1, v3, v1, v0, v2}, Lmk2;->f(Landroid/os/Bundle;Ljava/lang/String;ILtp3;I)Lar;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingLogger:Ltp3;

    .line 16
    .line 17
    sget-object v2, Lxs3;->Q0:Lxs3;

    .line 18
    .line 19
    iget p0, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingApiVersion:I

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
    iget p0, p0, Lcom/android/billingclient/api/IsBillingProgramAvailableDelegateToBackendCallback;->billingApiVersion:I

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
