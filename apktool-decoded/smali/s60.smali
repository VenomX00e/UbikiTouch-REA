.class public final synthetic Ls60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:Leu/toneiv/ubktouch/action/model/AppScreen;

.field public final synthetic tfhs:Z

.field public final synthetic xwzp:Lo70;


# direct methods
.method public synthetic constructor <init>(Lo70;Leu/toneiv/ubktouch/action/model/AppScreen;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls60;->xwzp:Lo70;

    .line 5
    .line 6
    iput-object p2, p0, Ls60;->rqym:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 7
    .line 8
    iput p3, p0, Ls60;->nvkl:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ls60;->tfhs:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ls60;->rqym:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 2
    .line 3
    iget v1, p0, Ls60;->nvkl:I

    .line 4
    .line 5
    iget-object v2, p0, Ls60;->xwzp:Lo70;

    .line 6
    .line 7
    iget-object v2, v2, Lo70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 8
    .line 9
    invoke-static {v2}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :try_start_0
    sget v3, Lw2;->xwzp:I

    .line 14
    .line 15
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v4, v2, v0, v1, v3}, Lw2;->a(ILandroid/view/accessibility/AccessibilityNodeInfo;Leu/toneiv/ubktouch/action/model/AppScreen;ILjava/util/LinkedHashMap;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    iget-boolean p0, p0, Ls60;->tfhs:Z

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    :try_start_1
    new-instance p0, Lx60;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0

    .line 54
    :goto_1
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 57
    .line 58
    .line 59
    :cond_2
    throw p0
.end method
