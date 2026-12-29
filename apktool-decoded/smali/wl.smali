.class public final Lwl;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Llw1;


# static fields
.field public static final rqym:Lol0;

.field public static final xwzp:Lwl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwl;->xwzp:Lwl;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Lol0;->xwzp(Ljava/lang/String;)Lol0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lwl;->rqym:Lol0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final xwzp(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lhq;

    .line 2
    .line 3
    check-cast p2, Lmw1;

    .line 4
    .line 5
    check-cast p1, Lym;

    .line 6
    .line 7
    iget-object p0, p1, Lym;->xwzp:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lwl;->rqym:Lol0;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lmw1;->xwzp(Lol0;Ljava/lang/Object;)Lmw1;

    .line 12
    .line 13
    .line 14
    return-void
.end method
