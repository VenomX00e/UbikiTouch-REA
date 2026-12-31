.class public final Lcu;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lha0;


# instance fields
.field public cjea:Lwt;

.field public mpow:Lfb0;


# virtual methods
.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcu;->cjea:Lwt;

    .line 2
    .line 3
    invoke-interface {p0}, Lwt;->rqym()Lha0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lha0;->c()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final rqym()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcu;->cjea:Lwt;

    .line 2
    .line 3
    invoke-interface {p0}, Lwt;->rqym()Lha0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lha0;->rqym()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final xwzp(Lcy0;)Lfb0;
    .locals 2

    .line 1
    new-instance v0, Lfb0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lfb0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, v0, Lfb0;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lcu;->mpow:Lfb0;

    .line 10
    .line 11
    return-object v0
.end method
