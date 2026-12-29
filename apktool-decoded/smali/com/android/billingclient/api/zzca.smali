.class final Lcom/android/billingclient/api/zzca;
.super Lcom/google/android/gms/internal/play_billing/zzw;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final zza:Lib;

.field final zzb:Ltp3;

.field final zzc:I


# direct methods
.method public synthetic constructor <init>(Lib;Ltp3;ILxo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzw;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/billingclient/api/zzca;->zzb:Ltp3;

    .line 5
    .line 6
    iput p3, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lat3;->mpow:Lat3;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string v3, "BillingClient"

    .line 9
    .line 10
    invoke-static {v3, p1}, Lko3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v3, p1}, Lko3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v4, v5}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const-string p1, "createAlternativeBillingOnlyReportingDetailsAsync() failed. Response code: "

    .line 25
    .line 26
    invoke-static {v4, p1}, Lhk2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zzb:Ltp3;

    .line 34
    .line 35
    sget-object v3, Lxs3;->v:Lxs3;

    .line 36
    .line 37
    invoke-static {v3, v1, v5, v2, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget p0, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    .line 42
    .line 43
    check-cast p1, Lh53;

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Lh53;->i(Lts3;I)V

    .line 46
    .line 47
    .line 48
    throw v2

    .line 49
    :cond_0
    const-string v4, "CREATE_ALTERNATIVE_BILLING_ONLY_REPORTING_DETAILS"

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "externalTransactionToken"

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :catch_0
    invoke-static {v3}, Lko3;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zzb:Ltp3;

    .line 70
    .line 71
    sget-object v3, Lxs3;->s0:Lxs3;

    .line 72
    .line 73
    sget-object v4, Lvp3;->a:Lar;

    .line 74
    .line 75
    invoke-static {v3, v1, v4, v2, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget p0, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    .line 80
    .line 81
    check-cast p1, Lh53;

    .line 82
    .line 83
    invoke-virtual {p1, v0, p0}, Lh53;->i(Lts3;I)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :cond_1
    iget-object p1, p0, Lcom/android/billingclient/api/zzca;->zzb:Ltp3;

    .line 88
    .line 89
    sget-object v3, Lxs3;->r0:Lxs3;

    .line 90
    .line 91
    sget-object v4, Lvp3;->a:Lar;

    .line 92
    .line 93
    invoke-static {v3, v1, v4, v2, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget p0, p0, Lcom/android/billingclient/api/zzca;->zzc:I

    .line 98
    .line 99
    check-cast p1, Lh53;

    .line 100
    .line 101
    invoke-virtual {p1, v0, p0}, Lh53;->i(Lts3;I)V

    .line 102
    .line 103
    .line 104
    throw v2
.end method
