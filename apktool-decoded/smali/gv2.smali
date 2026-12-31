.class public final Lgv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lsv2;


# instance fields
.field public final synthetic bgdu:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljv2;

.field public final synthetic nvkl:I

.field public final synthetic rqym:I

.field public final synthetic tfhs:I

.field public final synthetic xwzp:Z


# direct methods
.method public constructor <init>(Ljv2;ZIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgv2;->mpow:Ljv2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgv2;->xwzp:Z

    .line 7
    .line 8
    iput p3, p0, Lgv2;->rqym:I

    .line 9
    .line 10
    iput p4, p0, Lgv2;->nvkl:I

    .line 11
    .line 12
    iput p5, p0, Lgv2;->tfhs:I

    .line 13
    .line 14
    iput p6, p0, Lgv2;->bgdu:I

    .line 15
    .line 16
    iput p7, p0, Lgv2;->cjea:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 2

    .line 1
    new-instance v0, Lql1;

    .line 2
    .line 3
    const/16 v1, 0x14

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
    .locals 10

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
    const-string v2, "activateRecentAppsShizuku"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x32

    .line 16
    .line 17
    iget-boolean v1, p0, Lgv2;->xwzp:Z

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Leu/toneiv/ubktouch/IUserService;->getRecents(IZ)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    new-instance v2, Lfv2;

    .line 24
    .line 25
    iget v4, p0, Lgv2;->rqym:I

    .line 26
    .line 27
    iget v5, p0, Lgv2;->nvkl:I

    .line 28
    .line 29
    iget v6, p0, Lgv2;->tfhs:I

    .line 30
    .line 31
    iget v7, p0, Lgv2;->bgdu:I

    .line 32
    .line 33
    iget v8, p0, Lgv2;->cjea:I

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    invoke-direct/range {v2 .. v9}, Lfv2;-><init>(Lgv2;IIIIILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lp2;->cjea:Lp2;

    .line 40
    .line 41
    invoke-static {v2, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
