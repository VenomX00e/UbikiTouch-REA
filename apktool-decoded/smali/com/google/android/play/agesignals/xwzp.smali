.class public final Lcom/google/android/play/agesignals/xwzp;
.super Lbu3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Lu23;

.field public final synthetic b:Lqt3;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lqt3;Lu23;Lu23;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/google/android/play/agesignals/xwzp;->mpow:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/play/agesignals/xwzp;->a:Lu23;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/android/play/agesignals/xwzp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/play/agesignals/xwzp;->b:Lqt3;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lbu3;-><init>(Lu23;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/play/agesignals/xwzp;->mpow:I

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/play/agesignals/xwzp;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const-string v4, "playcore.version.code"

    .line 9
    .line 10
    iget-object v5, p0, Lcom/google/android/play/agesignals/xwzp;->b:Lqt3;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/play/agesignals/xwzp;->a:Lu23;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, v5, Lqt3;->nvkl:Lzu3;

    .line 18
    .line 19
    iget-object v0, v0, Lzu3;->f:Lcom/google/android/gms/internal/playcore_age_signals/zzh;

    .line 20
    .line 21
    iget-object v6, v5, Lqt3;->rqym:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    new-instance v7, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/google/android/play/agesignals/zzk;

    .line 36
    .line 37
    invoke-direct {v3, v5, p0}, Lcom/google/android/play/agesignals/zzk;-><init>(Lqt3;Lu23;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v6, v7, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zzh;->zzd(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/playcore_age_signals/zzl;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    check-cast v2, Lav3;

    .line 46
    .line 47
    sget-object v3, Lqt3;->tfhs:Lzt3;

    .line 48
    .line 49
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "getApplicableAgeFeatures(%s)"

    .line 54
    .line 55
    invoke-virtual {v3, v0, v4, v2}, Lzt3;->rqym(Landroid/util/AndroidException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lna;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lna;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lu23;->xwzp(Ljava/lang/Exception;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    :try_start_1
    iget-object v0, v5, Lqt3;->nvkl:Lzu3;

    .line 68
    .line 69
    iget-object v0, v0, Lzu3;->f:Lcom/google/android/gms/internal/playcore_age_signals/zzh;

    .line 70
    .line 71
    iget-object v6, v5, Lqt3;->rqym:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance v7, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/google/android/play/agesignals/zzi;

    .line 86
    .line 87
    check-cast v2, Lhu3;

    .line 88
    .line 89
    iget-object v2, v2, Lhu3;->xwzp:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-direct {v3, v5, p0, v2}, Lcom/google/android/play/agesignals/zzi;-><init>(Lqt3;Lu23;Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v6, v7, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zzh;->zze(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/playcore_age_signals/zze;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    sget-object v2, Lqt3;->tfhs:Lzt3;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    new-array v3, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string v4, "requestAgeSignalsAccess failed."

    .line 105
    .line 106
    invoke-virtual {v2, v0, v4, v3}, Lzt3;->rqym(Landroid/util/AndroidException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lna;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lna;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lu23;->xwzp(Ljava/lang/Exception;)Z

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void

    .line 118
    :pswitch_1
    :try_start_2
    iget-object v0, v5, Lqt3;->nvkl:Lzu3;

    .line 119
    .line 120
    iget-object v0, v0, Lzu3;->f:Lcom/google/android/gms/internal/playcore_age_signals/zzh;

    .line 121
    .line 122
    iget-object v6, v5, Lqt3;->rqym:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v7, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/google/android/play/agesignals/zzj;

    .line 137
    .line 138
    invoke-direct {v3, v5, p0}, Lcom/google/android/play/agesignals/zzj;-><init>(Lqt3;Lu23;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v6, v7, v3}, Lcom/google/android/gms/internal/playcore_age_signals/zzh;->zzc(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/playcore_age_signals/zzj;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_2
    move-exception v0

    .line 146
    check-cast v2, Lmg0;

    .line 147
    .line 148
    sget-object v3, Lqt3;->tfhs:Lzt3;

    .line 149
    .line 150
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v4, "checkAgeSignals(%s)"

    .line 155
    .line 156
    invoke-virtual {v3, v0, v4, v2}, Lzt3;->rqym(Landroid/util/AndroidException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lna;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Lna;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lu23;->xwzp(Ljava/lang/Exception;)Z

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/play/agesignals/xwzp;->mpow:I

    .line 2
    .line 3
    const/4 v1, -0x5

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lbv3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lna;

    .line 12
    .line 13
    invoke-direct {p1, v1}, Lna;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lbu3;->xwzp(Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Lbu3;->xwzp(Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    instance-of v0, p1, Lbv3;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lna;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lna;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Lbu3;->xwzp(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-super {p0, p1}, Lbu3;->xwzp(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void

    .line 41
    :pswitch_1
    instance-of v0, p1, Lbv3;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance p1, Lna;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Lna;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-super {p0, p1}, Lbu3;->xwzp(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-super {p0, p1}, Lbu3;->xwzp(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
