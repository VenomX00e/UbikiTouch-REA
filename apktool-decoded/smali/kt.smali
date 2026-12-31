.class public final Lkt;
.super Lyn;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public rqym:Lcy0;

.field public xwzp:Ltu;


# virtual methods
.method public final rqym(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt;->xwzp:Ltu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ltr3;->d(Ljava/lang/Throwable;)Ldj2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Ltu;->resumeWith(Ljava/lang/Object;)V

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
    iput-object v0, p0, Lkt;->rqym:Lcy0;

    .line 3
    .line 4
    iput-object v0, p0, Lkt;->xwzp:Ltu;

    .line 5
    .line 6
    return-void
.end method
