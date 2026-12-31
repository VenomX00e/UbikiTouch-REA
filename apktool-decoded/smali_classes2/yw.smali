.class public final Lyw;
.super Lba1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lxw;


# instance fields
.field public final f:Lfa1;


# direct methods
.method public constructor <init>(Lfa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw;->f:Lfa1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyw;->f:Lfa1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lba1;->j()Lfa1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lfa1;->q(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final nvkl(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lba1;->j()Lfa1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lfa1;->u(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
