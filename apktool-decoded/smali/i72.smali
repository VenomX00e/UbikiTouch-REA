.class public abstract Li72;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static volatile nvkl:I

.field public static final rqym:I

.field public static final tfhs:Lra;

.field public static volatile xwzp:Lq8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput v0, Li72;->rqym:I

    .line 11
    .line 12
    sput v0, Li72;->nvkl:I

    .line 13
    .line 14
    new-instance v0, Lra;

    .line 15
    .line 16
    const/16 v1, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lra;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Li72;->tfhs:Lra;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Runnable;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    invoke-static {p0}, Li72;->nvkl(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget-object p0, v0, p0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static b(II)V
    .locals 4

    .line 1
    sget v0, Li72;->nvkl:I

    .line 2
    .line 3
    sget v1, Li72;->rqym:I

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    xor-int/2addr v1, p0

    .line 7
    sput v1, Li72;->nvkl:I

    .line 8
    .line 9
    const v1, -0x61c8864f

    .line 10
    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    sub-int/2addr p0, v1

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    move v2, v3

    .line 24
    :cond_1
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    sget-object p0, Li72;->xwzp:Lq8;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lq8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 31
    .line 32
    sget-object v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->F:Ljava/util/EnumSet;

    .line 33
    .line 34
    new-instance v0, Lp8;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lp8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public static bgdu(Ljava/lang/String;II)I
    .locals 0

    .line 1
    filled-new-array {p1, p2}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0}, Li72;->nvkl(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    aget p0, p1, p0

    .line 10
    .line 11
    return p0
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget v0, Li72;->nvkl:I

    .line 2
    .line 3
    sget v1, Li72;->rqym:I

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    const v1, -0x61c8864f

    .line 7
    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public static cjea(Leu/toneiv/preference/AppSettings;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Runnable;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p2, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getP()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Li72;->nvkl(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aget-object p0, v0, p0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Runnable;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p2, v0, v1

    .line 9
    .line 10
    invoke-interface {p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->isFree()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getProFeature()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Li72;->nvkl(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aget-object p0, v0, p0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static nvkl(Ljava/lang/String;)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    const v0, -0x7ee3623b

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    xor-int/2addr v0, v2

    .line 20
    const v2, 0x1000193

    .line 21
    .line 22
    .line 23
    mul-int/2addr v0, v2

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget p0, Li72;->nvkl:I

    .line 28
    .line 29
    sget v1, Li72;->rqym:I

    .line 30
    .line 31
    xor-int/2addr p0, v1

    .line 32
    xor-int/2addr p0, v0

    .line 33
    const v1, -0x61c8864f

    .line 34
    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    sub-int/2addr p0, v0

    .line 38
    neg-int v0, p0

    .line 39
    or-int/2addr p0, v0

    .line 40
    ushr-int/lit8 p0, p0, 0x1f

    .line 41
    .line 42
    return p0
.end method

.method public static rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Runnable;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    invoke-static {p0}, Li72;->nvkl(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    aget-object p0, v0, p0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static tfhs(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Li72;->nvkl(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rsub-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static xwzp(Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-static {p0}, Li72;->nvkl(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rsub-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    mul-int/2addr p0, p2

    .line 8
    add-int/2addr p0, p1

    .line 9
    return p0
.end method
