.class final Lcom/android/billingclient/api/zzdx;
.super Lcom/google/android/gms/internal/play_billing/zzab;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field final zza:Lvq;

.field final zzb:Lxq3;

.field final zzc:I


# direct methods
.method public constructor <init>(Lvq;Lxq3;I)V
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
    iput-object p2, p0, Lcom/android/billingclient/api/zzdx;->zzb:Lxq3;

    .line 8
    .line 9
    iput p3, p0, Lcom/android/billingclient/api/zzdx;->zzc:I

    .line 10
    .line 11
    return-void
.end method

.method private final zza(Ldr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzdx;->zzb:Lxq3;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget p0, p0, Lcom/android/billingclient/api/zzdx;->zzc:I

    .line 6
    .line 7
    sget-object v2, Lbu3;->Q0:Lbu3;

    .line 8
    .line 9
    invoke-static {v2, p1, v0, v1, p0}, Lkl2;->h(Lbu3;Ldr;Lxq3;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onDelegateToBackendResponse(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/zzdx;->zzb:Lxq3;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lzq3;->a:Ldr;

    .line 8
    .line 9
    iget v2, p0, Lcom/android/billingclient/api/zzdx;->zzc:I

    .line 10
    .line 11
    sget-object v3, Lbu3;->S0:Lbu3;

    .line 12
    .line 13
    invoke-static {v3, p1, v0, v1, v2}, Lkl2;->h(Lbu3;Ldr;Lxq3;II)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/android/billingclient/api/zzdx;->zza(Ldr;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v2, p0, Lcom/android/billingclient/api/zzdx;->zzc:I

    .line 21
    .line 22
    const-string v3, "GetBillingConfigDelegateToBackendCallback"

    .line 23
    .line 24
    invoke-static {p1, v3, v1, v0, v2}, Lpl2;->f(Landroid/os/Bundle;Ljava/lang/String;ILxq3;I)Ldr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, v0, Ldr;->xwzp:I

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    :try_start_0
    const-string v0, "RESPONSE_DATA"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string v0, "Response data is null"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {p1}, Lkr3;->k([B)Lkr3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :goto_0
    invoke-static {v3}, Lop3;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, p0, Lcom/android/billingclient/api/zzdx;->zzb:Lxq3;

    .line 64
    .line 65
    sget-object v5, Lzq3;->a:Ldr;

    .line 66
    .line 67
    iget v8, p0, Lcom/android/billingclient/api/zzdx;->zzc:I

    .line 68
    .line 69
    invoke-static {p1}, Lwq3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v4, Lbu3;->R0:Lbu3;

    .line 74
    .line 75
    const/16 v7, 0x1d

    .line 76
    .line 77
    invoke-static/range {v4 .. v9}, Lkl2;->i(Lbu3;Ldr;Lxq3;IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v5}, Lcom/android/billingclient/api/zzdx;->zza(Ldr;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/zzdx;->zza(Ldr;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
