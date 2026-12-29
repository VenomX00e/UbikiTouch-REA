.class public final Lxu2;
.super Loz0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lzl3;


# instance fields
.field public final r:Z

.field public final s:Lgy;

.field public final t:Landroid/os/Bundle;

.field public final u:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lgy;Landroid/os/Bundle;Ltz0;Luz0;)V
    .locals 7

    .line 1
    const/16 v3, 0x2c

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Loz0;-><init>(Landroid/content/Context;Landroid/os/Looper;ILgy;Ltz0;Luz0;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    iput-boolean p0, v0, Lxu2;->r:Z

    .line 14
    .line 15
    iput-object v4, v0, Lxu2;->s:Lgy;

    .line 16
    .line 17
    iput-object p4, v0, Lxu2;->t:Landroid/os/Bundle;

    .line 18
    .line 19
    iget-object p0, v4, Lgy;->mpow:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p0, v0, Lxu2;->u:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxu2;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Lh1;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lh1;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lnp;->a(Lmp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/internal/zact;)V
    .locals 7

    .line 1
    const-string v0, "<<default account>>"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Lxu2;->s:Lgy;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/accounts/Account;

    .line 11
    .line 12
    const-string v4, "com.google"

    .line 13
    .line 14
    invoke-direct {v3, v0, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lnp;->nvkl:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v4, Lcz2;->nvkl:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    invoke-static {v0}, Lra3;->i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lcz2;->nvkl:Ljava/util/concurrent/locks/ReentrantLock;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    .line 36
    .line 37
    :try_start_1
    sget-object v5, Lcz2;->tfhs:Lcz2;

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    new-instance v5, Lcz2;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v5, v0}, Lcz2;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    sput-object v5, Lcz2;->tfhs:Lcz2;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    sget-object v0, Lcz2;->tfhs:Lcz2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 58
    .line 59
    .line 60
    const-string v4, "defaultGoogleSignInAccount"

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lcz2;->xwzp(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v6, "googleSignInAccount:"

    .line 76
    .line 77
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v4}, Lcz2;->xwzp(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    :try_start_3
    invoke-static {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->nvkl(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    .line 97
    goto :goto_3

    .line 98
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :catch_0
    :cond_2
    :goto_2
    move-object v0, v2

    .line 103
    :goto_3
    new-instance v4, Llm3;

    .line 104
    .line 105
    iget-object v5, p0, Lxu2;->u:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v5}, Lra3;->i(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v6, 0x2

    .line 115
    invoke-direct {v4, v6, v3, v5, v0}, Llm3;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lnp;->j()Landroid/os/IInterface;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lcom/google/android/gms/signin/internal/zaf;

    .line 123
    .line 124
    new-instance v0, Lfm3;

    .line 125
    .line 126
    invoke-direct {v0, v1, v4}, Lfm3;-><init>(ILlm3;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/signin/internal/zaf;->zag(Lfm3;Lcom/google/android/gms/signin/internal/zae;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :catch_1
    :try_start_5
    new-instance p0, Lgm3;

    .line 134
    .line 135
    new-instance v0, Ls20;

    .line 136
    .line 137
    const/16 v3, 0x8

    .line 138
    .line 139
    invoke-direct {v0, v3, v2, v2}, Ls20;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0, v1, v0, v2}, Lgm3;-><init>(ILs20;Lcom/google/android/gms/common/internal/rqym;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p0}, Lcom/google/android/gms/signin/internal/zae;->zab(Lgm3;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    .line 146
    .line 147
    .line 148
    :catch_2
    :goto_4
    return-void
.end method

.method public final synthetic g(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Lcom/google/android/gms/signin/internal/zaf;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcom/google/android/gms/signin/internal/zaf;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lcom/google/android/gms/signin/internal/zaf;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/google/android/gms/signin/internal/zaf;-><init>(Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final i()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lxu2;->s:Lgy;

    .line 2
    .line 3
    iget-object v1, v0, Lgy;->tfhs:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lnp;->nvkl:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lxu2;->t:Landroid/os/Bundle;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    .line 20
    .line 21
    iget-object v0, v0, Lgy;->tfhs:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.signin.internal.ISignInService"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.google.android.gms.signin.service.START"

    .line 2
    .line 3
    return-object p0
.end method

.method public final tfhs()I
    .locals 0

    .line 1
    const p0, 0xbdfcb8

    .line 2
    .line 3
    .line 4
    return p0
.end method
