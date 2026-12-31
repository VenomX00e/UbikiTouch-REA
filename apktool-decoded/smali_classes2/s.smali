.class public abstract Ls;
.super Lge2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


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
