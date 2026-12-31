.class public final Lc92;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lxd3;


# instance fields
.field public nvkl:Lgm0;

.field public rqym:Z

.field public final tfhs:Lb92;

.field public xwzp:Z


# direct methods
.method public constructor <init>(Lb92;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lc92;->xwzp:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lc92;->rqym:Z

    .line 8
    .line 9
    iput-object p1, p0, Lc92;->tfhs:Lb92;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final nvkl(Z)Lxd3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc92;->xwzp:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lc92;->xwzp:Z

    .line 7
    .line 8
    iget-object v0, p0, Lc92;->nvkl:Lgm0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lc92;->rqym:Z

    .line 11
    .line 12
    iget-object v2, p0, Lc92;->tfhs:Lb92;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lb92;->rqym(Lgm0;IZ)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lui0;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final rqym(Ljava/lang/String;)Lxd3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lc92;->xwzp:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lc92;->xwzp:Z

    .line 7
    .line 8
    iget-object v0, p0, Lc92;->nvkl:Lgm0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lc92;->rqym:Z

    .line 11
    .line 12
    iget-object v2, p0, Lc92;->tfhs:Lb92;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lb92;->bgdu(Lgm0;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lui0;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
