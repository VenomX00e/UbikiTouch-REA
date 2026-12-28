.class public final synthetic Lcom/android/billingclient/api/rqym;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:I

.field public final synthetic xwzp:Lrp3;


# direct methods
.method public synthetic constructor <init>(Lrp3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/rqym;->xwzp:Lrp3;

    .line 5
    .line 6
    iput p2, p0, Lcom/android/billingclient/api/rqym;->rqym:I

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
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
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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
.end method


# virtual methods
.method public final xwzp(Lju3;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/rqym;->xwzp:Lrp3;

    .line 2
    .line 3
    iget p0, p0, Lcom/android/billingclient/api/rqym;->rqym:I

    .line 4
    .line 5
    :try_start_0
    iget-object v1, v0, Lrp3;->y:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lrp3;->y:Lcom/google/android/gms/internal/play_billing/zzba;

    .line 10
    .line 11
    iget-object v2, v0, Lrp3;->w:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq p0, v3, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq p0, v3, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    if-eq p0, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq p0, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    if-eq p0, v3, :cond_0

    .line 31
    .line 32
    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "START_CONNECTION"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string p0, "CONSUME_ASYNC"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    .line 48
    .line 49
    :goto_0
    new-instance v3, Lcom/android/billingclient/api/zzcx;

    .line 50
    .line 51
    invoke-direct {v3, p1}, Lcom/android/billingclient/api/zzcx;-><init>(Lju3;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2, p0, v3}, Lcom/google/android/gms/internal/play_billing/zzba;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzbc;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 p0, 0x0

    .line 59
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    :catch_0
    sget-object p0, Lxs3;->P0:Lxs3;

    .line 61
    .line 62
    const/16 v1, 0x1c

    .line 63
    .line 64
    sget-object v2, Lvp3;->l:Lar;

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1, v2}, Lrp3;->H(Lxs3;ILar;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "BillingClientTesting"

    .line 70
    .line 71
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lju3;->xwzp(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    const-string p0, "billingOverrideService.getBillingOverride"

    .line 83
    .line 84
    return-object p0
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
