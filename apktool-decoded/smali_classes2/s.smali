.class public abstract Ls;
.super Lld2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# virtual methods
.method public abstract rqym()Ljava/util/Random;
.end method

.method public final xwzp(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls;->rqym()Ljava/util/Random;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
