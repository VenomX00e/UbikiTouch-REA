.class public final Lqe1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public volatile bgdu:Lorg/json/JSONObject;

.field public volatile cjea:Z

.field public final nvkl:Ljava/lang/String;

.field public final rqym:Ljava/lang/String;

.field public final tfhs:Landroid/content/Context;

.field public final xwzp:Lcom/tencent/mmkv/MMKV;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/App;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lqe1;->cjea:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqe1;->tfhs:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqe1;->rqym:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lqe1;->nvkl:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 23
    .line 24
    return-void
.end method

.method public static tfhs(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "HmacSHA256"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "AndroidKeyStore"

    .line 9
    .line 10
    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 15
    .line 16
    .line 17
    const-string v5, "cfg_a_k"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v5, v1}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0, v3}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {v3, v5, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v2, p0}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object p0

    .line 72
    :catch_0
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lza;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    if-eqz p2, :cond_a

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    sget-boolean v1, Leu/toneiv/ubktouch/util/sec/G;->xwzp:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance p0, Lza;

    .line 19
    .line 20
    const/high16 p1, -0x80000000

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lza;-><init>(ILorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    iget-object v1, p0, Lqe1;->tfhs:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, p2, v1}, Leu/toneiv/ubktouch/util/sec/G;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    new-instance p0, Lza;

    .line 42
    .line 43
    invoke-direct {p0, v1, v0}, Lza;-><init>(ILorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lqe1;->rqym:Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "packageName"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    new-instance p0, Lza;

    .line 67
    .line 68
    invoke-direct {p0, v1, v0}, Lza;-><init>(ILorg/json/JSONObject;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    iget-object p0, p0, Lqe1;->nvkl:Ljava/lang/String;

    .line 73
    .line 74
    const-string p1, "productId"

    .line 75
    .line 76
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const-string p1, "productIds"

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    move v4, v1

    .line 97
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-ge v4, v5, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    move v3, v1

    .line 118
    :goto_1
    if-nez v3, :cond_7

    .line 119
    .line 120
    new-instance p0, Lza;

    .line 121
    .line 122
    invoke-direct {p0, v1, v0}, Lza;-><init>(ILorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    const-string p0, "purchaseState"

    .line 127
    .line 128
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/4 p1, 0x4

    .line 133
    if-ne p0, p1, :cond_8

    .line 134
    .line 135
    new-instance p0, Lza;

    .line 136
    .line 137
    invoke-direct {p0, v1, v0}, Lza;-><init>(ILorg/json/JSONObject;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_8
    const-string p0, "purchaseToken"

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_9

    .line 152
    .line 153
    new-instance p0, Lza;

    .line 154
    .line 155
    invoke-direct {p0, v1, v0}, Lza;-><init>(ILorg/json/JSONObject;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_9
    new-instance p0, Lza;

    .line 160
    .line 161
    invoke-direct {p0, p2, v2}, Lza;-><init>(ILorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :catch_0
    new-instance p0, Lza;

    .line 166
    .line 167
    invoke-direct {p0, v1, v0}, Lza;-><init>(ILorg/json/JSONObject;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_a
    :goto_2
    return-object v0
.end method

.method public final bgdu(Lj82;Z)V
    .locals 6

    .line 1
    const-string v0, "IS_PURCHASED_PREF"

    .line 2
    .line 3
    const-string v1, "md"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqe1;->cjea(Lj82;)I

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lqe1;->cjea:Z

    .line 12
    .line 13
    iget-object p0, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lr62;->cjea(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object p1, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 26
    .line 27
    const-string p2, "e"

    .line 28
    .line 29
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mmkv/MMKV;->cjea(ILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iget-object v3, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mmkv/MMKV;->c(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-lt p1, v3, :cond_2

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v2, p1}, Li72;->b(II)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 48
    .line 49
    const-string v3, "s"

    .line 50
    .line 51
    const-string v4, "m"

    .line 52
    .line 53
    const-string v5, "j"

    .line 54
    .line 55
    filled-new-array {v5, v3, v4, p2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Lcom/tencent/mmkv/MMKV;->removeValuesForKeys([Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lqe1;->bgdu:Lorg/json/JSONObject;

    .line 64
    .line 65
    :try_start_0
    const-string p2, "AndroidKeyStore"

    .line 66
    .line 67
    invoke-static {p2}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2, p1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "cfg_a_k"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    invoke-virtual {p0}, Lqe1;->mpow()V

    .line 80
    .line 81
    .line 82
    iput-boolean v2, p0, Lqe1;->cjea:Z

    .line 83
    .line 84
    iget-object p0, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lr62;->cjea(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method

.method public final cjea(Lj82;)I
    .locals 12

    .line 1
    iget-object v0, p1, Lj82;->xwzp:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lj82;->rqym:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 6
    .line 7
    const-string v3, "j"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/16 v6, 0x7c

    .line 20
    .line 21
    const/high16 v7, -0x80000000

    .line 22
    .line 23
    const-string v8, "s"

    .line 24
    .line 25
    const-string v9, "e"

    .line 26
    .line 27
    const-string v10, "m"

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    iget-object v2, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 33
    .line 34
    invoke-virtual {v2, v8, v4}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    iget-object p1, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 45
    .line 46
    invoke-virtual {p1, v11, v9}, Lcom/tencent/mmkv/MMKV;->cjea(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 53
    .line 54
    invoke-virtual {p1, v11, v9}, Lcom/tencent/mmkv/MMKV;->c(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lqe1;->bgdu:Lorg/json/JSONObject;

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lqe1;->a(Ljava/lang/String;Ljava/lang/String;)Lza;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v2, p1, Lza;->mpow:I

    .line 66
    .line 67
    if-ne v2, v7, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, p1, Lza;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lorg/json/JSONObject;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v2, v4

    .line 78
    :goto_0
    iput-object v2, p0, Lqe1;->bgdu:Lorg/json/JSONObject;

    .line 79
    .line 80
    iget p1, p1, Lza;->mpow:I

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move p1, v11

    .line 86
    :goto_1
    invoke-virtual {p0, p1, v5}, Lqe1;->xwzp(II)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lqe1;->bgdu:Lorg/json/JSONObject;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lqe1;->tfhs(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 118
    .line 119
    invoke-virtual {v0, v10, v4}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    iget-object v0, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 130
    .line 131
    invoke-virtual {v0, v10, p1}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {p0}, Lqe1;->mpow()V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object p0, p0, Lqe1;->bgdu:Lorg/json/JSONObject;

    .line 138
    .line 139
    if-eqz p0, :cond_a

    .line 140
    .line 141
    return v5

    .line 142
    :cond_6
    invoke-virtual {p0, v0, v1}, Lqe1;->a(Ljava/lang/String;Ljava/lang/String;)Lza;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget v4, v2, Lza;->mpow:I

    .line 147
    .line 148
    if-ne v4, v7, :cond_7

    .line 149
    .line 150
    :goto_2
    const/4 p0, -0x1

    .line 151
    return p0

    .line 152
    :cond_7
    if-eqz v4, :cond_a

    .line 153
    .line 154
    iget-object v4, v2, Lza;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Lorg/json/JSONObject;

    .line 157
    .line 158
    if-nez v4, :cond_8

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    iget-object v4, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 162
    .line 163
    invoke-virtual {v4, v3, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 167
    .line 168
    invoke-virtual {v3, v8, v1}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lqe1;->tfhs(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 194
    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1, v10, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-virtual {v1, v10}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    iget-object v0, p0, Lqe1;->xwzp:Lcom/tencent/mmkv/MMKV;

    .line 205
    .line 206
    invoke-virtual {v0, v11, v9}, Lcom/tencent/mmkv/MMKV;->c(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v2, Lza;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lorg/json/JSONObject;

    .line 212
    .line 213
    iput-object v0, p0, Lqe1;->bgdu:Lorg/json/JSONObject;

    .line 214
    .line 215
    iget v0, v2, Lza;->mpow:I

    .line 216
    .line 217
    invoke-static {v0, v5}, Li72;->b(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lj82;->rqym()I

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lqe1;->mpow()V

    .line 224
    .line 225
    .line 226
    return v5

    .line 227
    :cond_a
    :goto_4
    return v11
.end method

.method public final mpow()V
    .locals 2

    .line 1
    invoke-static {}, Li72;->c()Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqe1;->tfhs:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lqk;->g0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final nvkl()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqe1;->cjea:Z

    return-void
.end method

.method public final rqym(Ljava/util/List;)Lj82;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj82;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj82;->xwzp()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lqe1;->nvkl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lj82;->rqym()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final xwzp(II)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lqe1;->cjea:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, -0x61c8864f

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-static {p0, p1}, Li72;->b(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1, p2}, Li72;->b(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
