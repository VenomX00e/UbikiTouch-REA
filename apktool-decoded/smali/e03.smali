.class public final Le03;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lzs;


# instance fields
.field public final nvkl:Lzs;

.field public final rqym:Lay0;


# direct methods
.method public constructor <init>(Lay0;Lbc1;Lzs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le03;->rqym:Lay0;

    .line 5
    .line 6
    iput-object p3, p0, Le03;->nvkl:Lzs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(FFF)F
    .locals 2

    .line 1
    iget-object v0, p0, Le03;->rqym:Lay0;

    .line 2
    .line 3
    invoke-interface {v0}, Lay0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    sget-object v1, Lbc1;->cjea:Lbc1;

    .line 15
    .line 16
    sub-float/2addr p1, v0

    .line 17
    iget-object p0, p0, Le03;->nvkl:Lzs;

    .line 18
    .line 19
    sub-float/2addr p3, v0

    .line 20
    invoke-interface {p0, p1, p2, p3}, Lzs;->xwzp(FFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method
