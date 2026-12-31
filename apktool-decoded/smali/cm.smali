.class public final Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lix1;


# static fields
.field public static final a:Lgm0;

.field public static final bgdu:Lgm0;

.field public static final cjea:Lgm0;

.field public static final mpow:Lgm0;

.field public static final nvkl:Lgm0;

.field public static final rqym:Lgm0;

.field public static final tfhs:Lgm0;

.field public static final xwzp:Lcm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcm;->xwzp:Lcm;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcm;->rqym:Lgm0;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcm;->nvkl:Lgm0;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcm;->tfhs:Lgm0;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcm;->bgdu:Lgm0;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcm;->cjea:Lgm0;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcm;->mpow:Lgm0;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcm;->a:Lgm0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lmj1;

    .line 2
    .line 3
    check-cast p2, Ljx1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Ljn;

    .line 7
    .line 8
    iget-wide v0, p0, Ljn;->xwzp:J

    .line 9
    .line 10
    sget-object p0, Lcm;->rqym:Lgm0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Ljx1;->tfhs(Lgm0;J)Ljx1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljn;

    .line 16
    .line 17
    iget-wide v0, p1, Ljn;->rqym:J

    .line 18
    .line 19
    sget-object p0, Lcm;->nvkl:Lgm0;

    .line 20
    .line 21
    invoke-interface {p2, p0, v0, v1}, Ljx1;->tfhs(Lgm0;J)Ljx1;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcm;->tfhs:Lgm0;

    .line 25
    .line 26
    iget-object v0, p1, Ljn;->nvkl:Ldn;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lcm;->bgdu:Lgm0;

    .line 32
    .line 33
    iget-object v0, p1, Ljn;->tfhs:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcm;->cjea:Lgm0;

    .line 39
    .line 40
    iget-object v0, p1, Ljn;->bgdu:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcm;->mpow:Lgm0;

    .line 46
    .line 47
    iget-object p1, p1, Ljn;->cjea:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lcm;->a:Lgm0;

    .line 53
    .line 54
    sget-object p1, Lk92;->cjea:Lk92;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 57
    .line 58
    .line 59
    return-void
.end method
