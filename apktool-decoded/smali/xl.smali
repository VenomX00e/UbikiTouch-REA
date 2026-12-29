.class public final Lxl;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Llw1;


# static fields
.field public static final nvkl:Lol0;

.field public static final rqym:Lol0;

.field public static final xwzp:Lxl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxl;->xwzp:Lxl;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxl;->rqym:Lol0;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lxl;->nvkl:Lol0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ldy;

    .line 2
    .line 3
    check-cast p2, Lmw1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lzm;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcy;->cjea:Lcy;

    .line 12
    .line 13
    sget-object v0, Lxl;->rqym:Lol0;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lzm;

    .line 19
    .line 20
    iget-object p0, p1, Lzm;->xwzp:Lwm;

    .line 21
    .line 22
    sget-object p1, Lxl;->nvkl:Lol0;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 25
    .line 26
    .line 27
    return-void
.end method
