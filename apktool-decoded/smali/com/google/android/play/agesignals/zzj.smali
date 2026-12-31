.class final Lcom/google/android/play/agesignals/zzj;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzi;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field final zza:Ldv3;

.field final zzb:La43;

.field final synthetic zzc:Luu3;


# direct methods
.method public constructor <init>(Luu3;La43;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/agesignals/zzj;->zzc:Luu3;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzi;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ldv3;

    .line 10
    .line 11
    const-string v0, "OnCheckAgeSignalsCallback"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ldv3;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/play/agesignals/zzj;->zza:Ldv3;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/play/agesignals/zzj;->zzb:La43;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final zzb(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/zzj;->zzc:Luu3;

    .line 2
    .line 3
    iget-object v0, v0, Luu3;->nvkl:Ldw3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/zzj;->zzb:La43;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldw3;->nvkl(La43;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/play/agesignals/zzj;->zza:Ldv3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "onCompleteCheckAgeSignals"

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Ldv3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "age.range.source"

    .line 21
    .line 22
    invoke-static {p0, p1}, Law3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string p0, "age.range.lower"

    .line 27
    .line 28
    invoke-static {p0, p1}, Law3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string p0, "age.range.upper"

    .line 33
    .line 34
    invoke-static {p0, p1}, Law3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string p0, "significant.change.approval.date"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljava/util/Date;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-direct {v0, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 54
    .line 55
    .line 56
    move-object v6, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v6, v2

    .line 59
    :goto_0
    const-string p0, "significant.change.status"

    .line 60
    .line 61
    invoke-static {p0, p1}, Law3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string p0, "install.id"

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_1
    move-object v8, v2

    .line 78
    new-instance v2, Law3;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Law3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, La43;->rqym(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final zzc(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/zzj;->zzc:Luu3;

    .line 2
    .line 3
    iget-object v0, v0, Luu3;->nvkl:Ldw3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/zzj;->zzb:La43;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldw3;->nvkl(La43;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "error.code"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object p0, p0, Lcom/google/android/play/agesignals/zzj;->zza:Ldv3;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ldv3;->xwzp([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lpa;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lpa;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, La43;->xwzp(Ljava/lang/Exception;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method
