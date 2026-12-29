.class public final Lgt;
.super Lun;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public rqym:Lgx0;

.field public xwzp:Lqu;


# virtual methods
.method public final rqym(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgt;->xwzp:Lqu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lpq3;->d(Ljava/lang/Throwable;)Lai2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqu;->resumeWith(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final xwzp()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lgt;->rqym:Lgx0;

    .line 3
    .line 4
    iput-object v0, p0, Lgt;->xwzp:Lqu;

    .line 5
    .line 6
    return-void
.end method
