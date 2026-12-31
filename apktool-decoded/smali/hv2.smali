.class public final Lhv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lsv2;


# instance fields
.field public final synthetic nvkl:Ljv2;

.field public final synthetic rqym:Z

.field public final synthetic xwzp:I


# direct methods
.method public constructor <init>(Ljv2;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhv2;->nvkl:Ljv2;

    .line 5
    .line 6
    iput p2, p0, Lhv2;->xwzp:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lhv2;->rqym:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 2

    .line 1
    new-instance v0, Lql1;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lp2;->cjea:Lp2;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "ShizukuController"

    .line 14
    .line 15
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "The Bridge is not connected. No action can be taken."

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 3

    .line 1
    const-string v0, "ShizukuController"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "removeAllFromRecentAppsShizuku"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lhv2;->rqym:Z

    .line 16
    .line 17
    iget v1, p0, Lhv2;->xwzp:I

    .line 18
    .line 19
    invoke-interface {p1, v1, v0}, Leu/toneiv/ubktouch/IUserService;->getRecents(IZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Le8;

    .line 24
    .line 25
    const/16 v2, 0xb

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, v1, v2}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lp2;->cjea:Lp2;

    .line 31
    .line 32
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
