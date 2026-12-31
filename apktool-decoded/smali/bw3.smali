.class public final Lbw3;
.super Ljv3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object p1, Ljv3;->d:Lil2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ljv3;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0, v1}, Lil2;->j(Ljv3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Ljv3;->nvkl(Ljv3;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
