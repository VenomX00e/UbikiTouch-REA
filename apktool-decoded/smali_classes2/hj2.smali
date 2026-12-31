.class public final Lhj2;
.super Lba1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final f:Ltu;


# direct methods
.method public constructor <init>(Ltu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhj2;->f:Ltu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhj2;->f:Ltu;

    .line 2
    .line 3
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltu;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
