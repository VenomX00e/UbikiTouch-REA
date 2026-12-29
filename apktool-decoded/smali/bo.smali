.class public final Lbo;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Lao;

.field public final b:Landroid/os/Handler;

.field public bgdu:Lqq;

.field public c:J

.field public cjea:Z

.field public final d:Lac;

.field public final e:Lqe1;

.field public f:Lcl0;

.field public final g:Landroid/os/Handler;

.field public final h:Lao;

.field public i:Lj9;

.field public final j:Lao;

.field public final k:Lzn;

.field public final mpow:Landroid/os/Handler;

.field public nvkl:Z

.field public volatile rqym:Z

.field public final tfhs:I

.field public final xwzp:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbo;->rqym:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lbo;->nvkl:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lbo;->cjea:Z

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbo;->mpow:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lao;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lao;-><init>(Lbo;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lbo;->a:Lao;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lbo;->b:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lbo;->c:J

    .line 44
    .line 45
    new-instance v0, Lac;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v0, v1, p0}, Lac;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lbo;->d:Lac;

    .line 52
    .line 53
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lbo;->g:Landroid/os/Handler;

    .line 63
    .line 64
    new-instance v0, Lao;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v0, p0, v1}, Lao;-><init>(Lbo;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lbo;->h:Lao;

    .line 71
    .line 72
    new-instance v0, Lao;

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    invoke-direct {v0, p0, v1}, Lao;-><init>(Lbo;I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lbo;->j:Lao;

    .line 79
    .line 80
    new-instance v0, Lzn;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lzn;-><init>(Lbo;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lbo;->k:Lzn;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lbo;->xwzp:Landroid/content/Context;

    .line 92
    .line 93
    iput p2, p0, Lbo;->tfhs:I

    .line 94
    .line 95
    sget-object p1, Leu/toneiv/ubktouch/App;->cjea:Lqe1;

    .line 96
    .line 97
    iput-object p1, p0, Lbo;->e:Lqe1;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbo;->nvkl()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .locals 5

    .line 1
    const-string v0, "PBEWithMD5AndDES"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    new-array v3, v3, [C

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljavax/crypto/spec/PBEParameterSpec;

    .line 28
    .line 29
    const-string v3, "4GpLOYIkRUJhOySGga5iip0buDDKkwAu"

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v4, 0x14

    .line 36
    .line 37
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "UTF-8"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :array_0
    .array-data 2
        0x65s
        0x36s
        0x72s
        0x4bs
        0x31s
        0x75s
        0x6as
        0x64s
        0x4as
        0x39s
        0x65s
        0x50s
        0x6es
        0x71s
        0x39s
        0x72s
        0x77s
        0x35s
        0x78s
        0x5as
        0x31s
        0x58s
        0x4es
        0x67s
        0x4bs
        0x4es
        0x32s
        0x6fs
        0x55s
        0x4es
        0x42s
        0x61s
    .end array-data
.end method

.method public static tfhs([B)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "PBEWithMD5AndDES"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljavax/crypto/spec/PBEKeySpec;

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    new-array v3, v3, [C

    .line 12
    .line 13
    fill-array-data v3, :array_0

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljavax/crypto/spec/PBEParameterSpec;

    .line 28
    .line 29
    const-string v3, "4GpLOYIkRUJhOySGga5iip0buDDKkwAu"

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v4, 0x14

    .line 36
    .line 37
    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/PBEParameterSpec;-><init>([BI)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-virtual {v0, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :array_0
    .array-data 2
        0x65s
        0x36s
        0x72s
        0x4bs
        0x31s
        0x75s
        0x6as
        0x64s
        0x4as
        0x39s
        0x65s
        0x50s
        0x6es
        0x71s
        0x39s
        0x72s
        0x77s
        0x35s
        0x78s
        0x5as
        0x31s
        0x58s
        0x4es
        0x67s
        0x4bs
        0x4es
        0x32s
        0x6fs
        0x55s
        0x4es
        0x42s
        0x61s
    .end array-data
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final bgdu(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, La2;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbo;->g:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final cjea(I)V
    .locals 2

    .line 1
    new-instance v0, Lyn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lyn;-><init>(Lbo;II)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbo;->g:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lyn;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lyn;-><init>(Lbo;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final mpow()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbo;->rqym:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lbo;->c:J

    .line 7
    .line 8
    iget-object v0, p0, Lbo;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lbo;->d:Lac;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbo;->mpow:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Lbo;->a:Lao;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbo;->g:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v1, p0, Lbo;->h:Lao;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lbo;->f:Lcl0;

    .line 31
    .line 32
    iget-object v1, p0, Lbo;->g:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v2, p0, Lbo;->j:Lao;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lbo;->i:Lj9;

    .line 40
    .line 41
    iget-object v1, p0, Lbo;->bgdu:Lqq;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v1}, Lqq;->nvkl()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :catch_0
    iput-object v0, p0, Lbo;->bgdu:Lqq;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final nvkl()V
    .locals 0

    return-void
.end method

.method public final rqym()V
    .locals 0

    return-void
.end method

.method public final xwzp(Lj82;)V
    .locals 0

    return-void
.end method
