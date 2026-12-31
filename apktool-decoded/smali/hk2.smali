.class public final synthetic Lhk2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lnk2;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhk2;->cjea:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lhk2;->mpow:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp(Leu/toneiv/ubktouch/IRootService;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhk2;->cjea:I

    .line 2
    .line 3
    iget-boolean p0, p0, Lhk2;->mpow:Z

    .line 4
    .line 5
    invoke-interface {p1, v0, p0}, Leu/toneiv/ubktouch/IRootService;->getRecents(IZ)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
