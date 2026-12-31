.class public final Ltm2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lwf1;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Z

.field public final cjea:Ljava/lang/String;

.field public final mpow:Lsm2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm2;->cjea:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ltm2;->mpow:Lsm2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bgdu(Lan2;Ltf1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Ltm2;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ltm2;->a:Z

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ltf1;->xwzp(Lyf1;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Ltm2;->mpow:Lsm2;

    .line 18
    .line 19
    iget-object p2, p2, Lsm2;->xwzp:Lzn;

    .line 20
    .line 21
    iget-object p2, p2, Lzn;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lt00;

    .line 24
    .line 25
    iget-object p0, p0, Ltm2;->cjea:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p0, p2}, Lan2;->nvkl(Ljava/lang/String;Lzm2;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 32
    .line 33
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final cjea(Lzf1;Lrf1;)V
    .locals 1

    .line 1
    sget-object v0, Lrf1;->ON_DESTROY:Lrf1;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Ltm2;->a:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lzf1;->getLifecycle()Ltf1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Ltf1;->rqym(Lyf1;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
