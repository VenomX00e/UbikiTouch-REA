.class public final Ldg;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final rqym:Lou2;

.field public final xwzp:Lz12;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh81;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lh81;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lxm2;->c(Ljava/lang/Object;)Lz12;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ldg;->xwzp:Lz12;

    .line 16
    .line 17
    new-instance v0, Lou2;

    .line 18
    .line 19
    invoke-direct {v0}, Lou2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldg;->rqym:Lou2;

    .line 23
    .line 24
    return-void
.end method
