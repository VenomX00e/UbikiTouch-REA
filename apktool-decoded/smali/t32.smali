.class public final Lt32;
.super Lu32;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lj20;


# static fields
.field public static final b:Lt32;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt32;

    .line 2
    .line 3
    sget-object v1, Lq93;->bgdu:Lq93;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lu32;-><init>(Lq93;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lt32;->b:Lt32;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ld92;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Ld92;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lu32;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lzd3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lzd3;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lkotlin/collections/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ld92;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Ld92;

    .line 8
    .line 9
    invoke-super {p0, p1}, Lu32;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzd3;

    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Ld92;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    check-cast p1, Ld92;

    .line 7
    .line 8
    check-cast p2, Lzd3;

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzd3;

    .line 15
    .line 16
    return-object p0
.end method

.method public final nvkl(Ld92;Lzd3;)Lt32;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lu32;->cjea:Lq93;

    .line 7
    .line 8
    invoke-virtual {v2, p1, v0, p2, v1}, Lq93;->n(Ljava/lang/Object;ILjava/lang/Object;I)Lbb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lt32;

    .line 16
    .line 17
    iget-object v0, p1, Lbb;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lq93;

    .line 20
    .line 21
    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iget p1, p1, Lbb;->mpow:I

    .line 26
    .line 27
    add-int/2addr p0, p1

    .line 28
    invoke-direct {p2, v0, p0}, Lu32;-><init>(Lq93;I)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
