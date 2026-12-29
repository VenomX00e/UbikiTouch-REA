.class public final Lam;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Llw1;


# static fields
.field public static final nvkl:Lol0;

.field public static final rqym:Lol0;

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
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lam;->rqym:Lol0;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lam;->nvkl:Lol0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lzu1;

    .line 2
    .line 3
    check-cast p2, Lmw1;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lhn;

    .line 7
    .line 8
    iget-object p0, p0, Lhn;->xwzp:Lyu1;

    .line 9
    .line 10
    sget-object v0, Lam;->rqym:Lol0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lhn;

    .line 16
    .line 17
    iget-object p0, p1, Lhn;->rqym:Lxu1;

    .line 18
    .line 19
    sget-object p1, Lam;->nvkl:Lol0;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 22
    .line 23
    .line 24
    return-void
.end method
