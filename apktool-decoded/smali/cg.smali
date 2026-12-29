.class public interface abstract Lcg;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# virtual methods
.method public abstract bgdu()Ljava/lang/Object;
.end method

.method public abstract cjea(J)Lrg;
.end method

.method public mpow(J)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcg;->nvkl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public abstract nvkl()J
.end method

.method public abstract rqym(J)Ljava/lang/Object;
.end method

.method public abstract tfhs()Lg93;
.end method

.method public abstract xwzp()Z
.end method
