.class public final Lcr2;
.super Lkotlin/collections/AbstractMutableSet;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final mpow:Lcr2;


# instance fields
.field public final cjea:Lzk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcr2;

    .line 2
    .line 3
    sget-object v1, Lzk1;->l:Lzk1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcr2;-><init>(Lzk1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcr2;->mpow:Lcr2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lzk1;

    .line 2
    .line 3
    invoke-direct {v0}, Lzk1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcr2;->cjea:Lzk1;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 14
    new-instance v0, Lzk1;

    invoke-direct {v0, p1}, Lzk1;-><init>(I)V

    .line 15
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 16
    iput-object v0, p0, Lcr2;->cjea:Lzk1;

    return-void
.end method

.method public constructor <init>(Lzk1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 13
    iput-object p1, p0, Lcr2;->cjea:Lzk1;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcr2;->cjea:Lzk1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzk1;->xwzp(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr2;->cjea:Lzk1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzk1;->rqym()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcr2;->cjea:Lzk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzk1;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcr2;->cjea:Lzk1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzk1;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcr2;->cjea:Lzk1;

    .line 2
    .line 3
    iget p0, p0, Lzk1;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcr2;->cjea:Lzk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzk1;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lcr2;->cjea:Lzk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwk1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lwk1;-><init>(Lzk1;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcr2;->cjea:Lzk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzk1;->rqym()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lzk1;->cjea(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lzk1;->c(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr2;->cjea:Lzk1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzk1;->rqym()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcr2;->cjea:Lzk1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzk1;->rqym()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
