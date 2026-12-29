.class public final Lhf3;
.super Lwe;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final A:Lju1;

.field public B:Lkl2;

.field public C:Lgx0;

.field public D:Lgx0;

.field public E:Lgx0;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgx0;Lky0;Lll2;ILc02;)V
    .locals 7

    .line 1
    invoke-interface {p2, p1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Landroid/view/View;

    .line 7
    .line 8
    new-instance v4, Lju1;

    .line 9
    .line 10
    invoke-direct {v4}, Lju1;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p3

    .line 16
    move v3, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v0 .. v6}, Lwe;-><init>(Landroid/content/Context;Lky0;ILju1;Landroid/view/View;Lc02;)V

    .line 19
    .line 20
    .line 21
    iput-object v5, v0, Lhf3;->z:Landroid/view/View;

    .line 22
    .line 23
    iput-object v4, v0, Lhf3;->A:Lju1;

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p4, p0}, Lll2;->tfhs(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p2, p1

    .line 42
    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    move-object p1, p2

    .line 47
    check-cast p1, Landroid/util/SparseArray;

    .line 48
    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p4, :cond_3

    .line 55
    .line 56
    new-instance p1, Lre;

    .line 57
    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-direct {p1, v0, p2}, Lre;-><init>(Lhf3;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p4, p0, p1}, Lll2;->xwzp(Ljava/lang/String;Lex0;)Lkl2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v0, p0}, Lhf3;->setSavableRegistryEntry(Lkl2;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p0, Lr71;->xwzp:Ld0;

    .line 70
    .line 71
    iput-object p0, v0, Lhf3;->C:Lgx0;

    .line 72
    .line 73
    iput-object p0, v0, Lhf3;->D:Lgx0;

    .line 74
    .line 75
    iput-object p0, v0, Lhf3;->E:Lgx0;

    .line 76
    .line 77
    return-void
.end method

.method public static g(Lhf3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhf3;->z:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lhf3;->E:Lgx0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lhf3;->setSavableRegistryEntry(Lkl2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final setSavableRegistryEntry(Lkl2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhf3;->B:Lkl2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ld82;

    .line 6
    .line 7
    invoke-virtual {v0}, Ld82;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lhf3;->B:Lkl2;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getDispatcher()Lju1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf3;->A:Lju1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReleaseBlock()Lgx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgx0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lhf3;->E:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResetBlock()Lgx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgx0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lhf3;->D:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Ll;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getUpdateBlock()Lgx0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgx0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lhf3;->C:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final setReleaseBlock(Lgx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhf3;->E:Lgx0;

    .line 2
    .line 3
    new-instance p1, Lre;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {p1, p0, v0}, Lre;-><init>(Lhf3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwe;->setRelease(Lex0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setResetBlock(Lgx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhf3;->D:Lgx0;

    .line 2
    .line 3
    new-instance p1, Lre;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Lre;-><init>(Lhf3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwe;->setReset(Lex0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setUpdateBlock(Lgx0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhf3;->C:Lgx0;

    .line 2
    .line 3
    new-instance p1, Lre;

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    invoke-direct {p1, p0, v0}, Lre;-><init>(Lhf3;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwe;->setUpdate(Lex0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
