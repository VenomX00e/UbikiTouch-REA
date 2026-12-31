.class public final Lxn;
.super Lfq1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfq1;"
    }
.end annotation


# instance fields
.field public rqym:Lo00;

.field public xwzp:Lwn;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic bgdu(Lzp1;)V
    .locals 0

    .line 1
    check-cast p1, Lwn;

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/16 p0, 0xea

    .line 2
    .line 3
    return p0
.end method

.method public final tfhs()Lzp1;
    .locals 1

    .line 1
    new-instance v0, Lwn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwn;-><init>(Lxn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
