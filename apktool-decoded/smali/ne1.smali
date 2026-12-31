.class public final Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final xwzp:Lqd;


# direct methods
.method public constructor <init>(Lcy0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqd;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lus1;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    new-array v2, v2, [Ll81;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lqd;->mpow:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v0, p0, Lne1;->xwzp:Lqd;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method
