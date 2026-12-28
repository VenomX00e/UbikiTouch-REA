.class final Lcom/google/android/play/agesignals/zzk;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzk;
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
    iput-object p1, p0, Lcom/google/android/play/agesignals/zzk;->zzc:Lqt3;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzk;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzt3;

    .line 10
    .line 11
    const-string v0, "OnGetApplicableAgeFeaturesCallback"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lzt3;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/play/agesignals/zzk;->zza:Lzt3;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/play/agesignals/zzk;->zzb:Lu23;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/zzk;->zzc:Lqt3;

    .line 2
    .line 3
    iget-object v0, v0, Lqt3;->nvkl:Lzu3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/zzk;->zzb:Lu23;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lzu3;->nvkl(Lu23;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/play/agesignals/zzk;->zza:Lzt3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v2, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v3, "onCompleteGetApplicableAgeFeatures"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Lzt3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "applicable.age.features"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :goto_0
    array-length v2, p0

    .line 34
    if-ge v0, v2, :cond_1

    .line 35
    .line 36
    aget v2, p0, v0

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 51
    .line 52
    const-string v0, "Null features"

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    new-instance p0, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    new-instance p1, Lvm3;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lvm3;-><init>(Ljava/util/Set;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lu23;->rqym(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-static {v0}, Lg42;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-static {v0}, Lg42;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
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

.method public final zzc(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/zzk;->zzc:Lqt3;

    .line 2
    .line 3
    iget-object v0, v0, Lqt3;->nvkl:Lzu3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/zzk;->zzb:Lu23;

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
    iget-object p0, p0, Lcom/google/android/play/agesignals/zzk;->zza:Lzt3;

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
