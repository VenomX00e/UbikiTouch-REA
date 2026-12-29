.class public final Lau2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnu2;


# instance fields
.field public final synthetic rqym:Leu2;

.field public final synthetic xwzp:Z


# direct methods
.method public constructor <init>(Leu2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau2;->rqym:Leu2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lau2;->xwzp:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 2

    .line 1
    iget-object p0, p0, Lau2;->rqym:Leu2;

    .line 2
    .line 3
    iget-object p0, p0, Leu2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    sget v0, Lub2;->shizuku_cannot_be_reached:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 9
    .line 10
    .line 11
    const-string p0, "ShizukuController"

    .line 12
    .line 13
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "The Bridge is not connected. No action can be taken."

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 4

    .line 1
    const-string v0, "ShizukuController"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "removeFromRecents "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lau2;->xwzp:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lau2;->rqym:Leu2;

    .line 30
    .line 31
    iget-object p0, p0, Leu2;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v2, p0}, Leu/toneiv/ubktouch/IUserService;->removeFromRecents(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
