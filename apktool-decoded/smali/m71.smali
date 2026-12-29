.class public final Lm71;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final nvkl:Lx3;

.field public final rqym:I

.field public final xwzp:I


# direct methods
.method public constructor <init>(IILx3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lm71;->xwzp:I

    .line 5
    .line 6
    iput p2, p0, Lm71;->rqym:I

    .line 7
    .line 8
    iput-object p3, p0, Lm71;->nvkl:Lx3;

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "startIndex should be >= 0"

    .line 14
    .line 15
    invoke-static {p0}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-lez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "size should be > 0"

    .line 22
    .line 23
    invoke-static {p0}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
