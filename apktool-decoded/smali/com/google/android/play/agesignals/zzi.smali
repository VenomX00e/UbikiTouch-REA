.class final Lcom/google/android/play/agesignals/zzi;
.super Lcom/google/android/gms/internal/playcore_age_signals/zzd;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final zza:Lzt3;

.field final zzb:Lu23;

.field final zzc:Landroid/app/Activity;

.field final synthetic zzd:Lqt3;


# direct methods
.method public constructor <init>(Lqt3;Lu23;Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/agesignals/zzi;->zzd:Lqt3;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzt3;

    .line 10
    .line 11
    const-string v0, "OnAgeSignalsAccessCallback"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lzt3;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/play/agesignals/zzi;->zza:Lzt3;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/google/android/play/agesignals/zzi;->zzb:Lu23;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/google/android/play/agesignals/zzi;->zzc:Landroid/app/Activity;

    .line 21
    .line 22
    return-void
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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public final zzb(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/zzi;->zza:Lzt3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "onCompleteRequestAgeSignalsAccess"

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lzt3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/play/agesignals/zzi;->zzd:Lqt3;

    .line 12
    .line 13
    iget-object v3, v2, Lqt3;->nvkl:Lzu3;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/play/agesignals/zzi;->zzb:Lu23;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lzu3;->nvkl(Lu23;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "age.sharing.consent.intent"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    move-object v3, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v7, 0x21

    .line 34
    .line 35
    if-lt v5, v7, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lx0;->j(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/app/PendingIntent;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/app/PendingIntent;

    .line 49
    .line 50
    :goto_0
    if-nez v3, :cond_3

    .line 51
    .line 52
    const-string p0, "age.signals.status"

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_2
    new-instance p0, Lpu3;

    .line 69
    .line 70
    invoke-direct {p0, v6}, Lpu3;-><init>(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p0}, Lu23;->rqym(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string v1, "In-app age sharing consent"

    .line 80
    .line 81
    invoke-virtual {v0, v1, p1}, Lzt3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/play/agesignals/zzi;->zzc:Landroid/app/Activity;

    .line 85
    .line 86
    new-instance p1, Landroid/content/Intent;

    .line 87
    .line 88
    const-class v0, Lcom/google/android/play/agesignals/AgeSharingConsentWrapperActivity;

    .line 89
    .line 90
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "confirmation_intent"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, Lqt3;->xwzp:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance v1, Lmo3;

    .line 101
    .line 102
    invoke-direct {v1, v2, v0, v4}, Lmo3;-><init>(Lqt3;Landroid/os/Handler;Lu23;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "result_receiver"

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final zzc(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/play/agesignals/zzi;->zzd:Lqt3;

    .line 2
    .line 3
    iget-object v0, v0, Lqt3;->nvkl:Lzu3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/play/agesignals/zzi;->zzb:Lu23;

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
    iget-object p0, p0, Lcom/google/android/play/agesignals/zzi;->zza:Lzt3;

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
