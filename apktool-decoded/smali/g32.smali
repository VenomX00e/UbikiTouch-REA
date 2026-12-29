.class public final Lg32;
.super Lkotlin/collections/AbstractSet;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/util/Collection;
.implements Lca1;


# static fields
.field public static final b:Lg32;


# instance fields
.field public final a:Lx22;

.field public final cjea:Ljava/lang/Object;

.field public final mpow:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg32;

    .line 2
    .line 3
    sget-object v1, Lmg0;->A:Lmg0;

    .line 4
    .line 5
    sget-object v2, Lx22;->a:Lx22;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2}, Lg32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lx22;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lg32;->b:Lg32;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lx22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/collections/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg32;->cjea:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg32;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lg32;->a:Lx22;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->a:Lx22;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx22;->containsKey(Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lg32;->a:Lx22;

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
    new-instance v0, Luy0;

    .line 2
    .line 3
    iget-object v1, p0, Lg32;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lg32;->a:Lx22;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Luy0;-><init>(Ljava/util/Map;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
