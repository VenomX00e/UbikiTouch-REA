.class public final synthetic Lio;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic nvkl:Z

.field public final synthetic rqym:Landroid/content/Context;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lio;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lio;->rqym:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lio;->nvkl:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp(Ljo;)V
    .locals 4

    .line 1
    iget v0, p0, Lio;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Lio;->nvkl:Z

    .line 5
    .line 6
    iget-object p0, p0, Lio;->rqym:Landroid/content/Context;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lst1;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    new-instance v1, Lko;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p1, p0, v2, v3}, Lko;-><init>(Ljo;Landroid/content/Context;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-static {}, Luv2;->a()Luv2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lmo;

    .line 28
    .line 29
    invoke-direct {v3, p1, p0, v2}, Lmo;-><init>(Ljo;Landroid/content/Context;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance p0, Lk32;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, v0, p1, v3}, Lk32;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Luv2;->bgdu(Lsv2;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    sget-object v0, Lst1;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    new-instance v3, Lko;

    .line 48
    .line 49
    invoke-direct {v3, p1, p0, v2, v1}, Lko;-><init>(Ljo;Landroid/content/Context;ZI)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
