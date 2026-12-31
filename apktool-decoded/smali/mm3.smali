.class public final Lmm3;
.super Lch;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmm3;->xwzp:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic rqym(Landroid/content/Context;Landroid/os/Looper;Ljy;Ljava/lang/Object;Ls01;Lt01;)Ldh;
    .locals 7

    .line 1
    iget v0, p0, Lmm3;->xwzp:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lch;->rqym(Landroid/content/Context;Landroid/os/Looper;Ljy;Ljava/lang/Object;Ls01;Lt01;)Ldh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    move-object v4, p4

    .line 12
    check-cast v4, Lg43;

    .line 13
    .line 14
    new-instance v0, Lon3;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v5, p5

    .line 20
    move-object v6, p6

    .line 21
    invoke-direct/range {v0 .. v6}, Lon3;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljy;Lg43;Ls01;Lt01;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public xwzp(Landroid/content/Context;Landroid/os/Looper;Ljy;Ljava/lang/Object;Ls01;Lt01;)Ldh;
    .locals 7

    .line 1
    iget v0, p0, Lmm3;->xwzp:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p6}, Lch;->xwzp(Landroid/content/Context;Landroid/os/Looper;Ljy;Ljava/lang/Object;Ls01;Lt01;)Ldh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p4}, Lvw1;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    throw p0

    .line 16
    :pswitch_1
    check-cast p4, Ldw2;

    .line 17
    .line 18
    new-instance v0, Lcw2;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p3, Ljy;->mpow:Ljava/lang/Integer;

    .line 24
    .line 25
    new-instance v4, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p4, "com.google.android.gms.signin.internal.clientRequestedAccount"

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v4, p4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const-string p4, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v4, p4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    .line 48
    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    .line 54
    .line 55
    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    .line 59
    .line 60
    invoke-virtual {v4, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v4, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    .line 70
    .line 71
    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    .line 75
    .line 76
    invoke-virtual {v4, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    .line 80
    .line 81
    invoke-virtual {v4, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    .line 85
    .line 86
    invoke-virtual {v4, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    move-object v1, p1

    .line 90
    move-object v2, p2

    .line 91
    move-object v3, p3

    .line 92
    move-object v5, p5

    .line 93
    move-object v6, p6

    .line 94
    invoke-direct/range {v0 .. v6}, Lcw2;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljy;Landroid/os/Bundle;Ls01;Lt01;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
