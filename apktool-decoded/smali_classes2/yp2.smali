.class public final Lyp2;
.super Lkotlin/collections/AbstractMutableSet;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final mpow:Lyp2;


# instance fields
.field public final cjea:Lbk1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyp2;

    .line 2
    .line 3
    sget-object v1, Lbk1;->l:Lbk1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyp2;-><init>(Lbk1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyp2;->mpow:Lyp2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lbk1;

    .line 2
    .line 3
    invoke-direct {v0}, Lbk1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyp2;->cjea:Lbk1;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 14
    new-instance v0, Lbk1;

    invoke-direct {v0, p1}, Lbk1;-><init>(I)V

    .line 15
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 16
    iput-object v0, p0, Lyp2;->cjea:Lbk1;

    return-void
.end method

.method public constructor <init>(Lbk1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Lkotlin/collections/AbstractMutableSet;-><init>()V

    .line 13
    iput-object p1, p0, Lyp2;->cjea:Lbk1;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyp2;->cjea:Lbk1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbk1;->xwzp(Ljava/lang/Object;)I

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
    iget-object v0, p0, Lyp2;->cjea:Lbk1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbk1;->rqym()V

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
    iget-object p0, p0, Lyp2;->cjea:Lbk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbk1;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyp2;->cjea:Lbk1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbk1;->containsKey(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lyp2;->cjea:Lbk1;

    .line 2
    .line 3
    iget p0, p0, Lbk1;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyp2;->cjea:Lbk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbk1;->isEmpty()Z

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
    iget-object p0, p0, Lyp2;->cjea:Lbk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyj1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lyj1;-><init>(Lbk1;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyp2;->cjea:Lbk1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbk1;->rqym()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbk1;->cjea(Ljava/lang/Object;)I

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
    invoke-virtual {p0, p1}, Lbk1;->c(I)V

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
    iget-object v0, p0, Lyp2;->cjea:Lbk1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbk1;->rqym()V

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
    iget-object v0, p0, Lyp2;->cjea:Lbk1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbk1;->rqym()V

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
