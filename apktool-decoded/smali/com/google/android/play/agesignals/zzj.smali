.class final Lcom/google/android/play/agesignals/zzj;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzi;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final zza:Lzt3;

.field final zzb:Lu23;

.field final synthetic zzc:Lqt3;


# direct methods
.method public constructor <init>(Lqt3;Lu23;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/agesignals/zzj;->zzc:Lqt3;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzi;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzt3;

    .line 10
    .line 11
    const-string v0, "OnCheckAgeSignalsCallback"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lzt3;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/play/agesignals/zzj;->zza:Lzt3;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/play/agesignals/zzj;->zzb:Lu23;

    .line 19
    .line 20
    return-void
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
.method public final zzb(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/zzj;->zzc:Lqt3;

    .line 2
    .line 3
    iget-object v0, v0, Lqt3;->nvkl:Lzu3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/zzj;->zzb:Lu23;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lzu3;->nvkl(Lu23;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/play/agesignals/zzj;->zza:Lzt3;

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
    invoke-virtual {p0, v2, v0}, Lzt3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "age.range.source"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lwu3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string p0, "age.range.lower"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lwu3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string p0, "age.range.upper"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lwu3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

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
    invoke-static {p0, p1}, Lwu3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Integer;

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
    new-instance v2, Lwu3;

    .line 79
    .line 80
    invoke-direct/range {v2 .. v8}, Lwu3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lu23;->rqym(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-void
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

.method public final zzc(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/zzj;->zzc:Lqt3;

    .line 2
    .line 3
    iget-object v0, v0, Lqt3;->nvkl:Lzu3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/zzj;->zzb:Lu23;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lzu3;->nvkl(Lu23;)V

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
    iget-object p0, p0, Lcom/google/android/play/agesignals/zzj;->zza:Lzt3;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lzt3;->xwzp([Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lna;

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lna;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lu23;->xwzp(Ljava/lang/Exception;)Z

    .line 35
    .line 36
    .line 37
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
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
