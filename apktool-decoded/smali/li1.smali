.class public abstract Lli1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# direct methods
.method public static xwzp(Lzf1;)Lni1;
    .locals 2

    .line 1
    new-instance v0, Lni1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lch3;

    .line 5
    .line 6
    invoke-interface {v1}, Lch3;->getViewModelStore()Lbh3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lni1;-><init>(Lzf1;Lbh3;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
