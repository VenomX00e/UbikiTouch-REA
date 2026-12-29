.class final Lcom/android/billingclient/api/zzcd;
.super Lcom/google/android/gms/internal/play_billing/zzaf;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final zza:Lrq;

.field final zzb:Ltp3;

.field final zzc:I


# direct methods
.method public synthetic constructor <init>(Lrq;Ltp3;ILxo3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzaf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ltp3;

    .line 5
    .line 6
    iput p3, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lat3;->mpow:Lat3;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_2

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
    invoke-static {}, Lar;->xwzp()Lzq;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iput v4, v6, Lzq;->xwzp:I

    .line 23
    .line 24
    iput-object v5, v6, Lzq;->nvkl:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    const-string v4, "BILLING_CONFIG"

    .line 30
    .line 31
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    iput p1, v6, Lzq;->xwzp:I

    .line 42
    .line 43
    invoke-virtual {v6}, Lzq;->d()Lar;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v3, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ltp3;

    .line 48
    .line 49
    sget-object v4, Lxs3;->k0:Lxs3;

    .line 50
    .line 51
    invoke-static {v4, v1, p1, v2, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p0, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 56
    .line 57
    check-cast v3, Lh53;

    .line 58
    .line 59
    invoke-virtual {v3, p1, p0}, Lh53;->i(Lts3;I)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_0
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "countryCode"

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lzq;->d()Lar;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :catch_0
    invoke-static {v3}, Lko3;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ltp3;

    .line 85
    .line 86
    sget-object v3, Lxs3;->l0:Lxs3;

    .line 87
    .line 88
    sget-object v4, Lvp3;->a:Lar;

    .line 89
    .line 90
    invoke-static {v3, v1, v4, v2, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget p0, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 95
    .line 96
    check-cast p1, Lh53;

    .line 97
    .line 98
    invoke-virtual {p1, v0, p0}, Lh53;->i(Lts3;I)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_1
    const-string p1, "getBillingConfig() failed. Response code: "

    .line 103
    .line 104
    invoke-static {v4, p1}, Lhk2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lzq;->d()Lar;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v3, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ltp3;

    .line 115
    .line 116
    sget-object v4, Lxs3;->v:Lxs3;

    .line 117
    .line 118
    invoke-static {v4, v1, p1, v2, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p0, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 123
    .line 124
    check-cast v3, Lh53;

    .line 125
    .line 126
    invoke-virtual {v3, p1, p0}, Lh53;->i(Lts3;I)V

    .line 127
    .line 128
    .line 129
    throw v2

    .line 130
    :cond_2
    iget-object p1, p0, Lcom/android/billingclient/api/zzcd;->zzb:Ltp3;

    .line 131
    .line 132
    sget-object v3, Lxs3;->j0:Lxs3;

    .line 133
    .line 134
    sget-object v4, Lvp3;->a:Lar;

    .line 135
    .line 136
    invoke-static {v3, v1, v4, v2, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget p0, p0, Lcom/android/billingclient/api/zzcd;->zzc:I

    .line 141
    .line 142
    check-cast p1, Lh53;

    .line 143
    .line 144
    invoke-virtual {p1, v0, p0}, Lh53;->i(Lts3;I)V

    .line 145
    .line 146
    .line 147
    throw v2
.end method
