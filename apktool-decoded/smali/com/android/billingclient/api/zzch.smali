.class final Lcom/android/billingclient/api/zzch;
.super Lcom/google/android/gms/internal/play_billing/zzal;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field final zza:Ljb;

.field final zzb:Lxq3;

.field final zzc:I


# direct methods
.method public synthetic constructor <init>(Ljb;Lxq3;ILbq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzal;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/android/billingclient/api/zzch;->zzb:Lxq3;

    .line 5
    .line 6
    iput p3, p0, Lcom/android/billingclient/api/zzch;->zzc:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Leu3;->mpow:Leu3;

    .line 2
    .line 3
    const/16 v1, 0xe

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
    invoke-static {v3, p1}, Lop3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v3, p1}, Lop3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v4, p1}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const-string v5, "isAlternativeBillingOnlyAvailableAsync() failed. Response code: "

    .line 25
    .line 26
    invoke-static {v4, v5}, Lkl2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/android/billingclient/api/zzch;->zzb:Lxq3;

    .line 34
    .line 35
    sget-object v4, Lbu3;->v:Lbu3;

    .line 36
    .line 37
    invoke-static {v4, v1, p1, v2, v0}, Lwq3;->rqym(Lbu3;ILdr;Ljava/lang/String;Leu3;)Lxt3;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p0, p0, Lcom/android/billingclient/api/zzch;->zzc:I

    .line 42
    .line 43
    check-cast v3, Lr13;

    .line 44
    .line 45
    invoke-virtual {v3, p1, p0}, Lr13;->l(Lxt3;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    throw v2

    .line 49
    :cond_1
    iget-object p1, p0, Lcom/android/billingclient/api/zzch;->zzb:Lxq3;

    .line 50
    .line 51
    sget-object v3, Lbu3;->n0:Lbu3;

    .line 52
    .line 53
    sget-object v4, Lzq3;->a:Ldr;

    .line 54
    .line 55
    invoke-static {v3, v1, v4, v2, v0}, Lwq3;->rqym(Lbu3;ILdr;Ljava/lang/String;Leu3;)Lxt3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget p0, p0, Lcom/android/billingclient/api/zzch;->zzc:I

    .line 60
    .line 61
    check-cast p1, Lr13;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p0}, Lr13;->l(Lxt3;I)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method
