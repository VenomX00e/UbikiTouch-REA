.class public abstract Ld23;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final xwzp:Lp52;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp52;

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lp52;-><init>(Ljava/util/List;Lx30;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ld23;->xwzp:Lp52;

    .line 12
    .line 13
    return-void
.end method

.method public static final xwzp(Laq1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Laq1;
    .locals 3

    .line 1
    new-instance v0, Lc23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, p1, v1, p2, v2}, Lc23;-><init>(Ljava/lang/Object;Ldl2;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Laq1;->nvkl(Laq1;)Laq1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
