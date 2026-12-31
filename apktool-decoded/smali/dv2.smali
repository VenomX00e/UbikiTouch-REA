.class public final Ldv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lsv2;


# instance fields
.field public final synthetic nvkl:Ljv2;

.field public final synthetic rqym:Ljava/lang/String;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljv2;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldv2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Ldv2;->nvkl:Ljv2;

    .line 4
    .line 5
    iput-object p2, p0, Ldv2;->rqym:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 5

    .line 1
    iget v0, p0, Ldv2;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Ldv2;->nvkl:Ljv2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "The Bridge is not connected. No action can be taken."

    .line 7
    .line 8
    const-string v4, "ShizukuController"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v0, Lql1;

    .line 14
    .line 15
    const/16 v1, 0x15

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lp2;->cjea:Lp2;

    .line 21
    .line 22
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0, v3, v0}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p0, v1, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 36
    .line 37
    sget v0, Lqc2;->shizuku_cannot_be_reached:I

    .line 38
    .line 39
    invoke-static {p0, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-array v0, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p0, v3, v0}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object p0, v1, Ljv2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 53
    .line 54
    sget v0, Lqc2;->shizuku_cannot_be_reached:I

    .line 55
    .line 56
    invoke-static {p0, v0, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-array v0, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {p0, v3, v0}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp(Leu/toneiv/ubktouch/IUserService;)V
    .locals 3

    .line 1
    iget v0, p0, Ldv2;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Ldv2;->rqym:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "ShizukuController"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v2, "removeTaskIDFromRecentsShizuku "

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->removeTaskIDFromRecents(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "RemoveFromRecentsAndStopAppShizuku for : %s"

    .line 31
    .line 32
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->removeFromRecentsAndStopApp(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "Request for a forced stop for : %s"

    .line 48
    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, p0}, Leu/toneiv/ubktouch/IUserService;->rootStopApp(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
