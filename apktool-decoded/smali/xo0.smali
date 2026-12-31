.class public final Lxo0;
.super Lfq1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfq1;"
    }
.end annotation


# instance fields
.field public final synthetic xwzp:Lyo0;


# direct methods
.method public constructor <init>(Lyo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo0;->xwzp:Lyo0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic bgdu(Lzp1;)V
    .locals 0

    .line 1
    check-cast p1, Lnp0;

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
    iget-object p0, p0, Lxo0;->xwzp:Lyo0;

    .line 2
    .line 3
    iget-object p0, p0, Lyo0;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnp0;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final tfhs()Lzp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo0;->xwzp:Lyo0;

    .line 2
    .line 3
    iget-object p0, p0, Lyo0;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lnp0;

    .line 6
    .line 7
    return-object p0
.end method
