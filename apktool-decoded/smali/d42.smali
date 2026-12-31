.class public final Ld42;
.super Lkotlin/collections/AbstractSet;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements Lab1;


# static fields
.field public static final b:Ld42;


# instance fields
.field public final a:Lu32;

.field public final cjea:Ljava/lang/Object;

.field public final mpow:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld42;

    .line 2
    .line 3
    sget-object v1, Leh0;->A:Leh0;

    .line 4
    .line 5
    sget-object v2, Lu32;->a:Lu32;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2}, Ld42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu32;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ld42;->b:Ld42;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/collections/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld42;->cjea:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ld42;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ld42;->a:Lu32;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld42;->a:Lu32;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu32;->containsKey(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Ld42;->a:Lu32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/collections/AbstractMap;->size()I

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
    new-instance v0, Lqz0;

    .line 2
    .line 3
    iget-object v1, p0, Ld42;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ld42;->a:Lu32;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lqz0;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
