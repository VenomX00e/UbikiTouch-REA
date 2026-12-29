.class public final Lxu3;
.super Lfu3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    sget-object p1, Lfu3;->d:Lfk2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lfu3;->e:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1, p0, v0, v1}, Lfk2;->j(Lfu3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lfu3;->nvkl(Lfu3;)V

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
