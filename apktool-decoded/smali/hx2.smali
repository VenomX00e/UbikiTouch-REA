.class public final Lhx2;
.super Lzz2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public nvkl:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lzz2;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lhx2;->nvkl:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final rqym(J)Lzz2;
    .locals 1

    .line 1
    new-instance v0, Lhx2;

    .line 2
    .line 3
    iget p0, p0, Lhx2;->nvkl:F

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lhx2;-><init>(JF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final xwzp(Lzz2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lhx2;

    .line 5
    .line 6
    iget p1, p1, Lhx2;->nvkl:F

    .line 7
    .line 8
    iput p1, p0, Lhx2;->nvkl:F

    .line 9
    .line 10
    return-void
.end method
