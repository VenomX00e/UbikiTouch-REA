.class public final Lam;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lix1;


# static fields
.field public static final nvkl:Lgm0;

.field public static final rqym:Lgm0;

.field public static final xwzp:Lam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lam;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lam;->xwzp:Lam;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lam;->rqym:Lgm0;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lgm0;->xwzp(Ljava/lang/String;)Lgm0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lam;->nvkl:Lgm0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lgy;

    .line 2
    .line 3
    check-cast p2, Ljx1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Ldn;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lfy;->cjea:Lfy;

    .line 12
    .line 13
    sget-object v0, Lam;->rqym:Lgm0;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 16
    .line 17
    .line 18
    check-cast p1, Ldn;

    .line 19
    .line 20
    iget-object p0, p1, Ldn;->xwzp:Lan;

    .line 21
    .line 22
    sget-object p1, Lam;->nvkl:Lgm0;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Ljx1;->xwzp(Lgm0;Ljava/lang/Object;)Ljx1;

    .line 25
    .line 26
    .line 27
    return-void
.end method
