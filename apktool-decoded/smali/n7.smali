.class public final synthetic Ln7;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lit1;
.implements Lm9;
.implements Lf72;
.implements Lkw1;
.implements Loh2;
.implements Ld7;
.implements Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;
.implements Lw52;
.implements Lti2;
.implements Lqw;
.implements Lx52;
.implements Lbx1;
.implements Lmt2;
.implements Lg13;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln7;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lar;

    .line 4
    .line 5
    sget-object v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 6
    .line 7
    iget p0, p0, Lar;->xwzp:I

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x3e8

    .line 12
    .line 13
    iput-wide v0, p1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->b:J

    .line 14
    .line 15
    sget-object p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 16
    .line 17
    const-string v0, "inapp"

    .line 18
    .line 19
    invoke-virtual {p1, v0, p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->n:Ljava/util/List;

    .line 23
    .line 24
    const-string v0, "subs"

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->h()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x3

    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    sget p0, Lub2;->tip_billing_unavailable:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->o(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldy2;

    .line 4
    .line 5
    iget-object v0, p0, Ldy2;->b:Lcom/google/android/material/internal/CheckableImageButton;

    .line 6
    .line 7
    iget-object p0, p0, Ldy2;->g:Landroid/view/View$OnLongClickListener;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, p0, v1}, Lvj1;->a0(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bgdu(Landroidx/preference/Preference;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/preference/SupportPreference;

    .line 4
    .line 5
    invoke-static {p0, p1}, Leu/toneiv/preference/SupportPreference;->cjea(Leu/toneiv/preference/SupportPreference;Landroidx/preference/Preference;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public c(Landroid/view/View;Lvj3;)Lvj3;
    .locals 5

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk13;

    .line 4
    .line 5
    iget-object p1, p0, Lk13;->rqym:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p2, Lvj3;->xwzp:Lsj3;

    .line 8
    .line 9
    const/16 v1, 0x207

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsj3;->b(I)Lm61;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x40

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lsj3;->b(I)Lm61;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v2, v4}, Lm61;->rqym(Lm61;Lm61;)Lm61;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1}, Lsj3;->c(I)Lm61;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v3}, Lsj3;->c(I)Lm61;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lm61;->rqym(Lm61;Lm61;)Lm61;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lk13;->nvkl:Lm61;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lm61;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lk13;->tfhs:Lm61;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lm61;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    :cond_0
    iput-object v2, p0, Lk13;->nvkl:Lm61;

    .line 54
    .line 55
    iput-object v0, p0, Lk13;->tfhs:Lm61;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/lit8 p0, p0, -0x1

    .line 62
    .line 63
    :goto_0
    if-ltz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ly72;

    .line 70
    .line 71
    iget-object v0, v0, Ly72;->xwzp:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 78
    .line 79
    if-gez v1, :cond_1

    .line 80
    .line 81
    add-int/lit8 p0, p0, -0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {v1, v0}, Lyv1;->b(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0

    .line 89
    :cond_2
    return-object p2
.end method

.method public cjea(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ln7;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsw0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lsw0;->mpow:Luw0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Luw0;->cjea()Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Lub2;->write_secure_settings_not_granted:I

    .line 24
    .line 25
    invoke-static {p0, p1, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    iget-object p0, p0, Lsw0;->mpow:Luw0;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Luw0;->cjea()Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget p1, Lub2;->root_access_has_not_been_granted:I

    .line 42
    .line 43
    invoke-static {p0, p1, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln7;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Class;

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lbc3;->xwzp:Lbc3;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lbc3;->xwzp(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    new-instance v1, Ljava/lang/RuntimeException;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v3, "Unable to create instance of "

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 44
    .line 45
    const-string v0, "\' with no args"

    .line 46
    .line 47
    const-string v1, "Failed to invoke constructor \'"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    sget-object v0, Lhg2;->xwzp:Lsu2;

    .line 57
    .line 58
    const-string v0, "Unexpected IllegalAccessException occurred (Gson 2.14.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 59
    .line 60
    invoke-static {v0, p0}, Lg42;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_2
    move-exception v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lhg2;->rqym(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0, v0}, Lg42;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v2

    .line 92
    :catch_3
    move-exception v2

    .line 93
    new-instance v3, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-static {p0}, Lhg2;->rqym(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v4, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v3

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lx3;)Lmv;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Ln7;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lnv;

    .line 8
    .line 9
    iget-object v2, v1, Lx3;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/net/URL;

    .line 12
    .line 13
    const-string v3, "CctTransportBackend"

    .line 14
    .line 15
    invoke-static {v3}, Lsu2;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x4

    .line 20
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v6, "Making request to: %s"

    .line 31
    .line 32
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    const/16 v4, 0x7530

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 44
    .line 45
    .line 46
    iget v4, v0, Lnv;->mpow:I

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 57
    .line 58
    .line 59
    const-string v4, "POST"

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "User-Agent"

    .line 65
    .line 66
    const-string v6, "datatransport/3.1.8 android/"

    .line 67
    .line 68
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v4, "Content-Encoding"

    .line 72
    .line 73
    const-string v6, "gzip"

    .line 74
    .line 75
    invoke-virtual {v2, v4, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v7, "application/json"

    .line 79
    .line 80
    const-string v8, "Content-Type"

    .line 81
    .line 82
    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v7, "Accept-Encoding"

    .line 86
    .line 87
    invoke-virtual {v2, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v7, v1, Lx3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v7, :cond_1

    .line 95
    .line 96
    const-string v9, "X-Goog-Api-Key"

    .line 97
    .line 98
    invoke-virtual {v2, v9, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const/4 v11, 0x0

    .line 102
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lci0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 106
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 107
    .line 108
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 109
    .line 110
    .line 111
    :try_start_2
    iget-object v0, v0, Lnv;->xwzp:Lwa0;

    .line 112
    .line 113
    iget-object v1, v1, Lx3;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lym;

    .line 116
    .line 117
    new-instance v15, Ljava/io/BufferedWriter;

    .line 118
    .line 119
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 120
    .line 121
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 125
    .line 126
    .line 127
    new-instance v14, Ly91;

    .line 128
    .line 129
    iget-object v0, v0, Lwa0;->mpow:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lq91;

    .line 132
    .line 133
    iget-object v7, v0, Lq91;->xwzp:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v9, v0, Lq91;->rqym:Ljava/util/HashMap;

    .line 136
    .line 137
    iget-object v10, v0, Lq91;->nvkl:Ln91;

    .line 138
    .line 139
    iget-boolean v0, v0, Lq91;->tfhs:Z

    .line 140
    .line 141
    move/from16 v19, v0

    .line 142
    .line 143
    move-object/from16 v16, v7

    .line 144
    .line 145
    move-object/from16 v17, v9

    .line 146
    .line 147
    move-object/from16 v18, v10

    .line 148
    .line 149
    invoke-direct/range {v14 .. v19}, Ly91;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Ln91;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14, v1}, Ly91;->bgdu(Ljava/lang/Object;)Ly91;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14}, Ly91;->mpow()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v14, Ly91;->rqym:Landroid/util/JsonWriter;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 161
    .line 162
    .line 163
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 164
    .line 165
    .line 166
    if-eqz v12, :cond_2

    .line 167
    .line 168
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lci0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :catch_0
    const/4 v1, 0x6

    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v3}, Lsu2;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v7, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_3

    .line 194
    .line 195
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v5, "Status Code: %d"

    .line 200
    .line 201
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 205
    .line 206
    invoke-virtual {v2, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v3, v1, v5}, Lsu2;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-string v1, "Content-Encoding: %s"

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v3, v1, v5}, Lsu2;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x12e

    .line 223
    .line 224
    if-eq v0, v1, :cond_b

    .line 225
    .line 226
    const/16 v1, 0x12d

    .line 227
    .line 228
    if-eq v0, v1, :cond_b

    .line 229
    .line 230
    const/16 v1, 0x133

    .line 231
    .line 232
    if-ne v0, v1, :cond_4

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_4
    const/16 v1, 0xc8

    .line 236
    .line 237
    if-eq v0, v1, :cond_5

    .line 238
    .line 239
    new-instance v1, Lmv;

    .line 240
    .line 241
    const-wide/16 v2, 0x0

    .line 242
    .line 243
    invoke-direct {v1, v0, v11, v2, v3}, Lmv;-><init>(ILjava/net/URL;J)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :try_start_5
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 262
    .line 263
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_6
    move-object v2, v1

    .line 268
    :goto_1
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 269
    .line 270
    new-instance v4, Ljava/io/InputStreamReader;

    .line 271
    .line 272
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lgn;->xwzp(Ljava/io/BufferedReader;)Lgn;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-wide v3, v3, Lgn;->xwzp:J

    .line 283
    .line 284
    new-instance v5, Lmv;

    .line 285
    .line 286
    invoke-direct {v5, v0, v11, v3, v4}, Lmv;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    .line 288
    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    move-object v2, v0

    .line 297
    goto :goto_4

    .line 298
    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 301
    .line 302
    .line 303
    :cond_8
    return-object v5

    .line 304
    :catchall_1
    move-exception v0

    .line 305
    move-object v3, v0

    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_3
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 317
    :goto_4
    if-eqz v1, :cond_a

    .line 318
    .line 319
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :catchall_3
    move-exception v0

    .line 324
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    :goto_5
    throw v2

    .line 328
    :cond_b
    :goto_6
    const-string v1, "Location"

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lmv;

    .line 335
    .line 336
    new-instance v3, Ljava/net/URL;

    .line 337
    .line 338
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    invoke-direct {v2, v0, v3, v4, v5}, Lmv;-><init>(ILjava/net/URL;J)V

    .line 344
    .line 345
    .line 346
    return-object v2

    .line 347
    :catchall_4
    move-exception v0

    .line 348
    move-object v1, v0

    .line 349
    goto :goto_a

    .line 350
    :goto_7
    move-object v1, v0

    .line 351
    goto :goto_8

    .line 352
    :catchall_5
    move-exception v0

    .line 353
    goto :goto_7

    .line 354
    :goto_8
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :catchall_6
    move-exception v0

    .line 359
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 363
    :goto_a
    if-eqz v12, :cond_c

    .line 364
    .line 365
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :catchall_7
    move-exception v0

    .line 370
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    :goto_b
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_0
    .catch Lci0; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    .line 374
    :catch_1
    invoke-static {v3}, Lsu2;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const/4 v1, 0x6

    .line 379
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 380
    .line 381
    .line 382
    new-instance v0, Lmv;

    .line 383
    .line 384
    const/16 v1, 0x190

    .line 385
    .line 386
    const-wide/16 v4, 0x0

    .line 387
    .line 388
    invoke-direct {v0, v1, v11, v4, v5}, Lmv;-><init>(ILjava/net/URL;J)V

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :goto_c
    invoke-static {v3}, Lsu2;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 397
    .line 398
    .line 399
    new-instance v0, Lmv;

    .line 400
    .line 401
    const/16 v1, 0x1f4

    .line 402
    .line 403
    invoke-direct {v0, v1, v11, v4, v5}, Lmv;-><init>(ILjava/net/URL;J)V

    .line 404
    .line 405
    .line 406
    :goto_d
    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lux0;

    .line 4
    .line 5
    sget-object v0, Lbw2;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbw2;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lbw2;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public g(Lwa0;ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lti;

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    and-int/2addr p2, v2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object p2, p1, Lwa0;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lg61;

    .line 18
    .line 19
    invoke-interface {p2}, Lg61;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    iget-object p2, p1, Lwa0;->mpow:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lg61;

    .line 25
    .line 26
    invoke-interface {p2}, Lg61;->rqym()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/os/Parcelable;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    new-instance p3, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    move-object p3, v1

    .line 46
    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 47
    .line 48
    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p2, Landroid/content/ClipData;

    .line 52
    .line 53
    iget-object p1, p1, Lwa0;->mpow:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lg61;

    .line 56
    .line 57
    invoke-interface {p1}, Lg61;->xwzp()Landroid/content/ClipDescription;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Landroid/content/ClipData$Item;

    .line 62
    .line 63
    invoke-interface {p1}, Lg61;->tfhs()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, v1, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x1f

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-lt v0, v1, :cond_2

    .line 77
    .line 78
    new-instance v0, Lh1;

    .line 79
    .line 80
    invoke-direct {v0, p2, v3}, Lh1;-><init>(Landroid/content/ClipData;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v0, Le40;

    .line 85
    .line 86
    invoke-direct {v0}, Le40;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p2, v0, Le40;->mpow:Landroid/content/ClipData;

    .line 90
    .line 91
    iput v3, v0, Le40;->a:I

    .line 92
    .line 93
    :goto_1
    invoke-interface {p1}, Lg61;->b()Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, p1}, Ld40;->f(Landroid/net/Uri;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, p3}, Ld40;->setExtras(Landroid/os/Bundle;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ld40;->build()Lg40;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p1}, Lxe3;->c(Landroid/view/View;Lg40;)Lg40;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    return v2

    .line 114
    :catch_0
    :cond_3
    const/4 p0, 0x0

    .line 115
    return p0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld41;

    .line 4
    .line 5
    iget-object v0, p0, Ld41;->a:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Ld41;->b:Lk;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld41;->c:Lab;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ld41;->c:Lab;

    .line 23
    .line 24
    invoke-virtual {v0}, Loi;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Ld41;->c:Lab;

    .line 29
    .line 30
    iget-object v0, p0, Ld41;->cjea:Lph;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/m;->D()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Ld41;->d:Z

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0}, Ld41;->mpow()V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    return-void
.end method

.method public i(Lst2;)V
    .locals 6

    .line 1
    iget v0, p0, Ln7;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lh22;

    .line 10
    .line 11
    iget-object v0, p1, Lst2;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v2, p1, Lst2;->f:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-boolean p0, p1, Lst2;->g:Z

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iput-boolean v1, p1, Lst2;->g:Z

    .line 26
    .line 27
    sget-object p0, Lst2;->h:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v1, Lfn1;

    .line 30
    .line 31
    const/16 v2, 0xe

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_0
    check-cast p0, Lst0;

    .line 51
    .line 52
    iget p1, p1, Lst2;->cjea:I

    .line 53
    .line 54
    if-lt p1, v1, :cond_1

    .line 55
    .line 56
    move p1, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_2
    iget-object p0, p0, Lst0;->mpow:Lxt0;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-class v1, Leu/toneiv/ubktouch/service/MyRootService;

    .line 70
    .line 71
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 79
    .line 80
    .line 81
    new-instance p1, Lza;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, v0}, Lza;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    sget v0, Lub2;->important_information:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lza;->i(I)Lza;

    .line 93
    .line 94
    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget v1, Lub2;->root_access_has_not_been_granted:I

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, "\n"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget v2, Lub2;->if_you_have_declined_the_request_you_must_enable_it_manually_in_your_manager:I

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    sget v1, Lub2;->if_you_have_previously_saved_a_different_choice_it_may_be_necessary_to_completely_restart_the_application_via_a_force_stop:I

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p1, Lza;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Lva;

    .line 142
    .line 143
    iput-object v0, v1, Lva;->cjea:Ljava/lang/CharSequence;

    .line 144
    .line 145
    new-instance v0, Lvt0;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    const v1, 0x104000a

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1, v0}, Lza;->g(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lza;->j()Lab;

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lxt0;->g(Lxt0;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_2
    sget-object p1, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 164
    .line 165
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroidx/preference/SwitchPreference;

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Landroid/os/Handler;

    .line 181
    .line 182
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lut0;

    .line 190
    .line 191
    const/4 v4, 0x2

    .line 192
    invoke-direct {v3, p0, v0, v4}, Lut0;-><init>(Lxt0;Landroidx/preference/SwitchPreference;I)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v4, 0x1f4

    .line 196
    .line 197
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {v0, p1, v2}, Lr62;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lxt0;->v:Lr22;

    .line 210
    .line 211
    invoke-virtual {p1}, Lr22;->mpow()Lq22;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-boolean v1, p1, Lq22;->xwzp:Z

    .line 216
    .line 217
    new-instance v0, Lr22;

    .line 218
    .line 219
    invoke-direct {v0, p1}, Lr22;-><init>(Lq22;)V

    .line 220
    .line 221
    .line 222
    iput-object v0, p0, Lxt0;->v:Lr22;

    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    invoke-virtual {p0, p1}, Lxt0;->d(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public mpow(Lh00;)V
    .locals 5

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le00;

    .line 4
    .line 5
    iget-object v0, p0, Le00;->q:Landroid/widget/Button;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    iget-object v3, p0, Le00;->r:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 28
    .line 29
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 30
    .line 31
    if-ne v3, v4, :cond_2

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    :goto_0
    invoke-virtual {p1, v0, v3}, Lh00;->rqym(Landroid/content/Context;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p1, Lh00;->xwzp:Lg00;

    .line 44
    .line 45
    sget-object v4, Lg00;->cjea:Lg00;

    .line 46
    .line 47
    if-eq v3, v4, :cond_3

    .line 48
    .line 49
    sget-object v4, Lg00;->mpow:Lg00;

    .line 50
    .line 51
    if-ne v3, v4, :cond_5

    .line 52
    .line 53
    :cond_3
    const-string v3, "\n\n"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p1, Lh00;->nvkl:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    sget v3, Lub2;->command_result_no_output:I

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p1, Lh00;->tfhs:Z

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const-string p1, "\n"

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget p1, Lub2;->command_result_truncated:I

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_5
    new-instance p0, Lza;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lza;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    sget p1, Lub2;->command_result_title:I

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lza;->i(I)Lza;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v0, p0, Lza;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lva;

    .line 114
    .line 115
    iput-object p1, v0, Lva;->cjea:Ljava/lang/CharSequence;

    .line 116
    .line 117
    const p1, 0x104000a

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, p1, v0}, Lza;->g(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lza;->j()Lab;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const p1, 0x102000b

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Loi;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_1
    return-void
.end method

.method public nvkl(Lci2;)V
    .locals 1

    .line 1
    iget v0, p0, Ln7;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lxr0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lci2;->xwzp()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lxr0;->cjea(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Lci2;->xwzp()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lxr0;->cjea(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    invoke-virtual {p1}, Lci2;->xwzp()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Lxr0;->cjea(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lot0;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lot0;->t:Lr22;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lot0;->t:Lr22;

    .line 22
    .line 23
    new-instance v3, Lc9;

    .line 24
    .line 25
    invoke-direct {v3, p0, p1, p2}, Lc9;-><init>(Lot0;Landroidx/preference/Preference;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lmo;->xwzp:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, v2, Lr22;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Leo;

    .line 45
    .line 46
    invoke-direct {v0, v1, p0, p2}, Leo;-><init>(ILandroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v0, v2, Lr22;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-boolean v0, v2, Lr22;->d:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Leo;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v0, v4, p0, p2}, Leo;-><init>(ILandroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-boolean v0, v2, Lr22;->cjea:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Leo;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v0, v2, p0, p2}, Leo;-><init>(ILandroid/content/Context;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {p1, v1, v3}, Lmo;->rqym(Ljava/util/ArrayList;ILc9;)V

    .line 83
    .line 84
    .line 85
    return v1
.end method

.method public onServiceSwitch(ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Let0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->e()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object p2, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->mpow:Z

    .line 29
    .line 30
    const-string v1, "APP_START_USER_CHOICE"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2, v1, p2, v0}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lgl3;->j(Landroid/content/Context;Z)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public rqym(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Ln7;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ley;

    .line 10
    .line 11
    check-cast p1, Lc7;

    .line 12
    .line 13
    iget v0, p1, Lc7;->cjea:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_4

    .line 17
    .line 18
    iget-object p1, p1, Lc7;->mpow:Landroid/content/Intent;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Ley;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/io/File;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    iget-object v3, p0, Ley;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ltk2;

    .line 37
    .line 38
    :try_start_0
    iget-object v4, p0, Ley;->mpow:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Landroidx/fragment/app/e;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :try_start_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x2000

    .line 62
    .line 63
    :try_start_2
    new-array v5, v5, [B

    .line 64
    .line 65
    :goto_0
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eq v6, v2, :cond_0

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-virtual {p1, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-interface {v3, v0}, Ltk2;->xwzp(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_6

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_5

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    goto :goto_3

    .line 94
    :cond_2
    :try_start_5
    new-instance v0, Ljava/io/IOException;

    .line 95
    .line 96
    const-string v2, "openOutputStream a retourn\u00e9 null"

    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    :goto_1
    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_2
    move-exception v2

    .line 107
    :try_start_7
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 111
    :goto_3
    if-eqz p1, :cond_3

    .line 112
    .line 113
    :try_start_8
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :catchall_3
    move-exception p1

    .line 118
    :try_start_9
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_4
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 122
    :goto_5
    if-eqz v3, :cond_4

    .line 123
    .line 124
    invoke-interface {v3, p1}, Ltk2;->rqym(Ljava/io/IOException;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_6
    iput-object v1, p0, Ley;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v1, p0, Ley;->c:Ljava/lang/Object;

    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_0
    check-cast p0, Lls0;

    .line 133
    .line 134
    check-cast p1, Landroid/net/Uri;

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    :try_start_a
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v0, p1}, Lz70;->y(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    new-instance v2, Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 155
    goto :goto_7

    .line 156
    :catch_1
    :cond_5
    move-object v0, v1

    .line 157
    :goto_7
    const/4 v2, 0x1

    .line 158
    :try_start_b
    iget-object v3, p0, Lbx0;->i:Landroid/content/Context;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    const-string p1, ""

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    new-array v3, v3, [B

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 179
    .line 180
    .line 181
    :try_start_c
    invoke-static {v3}, Lbo;->tfhs([B)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 185
    goto :goto_8

    .line 186
    :catchall_4
    move-exception p0

    .line 187
    goto :goto_c

    .line 188
    :catch_2
    move-exception v3

    .line 189
    :try_start_d
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :goto_8
    new-instance v3, Ljs0;

    .line 193
    .line 194
    invoke-direct {v3, p0, p1, v0, v2}, Ljs0;-><init>(Lls0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    sget p1, Lub2;->are_you_sure_you_want_to_import_from_this_file_all_actions_will_be_replaced:I

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_9

    .line 210
    :cond_6
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 211
    .line 212
    sget v4, Lub2;->are_you_sure_you_want_to_import_x_all_actions_will_be_replaced:I

    .line 213
    .line 214
    invoke-static {p1, v4}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_9
    new-instance v0, Lnl0;

    .line 227
    .line 228
    invoke-direct {v0, v2}, Lnl0;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p1}, Lnl0;->rqym(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget p1, Lub2;->import_file:I

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, v0, Lnl0;->bgdu:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v3, v0, Lnl0;->cjea:Lwx;

    .line 243
    .line 244
    sget p1, Lub2;->cancel:I

    .line 245
    .line 246
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, v0, Lnl0;->mpow:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v0, p1}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 257
    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_7
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 261
    .line 262
    sget v0, Lub2;->unable_to_import_the_file:I

    .line 263
    .line 264
    invoke-static {p1, v0, v2}, Lvj1;->W(Landroid/content/Context;II)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 265
    .line 266
    .line 267
    :goto_a
    if-eqz v1, :cond_9

    .line 268
    .line 269
    :goto_b
    :try_start_e
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 270
    .line 271
    .line 272
    goto :goto_d

    .line 273
    :catch_3
    :try_start_f
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 274
    .line 275
    sget p1, Lub2;->unable_to_import_the_file:I

    .line 276
    .line 277
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 278
    .line 279
    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :goto_c
    if-eqz v1, :cond_8

    .line 284
    .line 285
    :try_start_10
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4

    .line 286
    .line 287
    .line 288
    :catch_4
    :cond_8
    throw p0

    .line 289
    :catch_5
    :cond_9
    :goto_d
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public tfhs()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ln7;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ley;

    .line 10
    .line 11
    iget-object v0, p0, Ley;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lsk2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsk2;->xwzp()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lln;->xwzp()Lx3;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lx3;->G(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ld72;->rqym(I)Lb72;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Lx3;->b:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    iput-object v6, v5, Lx3;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v5}, Lx3;->h()Lln;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v2, v3

    .line 102
    :goto_2
    if-ge v2, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    check-cast v5, Lln;

    .line 111
    .line 112
    iget-object v7, p0, Ley;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lx3;

    .line 115
    .line 116
    invoke-virtual {v7, v5, v6, v3}, Lx3;->F(Lln;IZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    return-object v1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_0
    check-cast p0, Lnc3;

    .line 133
    .line 134
    iget-object p0, p0, Lnc3;->b:Lsk2;

    .line 135
    .line 136
    invoke-virtual {p0}, Lsk2;->xwzp()Landroid/database/sqlite/SQLiteDatabase;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 141
    .line 142
    .line 143
    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 150
    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 155
    .line 156
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lsk2;->mpow:Ljy;

    .line 160
    .line 161
    invoke-interface {p0}, Ljy;->nvkl()J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    :catchall_2
    move-exception p0

    .line 187
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public xwzp()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Ln7;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Ln7;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbe2;

    .line 9
    .line 10
    iget-object p0, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 11
    .line 12
    sget v0, Lda2;->ic_sysbar_home_white_24dp:I

    .line 13
    .line 14
    invoke-static {p0, v0}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lsk0;

    .line 20
    .line 21
    iget-object p0, p0, Lsk0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 22
    .line 23
    sget v0, Lda2;->ic_sysbar_home_white_24dp:I

    .line 24
    .line 25
    invoke-static {p0, v0}, Lqc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
