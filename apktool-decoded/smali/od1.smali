.class public final Lod1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lmq;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:Lfh2;

.field public final synthetic xwzp:Lpd1;


# direct methods
.method public constructor <init>(Lpd1;Lfh2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod1;->xwzp:Lpd1;

    .line 5
    .line 6
    iput-object p2, p0, Lod1;->rqym:Lfh2;

    .line 7
    .line 8
    iput p3, p0, Lod1;->nvkl:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final xwzp()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lod1;->rqym:Lfh2;

    .line 2
    .line 3
    iget-object v0, v0, Lfh2;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lld1;

    .line 6
    .line 7
    iget v1, p0, Lod1;->nvkl:I

    .line 8
    .line 9
    iget-object p0, p0, Lod1;->xwzp:Lpd1;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lpd1;->v0(Lld1;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
