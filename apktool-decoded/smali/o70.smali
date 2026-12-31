.class public final Lo70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final E:Ljava/util/List;


# instance fields
.field public final A:Ljava/util/LinkedList;

.field public final B:Ljava/util/LinkedList;

.field public C:I

.field public D:Z

.field public final a:Lf01;

.field public final b:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final bgdu:Landroid/view/WindowManager;

.field public final c:Ll2;

.field public final cjea:Lea3;

.field public final d:Ll2;

.field public final e:Lfb0;

.field public final f:Laf0;

.field public g:Ljava/util/LinkedHashSet;

.field public h:Landroid/os/Handler;

.field public i:Z

.field public j:Ljava/util/concurrent/CompletableFuture;

.field public k:Ltf2;

.field public l:I

.field public m:Ljava/util/ArrayList;

.field public final mpow:Lr32;

.field public n:I

.field public final nvkl:Ll2;

.field public o:Ljava/lang/String;

.field public p:Leu/toneiv/ubktouch/action/model/AppScreen;

.field public final q:Landroid/graphics/Point;

.field public r:Lec0;

.field public final rqym:Ljava/util/concurrent/atomic/AtomicReference;

.field public s:Lac0;

.field public t:Lz3;

.field public final tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

.field public u:Lhy;

.field public v:Lzn;

.field public w:I

.field public x:Ljava/util/ArrayList;

.field public final xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "I\'m off"

    .line 2
    .line 3
    const-string v1, "I\'M A TEST BUTTON"

    .line 4
    .line 5
    const-string v2, "I\'m on"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lo70;->E:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lr32;Lf01;Ljava/util/concurrent/atomic/AtomicReference;Ll2;Lea3;Ll2;Ll2;Laf0;Lfb0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo70;->g:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lo70;->i:Z

    .line 18
    .line 19
    iput v0, p0, Lo70;->l:I

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lo70;->m:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput v0, p0, Lo70;->n:I

    .line 29
    .line 30
    iput v0, p0, Lo70;->y:I

    .line 31
    .line 32
    const-wide/16 v1, -0x1

    .line 33
    .line 34
    iput-wide v1, p0, Lo70;->z:J

    .line 35
    .line 36
    new-instance v1, Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lo70;->A:Ljava/util/LinkedList;

    .line 42
    .line 43
    new-instance v1, Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lo70;->B:Ljava/util/LinkedList;

    .line 49
    .line 50
    iput v0, p0, Lo70;->C:I

    .line 51
    .line 52
    iput-boolean v0, p0, Lo70;->D:Z

    .line 53
    .line 54
    iput-object p3, p0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 55
    .line 56
    iput-object p7, p0, Lo70;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    iput-object p8, p0, Lo70;->nvkl:Ll2;

    .line 59
    .line 60
    iput-object p1, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 61
    .line 62
    iput-object p4, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 63
    .line 64
    iput-object p9, p0, Lo70;->cjea:Lea3;

    .line 65
    .line 66
    iput-object p5, p0, Lo70;->mpow:Lr32;

    .line 67
    .line 68
    iput-object p6, p0, Lo70;->a:Lf01;

    .line 69
    .line 70
    iput-object p2, p0, Lo70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 71
    .line 72
    iput-object p10, p0, Lo70;->c:Ll2;

    .line 73
    .line 74
    iput-object p11, p0, Lo70;->d:Ll2;

    .line 75
    .line 76
    iput-object p12, p0, Lo70;->f:Laf0;

    .line 77
    .line 78
    move-object/from16 p1, p13

    .line 79
    .line 80
    iput-object p1, p0, Lo70;->e:Lfb0;

    .line 81
    .line 82
    invoke-static {p4}, Ltk;->z(Landroid/view/WindowManager;)Landroid/graphics/Point;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lo70;->q:Landroid/graphics/Point;

    .line 87
    .line 88
    return-void
.end method

.method public static i(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/AppScreen;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :cond_2
    :goto_0
    if-ge v2, v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 30
    .line 31
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Leu/toneiv/ubktouch/action/model/Action;->isInScreen(Leu/toneiv/ubktouch/action/model/AppScreen;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    :goto_1
    return-object v0
.end method

.method public static k(Landroid/graphics/Path;J)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x14

    .line 7
    .line 8
    div-long/2addr p1, v1

    .line 9
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 v3, 0x41a00000    # 20.0f

    .line 20
    .line 21
    div-float v3, p0, v3

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [F

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v7, p1, v5

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    const-wide/16 p1, 0x1

    .line 33
    .line 34
    :cond_0
    const/4 v7, 0x0

    .line 35
    :goto_0
    cmpg-float v8, v7, p0

    .line 36
    .line 37
    if-gez v8, :cond_1

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-virtual {v1, v7, v4, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 41
    .line 42
    .line 43
    new-instance v8, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 44
    .line 45
    aget v9, v4, v2

    .line 46
    .line 47
    const/4 v10, 0x1

    .line 48
    aget v10, v4, v10

    .line 49
    .line 50
    invoke-direct {v8, v9, v10, v5, v6}, Leu/toneiv/ubktouch/action/model/PointPath;-><init>(FFJ)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-float/2addr v7, v3

    .line 57
    add-long/2addr v5, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v0
.end method

.method public static l(Leu/toneiv/ubktouch/action/model/Action;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static tfhs(IILandroid/graphics/Point;)I
    .locals 1

    .line 1
    iget v0, p2, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 4
    .line 5
    sub-int/2addr p1, p2

    .line 6
    mul-int/2addr p1, p1

    .line 7
    sub-int/2addr p0, v0

    .line 8
    mul-int/2addr p0, p0

    .line 9
    add-int/2addr p0, p1

    .line 10
    int-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    div-int/lit8 p0, p0, 0x3

    .line 17
    .line 18
    div-int/lit8 p0, p0, 0x3

    .line 19
    .line 20
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo70;->j:Ljava/util/concurrent/CompletableFuture;

    .line 3
    .line 4
    iget-object v1, p0, Lo70;->h:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lo70;->t:Lz3;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v2, v1, Lz3;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroid/view/WindowManager;

    .line 18
    .line 19
    iget-object v3, v1, Lz3;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lub0;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {v2, v3}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v3, v1, Lz3;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ltb0;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-static {v2, v3}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v0, v1, Lz3;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v0, v1, Lz3;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lo70;->t:Lz3;

    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public final b(ILjava/util/List;Z)V
    .locals 5

    .line 1
    iget v0, p0, Lo70;->n:I

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 19
    .line 20
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ne v4, v0, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Lo70;->l(Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, v3

    .line 35
    :goto_0
    iget-object v1, p0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 36
    .line 37
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, p0, Lo70;->n:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->hasAppActionDefaultAction(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lo70;->g()V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v0, Lw60;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, v1, p0}, Lw60;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    invoke-static {v0, v2}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lo60;

    .line 72
    .line 73
    invoke-direct {v2, p0, p2, p1, p3}, Lo60;-><init>(Lo70;Ljava/util/List;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lga;

    .line 81
    .line 82
    invoke-direct {p2, p0, v1}, Lga;-><init>(Lo70;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lp60;

    .line 90
    .line 91
    invoke-direct {p2, v3, p0}, Lp60;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lq2;->tfhs:Lo2;

    .line 95
    .line 96
    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/CompletableFuture;->whenCompleteAsync(Ljava/util/function/BiConsumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final bgdu(Ljava/lang/String;)Z
    .locals 14

    .line 1
    const-string v0, "*"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lo70;->cjea:Lea3;

    .line 8
    .line 9
    iget-object v2, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lg82;->c()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    return v6

    .line 25
    :cond_0
    iget-object p1, p0, Lo70;->u:Lhy;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lhy;->g()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lo70;->u:Lhy;

    .line 33
    .line 34
    :cond_1
    sget p1, Lqc2;->feature_is_available_in_pro_version:I

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v4, v1}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v4, p1, v0}, Ltk1;->X(Landroid/content/Context;Landroid/view/WindowManager;Ljava/lang/String;Landroid/graphics/Point;)Lhy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lo70;->u:Lhy;

    .line 49
    .line 50
    return v5

    .line 51
    :cond_2
    const-string v0, "max_apps"

    .line 52
    .line 53
    const/16 v7, 0x3e5

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-static {v0, v8, v7}, Lg82;->xwzp(Ljava/lang/String;II)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v5}, Lo70;->j(Z)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    move v10, v5

    .line 76
    move v11, v10

    .line 77
    :cond_4
    :goto_0
    if-ge v11, v9, :cond_5

    .line 78
    .line 79
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    check-cast v12, Leu/toneiv/ubktouch/action/model/Action;

    .line 86
    .line 87
    invoke-static {v12}, Lo70;->l(Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_4

    .line 92
    .line 93
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/Action;->isForAllApps()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_4

    .line 98
    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    if-ge v10, v0, :cond_6

    .line 103
    .line 104
    :goto_1
    move v5, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    if-ne v10, v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    move v9, v5

    .line 113
    :cond_7
    if-ge v9, v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    add-int/lit8 v9, v9, 0x1

    .line 120
    .line 121
    check-cast v10, Leu/toneiv/ubktouch/action/model/Action;

    .line 122
    .line 123
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    iget v12, p0, Lo70;->n:I

    .line 128
    .line 129
    if-ne v11, v12, :cond_7

    .line 130
    .line 131
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_7

    .line 140
    .line 141
    invoke-static {v10}, Lo70;->l(Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    :goto_2
    if-nez v5, :cond_a

    .line 149
    .line 150
    iget-object p1, p0, Lo70;->u:Lhy;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    invoke-virtual {p1}, Lhy;->g()V

    .line 155
    .line 156
    .line 157
    iput-object v3, p0, Lo70;->u:Lhy;

    .line 158
    .line 159
    :cond_9
    sget p1, Lqc2;->unable_to_continue_free_version_limits_record_for_x_app:I

    .line 160
    .line 161
    invoke-static {v2, p1}, Ltk;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v4, v1}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2, v4, p1, v0}, Ltk1;->X(Landroid/content/Context;Landroid/view/WindowManager;Ljava/lang/String;Landroid/graphics/Point;)Lhy;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iput-object p1, p0, Lo70;->u:Lhy;

    .line 186
    .line 187
    :cond_a
    return v5
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo70;->e:Lfb0;

    .line 2
    .line 3
    iget-object v1, p0, Lo70;->t:Lz3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v3, v1, Lz3;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Landroid/view/WindowManager;

    .line 11
    .line 12
    iget-object v4, v1, Lz3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lub0;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v4}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v4, v1, Lz3;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Ltb0;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-static {v3, v4}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v2, v1, Lz3;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v2, v1, Lz3;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v2, p0, Lo70;->t:Lz3;

    .line 35
    .line 36
    :cond_2
    iget-object v1, p0, Lo70;->u:Lhy;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Lhy;->g()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lo70;->u:Lhy;

    .line 44
    .line 45
    :cond_3
    iget-object v1, p0, Lo70;->v:Lzn;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Lzn;->d()V

    .line 50
    .line 51
    .line 52
    iput-object v2, p0, Lo70;->v:Lzn;

    .line 53
    .line 54
    :cond_4
    invoke-virtual {v0}, Lfb0;->rqym()Lz3;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Lfb0;->rqym()Lz3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lz3;->j()V

    .line 65
    .line 66
    .line 67
    monitor-enter v0

    .line 68
    :try_start_0
    iput-object v2, v0, Lfb0;->mpow:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit v0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p0

    .line 75
    :cond_5
    :goto_0
    iget-object v0, p0, Lo70;->r:Lec0;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lec0;->xwzp()V

    .line 80
    .line 81
    .line 82
    iput-object v2, p0, Lo70;->r:Lec0;

    .line 83
    .line 84
    :cond_6
    iget-object v0, p0, Lo70;->s:Lac0;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0}, Lac0;->nvkl()V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lo70;->s:Lac0;

    .line 92
    .line 93
    :cond_7
    return-void
.end method

.method public final cjea()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo70;->h:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lo70;->k:Ltf2;

    .line 10
    .line 11
    iget v0, p0, Lo70;->y:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, p0, Lo70;->y:I

    .line 16
    .line 17
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    const-string v0, "CustomController"

    .line 2
    .line 3
    iget-object v1, p0, Lo70;->A:Ljava/util/LinkedList;

    .line 4
    .line 5
    iget v2, p0, Lo70;->C:I

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-le v2, v3, :cond_0

    .line 11
    .line 12
    iput v4, p0, Lo70;->C:I

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 15
    .line 16
    .line 17
    iput-boolean v4, p0, Lo70;->D:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lo70;->f(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput v4, p0, Lo70;->C:I

    .line 30
    .line 31
    iput-boolean v4, p0, Lo70;->D:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, p0, Lo70;->f:Laf0;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_0
    iget-boolean v3, v2, Laf0;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v2

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iput v4, p0, Lo70;->C:I

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 45
    .line 46
    .line 47
    iput-boolean v4, p0, Lo70;->D:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lo70;->f(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/4 v2, 0x1

    .line 54
    :try_start_1
    iput-boolean v2, p0, Lo70;->D:Z

    .line 55
    .line 56
    iget-object v2, p0, Lo70;->a:Lf01;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/accessibilityservice/GestureDescription;

    .line 63
    .line 64
    new-instance v3, Ll70;

    .line 65
    .line 66
    invoke-direct {v3, p0, p1}, Ll70;-><init>(Lo70;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1, v3}, Lf01;->xwzp(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p0

    .line 76
    goto :goto_1

    .line 77
    :catch_2
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :goto_0
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "dispatchGestures (3)"

    .line 84
    .line 85
    new-array v1, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_1
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v0, "dispatchGestures (2)"

    .line 96
    .line 97
    new-array v1, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p1, p0, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "dispatchGestures (1)"

    .line 108
    .line 109
    new-array v1, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p1, p0, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-void

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    throw p0
.end method

.method public final e(IZ)V
    .locals 11

    .line 1
    const-string v1, "CustomController"

    .line 2
    .line 3
    iget-object v0, p0, Lo70;->B:Ljava/util/LinkedList;

    .line 4
    .line 5
    iget v2, p0, Lo70;->C:I

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-le v2, v3, :cond_0

    .line 11
    .line 12
    iput v4, p0, Lo70;->C:I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 15
    .line 16
    .line 17
    iput-boolean v4, p0, Lo70;->D:Z

    .line 18
    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lo70;->f(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput v4, p0, Lo70;->C:I

    .line 32
    .line 33
    iput-boolean v4, p0, Lo70;->D:Z

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lo70;->f(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v2, p0, Lo70;->f:Laf0;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    iget-boolean v3, v2, Laf0;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v2

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iput v4, p0, Lo70;->C:I

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Lo70;->D:Z

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lo70;->f(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_1
    new-instance v2, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 63
    .line 64
    invoke-direct {v2}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v4}, Landroid/accessibilityservice/GestureDescription;->getStroke(I)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;->getPath()Landroid/graphics/Path;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v8, Landroid/graphics/PathMeasure;

    .line 90
    .line 91
    invoke-direct {v8, v2, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    new-array v9, v2, [F

    .line 96
    .line 97
    fill-array-data v9, :array_0

    .line 98
    .line 99
    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v8, v3, v9, v2}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 105
    .line 106
    .line 107
    aget v2, v9, v4

    .line 108
    .line 109
    cmpl-float v5, v2, v3

    .line 110
    .line 111
    if-eqz v5, :cond_3

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    aget v5, v9, v5

    .line 115
    .line 116
    cmpl-float v3, v5, v3

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    new-instance v3, Lf70;

    .line 121
    .line 122
    invoke-direct {v3, p0, p1, v2, v5}, Lf70;-><init>(Lo70;IFF)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lp2;->cjea:Lp2;

    .line 126
    .line 127
    invoke-static {v3, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_2

    .line 137
    :catch_2
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    :goto_0
    iget-object v2, p0, Lo70;->a:Lf01;

    .line 141
    .line 142
    new-instance v5, Lk70;

    .line 143
    .line 144
    move-object v6, p0

    .line 145
    move v10, p1

    .line 146
    move v7, p2

    .line 147
    invoke-direct/range {v5 .. v10}, Lk70;-><init>(Lo70;ZLandroid/graphics/PathMeasure;[FI)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0, v5}, Lf01;->xwzp(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_1
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "dispatchGesturesContinue (3)"

    .line 159
    .line 160
    new-array v0, v4, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p1, p0, p2, v0}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_2
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string p2, "dispatchGesturesContinue (2)"

    .line 171
    .line 172
    new-array v0, v4, [Ljava/lang/Object;

    .line 173
    .line 174
    invoke-virtual {p1, p0, p2, v0}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_3
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string p2, "dispatchGesturesContinue (1)"

    .line 183
    .line 184
    new-array v0, v4, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {p1, p0, p2, v0}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_4
    return-void

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    throw p0

    .line 194
    nop

    .line 195
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Lv60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lv60;-><init>(Lo70;II)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lp2;->cjea:Lp2;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    new-instance v0, Lq60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lq60;-><init>(Lo70;I)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lp2;->cjea:Lp2;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Lr0;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lr0;->rqym:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 9
    .line 10
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->isForAllApps()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lr0;->a:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object p0, p0, Lo70;->nvkl:Ll2;

    .line 27
    .line 28
    invoke-virtual {p0}, Ll2;->s()Lmk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {p0}, Ll2;->s()Lmk;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lmk;->getPkg()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    return v1
.end method

.method public final j(Z)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo70;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string p1, "PAPER_BOOK_ACTIONS"

    .line 9
    .line 10
    invoke-static {p1}, Lo72;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lo70;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lo70;->x:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object p0
.end method

.method public final m(Lr0;)Ljava/lang/Integer;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-wide v3, v2, Lr0;->bgdu:J

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-object v0, v2, Lr0;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 13
    .line 14
    iget-boolean v6, v2, Lr0;->tfhs:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-object v8, v1, Lo70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 21
    .line 22
    if-nez v7, :cond_0

    .line 23
    .line 24
    invoke-static {v8}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    if-eqz v9, :cond_0

    .line 35
    .line 36
    iput-object v7, v2, Lr0;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 37
    .line 38
    move-object v0, v7

    .line 39
    :cond_0
    iget-wide v9, v1, Lo70;->z:J

    .line 40
    .line 41
    const-wide/16 v11, -0x1

    .line 42
    .line 43
    cmp-long v7, v9, v11

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    iput-wide v3, v1, Lo70;->z:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    cmp-long v7, v3, v9

    .line 51
    .line 52
    if-lez v7, :cond_2

    .line 53
    .line 54
    iput-wide v3, v1, Lo70;->z:J

    .line 55
    .line 56
    :cond_2
    iget-wide v9, v1, Lo70;->z:J

    .line 57
    .line 58
    cmp-long v7, v3, v9

    .line 59
    .line 60
    if-gez v7, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_3
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v9, v2, Lr0;->rqym:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move v10, v9

    .line 75
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-wide/16 v12, 0xc8

    .line 80
    .line 81
    const-wide/16 v14, 0x0

    .line 82
    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    if-ge v10, v11, :cond_28

    .line 86
    .line 87
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Leu/toneiv/ubktouch/action/model/Action;

    .line 92
    .line 93
    if-lez v10, :cond_8

    .line 94
    .line 95
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getWaitingTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v17

    .line 99
    cmp-long v17, v17, v14

    .line 100
    .line 101
    if-lez v17, :cond_8

    .line 102
    .line 103
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getWaitingTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v17

    .line 107
    move-wide/from16 v19, v14

    .line 108
    .line 109
    move-wide/from16 v14, v17

    .line 110
    .line 111
    :goto_2
    cmp-long v0, v14, v19

    .line 112
    .line 113
    if-lez v0, :cond_6

    .line 114
    .line 115
    :try_start_0
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v17

    .line 119
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    sub-long/2addr v14, v12

    .line 123
    move-wide/from16 v17, v12

    .line 124
    .line 125
    iget-wide v12, v1, Lo70;->z:J

    .line 126
    .line 127
    cmp-long v0, v3, v12

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lo70;->h(Lr0;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-wide/from16 v12, v17

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object v0, v2, Lr0;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :cond_6
    move-wide/from16 v17, v12

    .line 156
    .line 157
    invoke-static {v8}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    if-eqz v12, :cond_7

    .line 168
    .line 169
    iput-object v0, v2, Lr0;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 170
    .line 171
    :cond_7
    iget-object v0, v2, Lr0;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-wide/from16 v17, v12

    .line 175
    .line 176
    move-wide/from16 v19, v14

    .line 177
    .line 178
    :goto_4
    const-string v12, "CustomController"

    .line 179
    .line 180
    invoke-static {v12}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const-string v14, "loadInBackground Execute action %s"

    .line 185
    .line 186
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v13, v14, v15}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_a

    .line 198
    .line 199
    invoke-static {v12}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const-string v14, "loadInBackground Try execute action touch"

    .line 204
    .line 205
    new-array v15, v9, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v13, v14, v15}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v13, v1, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 211
    .line 212
    invoke-static {v13}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    sget-object v14, Lo6;->e:Lo6;

    .line 217
    .line 218
    invoke-virtual {v13, v14}, Lz3;->v(Lo6;)V

    .line 219
    .line 220
    .line 221
    iget-object v13, v1, Lo70;->q:Landroid/graphics/Point;

    .line 222
    .line 223
    if-nez v13, :cond_9

    .line 224
    .line 225
    invoke-static {v12}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    const-string v12, "performTouchAction sizeScreen is null"

    .line 230
    .line 231
    new-array v13, v9, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v11, v12, v13}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v23, v3

    .line 237
    .line 238
    move-object/from16 v25, v5

    .line 239
    .line 240
    move/from16 v28, v6

    .line 241
    .line 242
    goto/16 :goto_16

    .line 243
    .line 244
    :cond_9
    new-instance v6, Landroid/graphics/Point;

    .line 245
    .line 246
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 251
    .line 252
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iget v10, v10, Landroid/graphics/Rect;->top:I

    .line 257
    .line 258
    invoke-direct {v6, v7, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v11, v2, v6}, Lo70;->r(Leu/toneiv/ubktouch/action/model/Action;Lr0;Landroid/graphics/Point;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const-string v7, "loadInBackground Execute action touch OK"

    .line 269
    .line 270
    new-array v10, v9, [Ljava/lang/Object;

    .line 271
    .line 272
    invoke-virtual {v6, v7, v10}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-wide/from16 v23, v3

    .line 276
    .line 277
    move-object/from16 v25, v5

    .line 278
    .line 279
    goto/16 :goto_13

    .line 280
    .line 281
    :cond_a
    invoke-static {v12}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    const-string v14, "loadInBackground Try execute action text"

    .line 286
    .line 287
    new-array v15, v9, [Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v13, v14, v15}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->isForAllApps()Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_1a

    .line 297
    .line 298
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    const-wide/16 v21, 0x5dc

    .line 303
    .line 304
    add-long v13, v13, v21

    .line 305
    .line 306
    invoke-virtual {v11}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v21

    .line 314
    const/16 v22, 0x0

    .line 315
    .line 316
    if-eqz v21, :cond_b

    .line 317
    .line 318
    move-object/from16 v15, v22

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_b
    :try_start_1
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 322
    .line 323
    .line 324
    move-result-object v15
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 325
    goto :goto_5

    .line 326
    :catch_1
    invoke-static {v15}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    :goto_5
    new-instance v9, Ljava/util/LinkedList;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v0}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-wide/from16 v23, v3

    .line 343
    .line 344
    move-object/from16 v3, v22

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    :goto_6
    invoke-virtual {v9}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 353
    .line 354
    if-eqz v4, :cond_17

    .line 355
    .line 356
    if-eqz v15, :cond_c

    .line 357
    .line 358
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 359
    .line 360
    .line 361
    move-result v25

    .line 362
    if-nez v25, :cond_d

    .line 363
    .line 364
    :cond_c
    move-object/from16 v25, v5

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_d
    move-object/from16 v25, v5

    .line 368
    .line 369
    invoke-static {v4}, Lw2;->bgdu(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-eqz v5, :cond_11

    .line 374
    .line 375
    invoke-virtual {v15, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_11

    .line 384
    .line 385
    if-eqz v3, :cond_e

    .line 386
    .line 387
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_11

    .line 392
    .line 393
    :cond_e
    if-eqz v3, :cond_f

    .line 394
    .line 395
    if-eq v3, v0, :cond_f

    .line 396
    .line 397
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 398
    .line 399
    .line 400
    :cond_f
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_10

    .line 405
    .line 406
    move-object v3, v4

    .line 407
    :goto_7
    move/from16 v28, v6

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_10
    move-object v3, v4

    .line 411
    move/from16 v5, v16

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_11
    :goto_8
    const/4 v5, 0x0

    .line 415
    :goto_9
    move-object/from16 v26, v3

    .line 416
    .line 417
    move/from16 v27, v5

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    :goto_a
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-ge v3, v5, :cond_15

    .line 425
    .line 426
    add-int/lit8 v5, v22, 0x1

    .line 427
    .line 428
    move/from16 v28, v6

    .line 429
    .line 430
    const/16 v6, 0x7d0

    .line 431
    .line 432
    if-gt v5, v6, :cond_14

    .line 433
    .line 434
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v29

    .line 438
    cmp-long v6, v29, v13

    .line 439
    .line 440
    if-lez v6, :cond_12

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_12
    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-eqz v6, :cond_13

    .line 448
    .line 449
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 453
    .line 454
    move/from16 v22, v5

    .line 455
    .line 456
    move/from16 v6, v28

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_14
    :goto_b
    move/from16 v22, v5

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_15
    move/from16 v28, v6

    .line 463
    .line 464
    :goto_c
    if-nez v27, :cond_16

    .line 465
    .line 466
    if-eq v4, v0, :cond_16

    .line 467
    .line 468
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 469
    .line 470
    .line 471
    :cond_16
    move-object/from16 v5, v25

    .line 472
    .line 473
    move-object/from16 v3, v26

    .line 474
    .line 475
    move/from16 v6, v28

    .line 476
    .line 477
    goto/16 :goto_6

    .line 478
    .line 479
    :cond_17
    move-object/from16 v25, v5

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :goto_d
    invoke-virtual {v9}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 487
    .line 488
    if-eqz v4, :cond_18

    .line 489
    .line 490
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 491
    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_18
    if-nez v3, :cond_19

    .line 495
    .line 496
    goto/16 :goto_16

    .line 497
    .line 498
    :cond_19
    invoke-virtual {v1, v3, v2, v11}, Lo70;->n(Landroid/view/accessibility/AccessibilityNodeInfo;Lr0;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 499
    .line 500
    .line 501
    if-eq v3, v0, :cond_23

    .line 502
    .line 503
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_12

    .line 507
    .line 508
    :cond_1a
    move-wide/from16 v23, v3

    .line 509
    .line 510
    move-object/from16 v25, v5

    .line 511
    .line 512
    move/from16 v28, v6

    .line 513
    .line 514
    new-instance v3, Ljava/util/LinkedList;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 517
    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    :goto_e
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-ge v4, v5, :cond_1c

    .line 525
    .line 526
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-eqz v5, :cond_1b

    .line 531
    .line 532
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_1c
    if-eqz v28, :cond_1d

    .line 539
    .line 540
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-nez v4, :cond_1d

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_1d
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    if-nez v4, :cond_1e

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_1e
    invoke-static {v0}, Lw2;->bgdu(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-eqz v4, :cond_1f

    .line 559
    .line 560
    invoke-virtual {v1, v0, v2, v11}, Lo70;->w(Landroid/view/accessibility/AccessibilityNodeInfo;Lr0;Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_1f

    .line 565
    .line 566
    :goto_f
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 571
    .line 572
    if-eqz v4, :cond_23

    .line 573
    .line 574
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 575
    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_1f
    :goto_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_27

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 589
    .line 590
    if-nez v4, :cond_20

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_20
    if-eqz v28, :cond_21

    .line 594
    .line 595
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    if-nez v5, :cond_21

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_21
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    if-nez v5, :cond_22

    .line 607
    .line 608
    goto :goto_14

    .line 609
    :cond_22
    invoke-static {v4}, Lw2;->bgdu(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    if-eqz v5, :cond_24

    .line 614
    .line 615
    invoke-virtual {v1, v4, v2, v11}, Lo70;->w(Landroid/view/accessibility/AccessibilityNodeInfo;Lr0;Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-eqz v5, :cond_24

    .line 620
    .line 621
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 622
    .line 623
    .line 624
    :goto_11
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 629
    .line 630
    if-eqz v4, :cond_23

    .line 631
    .line 632
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 633
    .line 634
    .line 635
    goto :goto_11

    .line 636
    :cond_23
    :goto_12
    invoke-static {v12}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    const-string v4, "loadInBackground Execute action text OK"

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    new-array v6, v5, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-virtual {v3, v4, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_13
    move-object v3, v0

    .line 649
    goto :goto_17

    .line 650
    :cond_24
    :goto_14
    const/4 v5, 0x0

    .line 651
    :goto_15
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    if-ge v5, v6, :cond_26

    .line 656
    .line 657
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    if-eqz v6, :cond_25

    .line 662
    .line 663
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_26
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 670
    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_27
    :goto_16
    add-int/lit8 v10, v10, 0x1

    .line 674
    .line 675
    move-wide/from16 v3, v23

    .line 676
    .line 677
    move-object/from16 v5, v25

    .line 678
    .line 679
    move/from16 v6, v28

    .line 680
    .line 681
    const/4 v9, 0x0

    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :cond_28
    move-wide/from16 v23, v3

    .line 685
    .line 686
    move-object/from16 v25, v5

    .line 687
    .line 688
    move-wide/from16 v17, v12

    .line 689
    .line 690
    move-wide/from16 v19, v14

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :goto_17
    iget-object v0, v2, Lr0;->mpow:Ljava/util/ArrayList;

    .line 694
    .line 695
    if-eqz v0, :cond_29

    .line 696
    .line 697
    iget-object v4, v2, Lr0;->rqym:Ljava/util/ArrayList;

    .line 698
    .line 699
    if-ne v4, v0, :cond_29

    .line 700
    .line 701
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 702
    .line 703
    .line 704
    const/4 v0, 0x4

    .line 705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :cond_29
    iget-object v0, v2, Lr0;->rqym:Ljava/util/ArrayList;

    .line 711
    .line 712
    if-eqz v0, :cond_31

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-lez v0, :cond_31

    .line 719
    .line 720
    invoke-virtual/range {p0 .. p1}, Lo70;->h(Lr0;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_2a

    .line 725
    .line 726
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 727
    .line 728
    .line 729
    return-object v25

    .line 730
    :cond_2a
    iget v0, v2, Lr0;->cjea:I

    .line 731
    .line 732
    add-int/lit8 v0, v0, 0x1

    .line 733
    .line 734
    iput v0, v2, Lr0;->cjea:I

    .line 735
    .line 736
    iget-object v0, v1, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 737
    .line 738
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    sget-object v4, Leu/toneiv/preference/AppSettings;->MAX_TIME_BETWEEN_ACTION_AND_SUBACTION:Leu/toneiv/preference/AppSettings;

    .line 743
    .line 744
    invoke-virtual {v0, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    div-int/lit8 v0, v0, 0x32

    .line 753
    .line 754
    const/4 v4, 0x5

    .line 755
    if-ge v0, v4, :cond_2b

    .line 756
    .line 757
    move v0, v4

    .line 758
    :cond_2b
    iget v4, v2, Lr0;->cjea:I

    .line 759
    .line 760
    if-le v4, v0, :cond_2c

    .line 761
    .line 762
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 763
    .line 764
    .line 765
    return-object v25

    .line 766
    :cond_2c
    iget-object v0, v2, Lr0;->rqym:Ljava/util/ArrayList;

    .line 767
    .line 768
    const/4 v5, 0x0

    .line 769
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 774
    .line 775
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 776
    .line 777
    .line 778
    move-result-wide v6

    .line 779
    iget-object v0, v2, Lr0;->rqym:Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 786
    .line 787
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getWaitingTime()J

    .line 788
    .line 789
    .line 790
    move-result-wide v4

    .line 791
    const-wide/16 v9, 0x32

    .line 792
    .line 793
    add-long/2addr v6, v9

    .line 794
    add-long/2addr v6, v4

    .line 795
    :cond_2d
    cmp-long v0, v6, v19

    .line 796
    .line 797
    if-lez v0, :cond_2f

    .line 798
    .line 799
    :try_start_2
    invoke-static/range {v17 .. v18}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 800
    .line 801
    .line 802
    sub-long v6, v6, v17

    .line 803
    .line 804
    goto :goto_18

    .line 805
    :catch_2
    move-exception v0

    .line 806
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 807
    .line 808
    .line 809
    :goto_18
    iget-wide v4, v1, Lo70;->z:J

    .line 810
    .line 811
    cmp-long v0, v23, v4

    .line 812
    .line 813
    if-gez v0, :cond_2e

    .line 814
    .line 815
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 816
    .line 817
    .line 818
    return-object v25

    .line 819
    :cond_2e
    invoke-virtual/range {p0 .. p1}, Lo70;->h(Lr0;)Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    if-eqz v0, :cond_2d

    .line 824
    .line 825
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 826
    .line 827
    .line 828
    return-object v25

    .line 829
    :cond_2f
    invoke-static {v8}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    if-eqz v0, :cond_30

    .line 834
    .line 835
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    if-eqz v3, :cond_30

    .line 840
    .line 841
    iput-object v0, v2, Lr0;->xwzp:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 842
    .line 843
    :cond_30
    const/4 v5, 0x0

    .line 844
    iput-boolean v5, v2, Lr0;->nvkl:Z

    .line 845
    .line 846
    invoke-virtual/range {p0 .. p1}, Lo70;->m(Lr0;)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    return-object v0

    .line 851
    :cond_31
    const/4 v5, 0x0

    .line 852
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 853
    .line 854
    .line 855
    iget-boolean v0, v2, Lr0;->nvkl:Z

    .line 856
    .line 857
    if-eqz v0, :cond_32

    .line 858
    .line 859
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    return-object v0

    .line 864
    :cond_32
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0
.end method

.method public final mpow(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo70;->c:Ll2;

    .line 2
    .line 3
    iget-object v1, p0, Lo70;->d:Ll2;

    .line 4
    .line 5
    const-string v2, "CustomController"

    .line 6
    .line 7
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "clearOtherCursorsSync"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    new-array v6, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1}, Ll2;->t()Lpm;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ll2;->t()Lpm;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lpm;->cjea()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ll2;->t()Lpm;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v7, v3, Ld60;->a:Lqm;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-object v8, v7, Lqm;->rqym:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Ln60;

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    iput-object v6, v7, Lqm;->rqym:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_0
    iput-object v6, v3, Ld60;->a:Lqm;

    .line 50
    .line 51
    :cond_1
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :try_start_1
    iput-object v6, v1, Ll2;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ll2;->u()Ld60;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Ll2;->u()Ld60;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ld60;->cjea()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6}, Ll2;->A(Ld60;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p0, p0, Lo70;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eq v1, p1, :cond_4

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lba3;

    .line 122
    .line 123
    invoke-virtual {v0}, Lca3;->rqym()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    return-void

    .line 128
    :goto_2
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array v0, v5, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p1, p0, v4, v0}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final n(Landroid/view/accessibility/AccessibilityNodeInfo;Lr0;Leu/toneiv/ubktouch/action/model/Action;)V
    .locals 5

    .line 1
    const-string v0, "CustomController"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "Node %s, %s"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 45
    .line 46
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Leu/toneiv/preference/AppSettings;->CUSTOM_ACTION_FEEDBACK:Leu/toneiv/preference/AppSettings;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, La2;

    .line 77
    .line 78
    const/16 v3, 0x14

    .line 79
    .line 80
    invoke-direct {v2, p0, v3, v1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lp2;->cjea:Lp2;

    .line 84
    .line 85
    invoke-static {v2, v1}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getFeedback()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/16 v2, 0x10

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 106
    .line 107
    invoke-static {p1}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v2, Lo6;->e:Lo6;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lz3;->v(Lo6;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    new-instance p1, Landroid/os/Handler;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, La2;

    .line 132
    .line 133
    const/16 v4, 0x15

    .line 134
    .line 135
    invoke-direct {v2, p0, v4, v1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p0

    .line 143
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string v0, "performAction"

    .line 148
    .line 149
    new-array v1, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {p1, p0, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_0
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p0, p2, Lr0;->rqym:Ljava/util/ArrayList;

    .line 159
    .line 160
    iput v3, p2, Lr0;->cjea:I

    .line 161
    .line 162
    const/4 p0, 0x1

    .line 163
    iput-boolean p0, p2, Lr0;->nvkl:Z

    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Landroid/graphics/Point;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-direct {p1, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p3, p2, p1}, Lo70;->r(Leu/toneiv/ubktouch/action/model/Action;Lr0;Landroid/graphics/Point;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final nvkl(Ljava/util/List;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "CustomController"

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Leu/toneiv/ubktouch/action/model/Action;

    .line 20
    .line 21
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, p0, Lo70;->n:I

    .line 26
    .line 27
    if-ne v5, v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/Action;->getAppName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "addAction to child appName%s newAction%s"

    .line 52
    .line 53
    invoke-virtual {p0, v0, p2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p3}, Leu/toneiv/ubktouch/action/model/Action;->addChild(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, p4, p1, v2}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string v0, "*"

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget v0, Lqc2;->all_other_apps:I

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    sget-object v0, Ltk;->xwzp:Ljava/util/Map;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v5, 0x80

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v0, p2, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    goto :goto_0

    .line 93
    :catch_0
    sget-object v5, Lq82;->xwzp:Landroid/os/Handler;

    .line 94
    .line 95
    move-object v5, v3

    .line 96
    :goto_0
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    sget v0, Lqc2;->app_unknown:I

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    :goto_2
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v4, "addAction appName:%s"

    .line 116
    .line 117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v1, v4, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Leu/toneiv/ubktouch/action/model/Action;

    .line 125
    .line 126
    iget p0, p0, Lo70;->n:I

    .line 127
    .line 128
    invoke-direct {v1, p0, v0, p2}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p3}, Leu/toneiv/ubktouch/action/model/Action;->addChild(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v3, p4, p1, v2}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final o(Landroid/graphics/Point;J)V
    .locals 8

    .line 1
    const-string v1, "CustomController"

    .line 2
    .line 3
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    invoke-virtual {v3, v2, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :try_start_0
    new-instance v2, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 24
    .line 25
    const-wide/16 v4, 0x32

    .line 26
    .line 27
    move-wide v6, p2

    .line 28
    invoke-direct/range {v2 .. v7}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p0, p0, Lo70;->a:Lf01;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-virtual {p0, p2, p3}, Lf01;->xwzp(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :catch_2
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_2

    .line 54
    :goto_0
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p3, "performClick (3)"

    .line 59
    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p2, p0, p3, p1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_1
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string p3, "performClick (2)"

    .line 71
    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p2, p0, p3, p1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string p3, "performClick (1)"

    .line 83
    .line 84
    new-array p1, p1, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p2, p0, p3, p1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    return-void
.end method

.method public final p(ILjava/util/ArrayList;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    new-instance v0, Lv60;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v0, v1, v2, v4}, Lv60;-><init>(Lo70;II)V

    .line 17
    .line 18
    .line 19
    sget-object v4, Lp2;->cjea:Lp2;

    .line 20
    .line 21
    invoke-static {v0, v4}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v6, Landroid/graphics/Path;

    .line 25
    .line 26
    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const-wide/16 v9, 0x0

    .line 38
    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    if-eqz v17, :cond_9

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v5, 0x0

    .line 70
    :goto_1
    move-object v11, v5

    .line 71
    move-object v5, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 78
    .line 79
    move-object v11, v0

    .line 80
    :goto_2
    if-eqz v5, :cond_8

    .line 81
    .line 82
    if-eqz v11, :cond_8

    .line 83
    .line 84
    iget-wide v13, v11, Leu/toneiv/ubktouch/action/model/PointPath;->time:J

    .line 85
    .line 86
    move-object/from16 v18, v4

    .line 87
    .line 88
    iget-wide v3, v5, Leu/toneiv/ubktouch/action/model/PointPath;->time:J

    .line 89
    .line 90
    sub-long/2addr v13, v3

    .line 91
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const-string v3, "CustomController"

    .line 94
    .line 95
    const/16 v12, 0x1a

    .line 96
    .line 97
    if-ge v0, v12, :cond_6

    .line 98
    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    iget v12, v5, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 110
    .line 111
    iget v4, v5, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 112
    .line 113
    invoke-virtual {v6, v12, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 114
    .line 115
    .line 116
    move-object v4, v0

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    move-object/from16 v4, v16

    .line 119
    .line 120
    :goto_3
    iget v0, v5, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 121
    .line 122
    iget v12, v5, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 123
    .line 124
    move-object/from16 v19, v3

    .line 125
    .line 126
    iget v3, v11, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 127
    .line 128
    move-object/from16 v20, v5

    .line 129
    .line 130
    iget v5, v11, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 131
    .line 132
    invoke-virtual {v6, v0, v12, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 133
    .line 134
    .line 135
    add-long/2addr v9, v13

    .line 136
    add-int/lit8 v3, v7, 0x1

    .line 137
    .line 138
    :try_start_0
    invoke-static {}, Landroid/accessibilityservice/GestureDescription;->getMaxStrokeCount()I

    .line 139
    .line 140
    .line 141
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 142
    iget-object v12, v1, Lo70;->A:Ljava/util/LinkedList;

    .line 143
    .line 144
    if-le v3, v0, :cond_4

    .line 145
    .line 146
    :try_start_1
    new-instance v5, Landroid/accessibilityservice/GestureDescription$StrokeDescription;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 147
    .line 148
    move-object v13, v8

    .line 149
    const-wide/16 v7, 0x0

    .line 150
    .line 151
    :try_start_2
    invoke-direct/range {v5 .. v10}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v12, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    const-wide/16 v9, 0x0

    .line 166
    .line 167
    const/4 v15, 0x1

    .line 168
    goto :goto_7

    .line 169
    :catch_0
    move-exception v0

    .line 170
    :goto_4
    move v7, v3

    .line 171
    goto :goto_a

    .line 172
    :catch_1
    move-exception v0

    .line 173
    :goto_5
    move v7, v3

    .line 174
    const/4 v8, 0x0

    .line 175
    goto :goto_b

    .line 176
    :catch_2
    move-exception v0

    .line 177
    :goto_6
    move v7, v3

    .line 178
    const/4 v8, 0x0

    .line 179
    goto :goto_c

    .line 180
    :catch_3
    move-exception v0

    .line 181
    move-object v13, v8

    .line 182
    goto :goto_4

    .line 183
    :catch_4
    move-exception v0

    .line 184
    move-object v13, v8

    .line 185
    goto :goto_5

    .line 186
    :catch_5
    move-exception v0

    .line 187
    move-object v13, v8

    .line 188
    goto :goto_6

    .line 189
    :cond_4
    move-object v13, v8

    .line 190
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_5

    .line 195
    .line 196
    const/4 v0, 0x1

    .line 197
    if-lt v3, v0, :cond_5

    .line 198
    .line 199
    new-instance v5, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 200
    .line 201
    const-wide/16 v7, 0x0

    .line 202
    .line 203
    invoke-direct/range {v5 .. v10}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v12, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 214
    .line 215
    .line 216
    move v15, v0

    .line 217
    :cond_5
    move v7, v3

    .line 218
    :goto_8
    move-object/from16 v16, v4

    .line 219
    .line 220
    move-object v5, v11

    .line 221
    move-object v8, v13

    .line 222
    move-object/from16 v4, v18

    .line 223
    .line 224
    move-object/from16 v0, v20

    .line 225
    .line 226
    :goto_9
    const/16 v3, 0x1a

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :goto_a
    invoke-static/range {v19 .. v19}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v5, "performCurveDraw (3)"

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    new-array v12, v8, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v3, v0, v5, v12}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :catch_6
    move-exception v0

    .line 244
    move-object v13, v8

    .line 245
    const/4 v8, 0x0

    .line 246
    move v7, v3

    .line 247
    :goto_b
    invoke-static/range {v19 .. v19}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v5, "performCurveDraw (2)"

    .line 252
    .line 253
    new-array v12, v8, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v3, v0, v5, v12}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_8

    .line 259
    :catch_7
    move-exception v0

    .line 260
    move-object v13, v8

    .line 261
    const/4 v8, 0x0

    .line 262
    move v7, v3

    .line 263
    :goto_c
    invoke-static/range {v19 .. v19}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v5, "performCurveDraw (1)"

    .line 268
    .line 269
    new-array v12, v8, [Ljava/lang/Object;

    .line 270
    .line 271
    invoke-virtual {v3, v0, v5, v12}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_6
    move-object/from16 v19, v3

    .line 276
    .line 277
    move-object v3, v8

    .line 278
    const/4 v0, 0x1

    .line 279
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 280
    .line 281
    .line 282
    iget v4, v5, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 283
    .line 284
    iget v8, v5, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 285
    .line 286
    invoke-virtual {v6, v4, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 287
    .line 288
    .line 289
    iget v4, v5, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 290
    .line 291
    iget v8, v5, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 292
    .line 293
    iget v12, v11, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 294
    .line 295
    iget v0, v11, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 296
    .line 297
    invoke-virtual {v6, v4, v8, v12, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Lo70;->B:Ljava/util/LinkedList;

    .line 301
    .line 302
    if-nez v3, :cond_7

    .line 303
    .line 304
    :try_start_3
    new-instance v4, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 305
    .line 306
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-static {v6, v13, v14, v4}, Lrn;->nvkl(Landroid/graphics/Path;JZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_8

    .line 315
    .line 316
    .line 317
    const/4 v15, 0x1

    .line 318
    goto :goto_10

    .line 319
    :catch_8
    move-exception v0

    .line 320
    move-object v8, v3

    .line 321
    goto :goto_e

    .line 322
    :catch_9
    move-exception v0

    .line 323
    move-object v8, v3

    .line 324
    const/4 v12, 0x0

    .line 325
    goto :goto_f

    .line 326
    :cond_7
    :try_start_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_8

    .line 330
    :try_start_5
    invoke-static {v3, v6, v13, v14, v4}, Lrn;->rqym(Landroid/accessibilityservice/GestureDescription$StrokeDescription;Landroid/graphics/Path;JZ)Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_8

    .line 335
    .line 336
    .line 337
    goto :goto_10

    .line 338
    :goto_d
    move-object v0, v5

    .line 339
    move-object v5, v11

    .line 340
    move-object/from16 v4, v18

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :goto_e
    invoke-static/range {v19 .. v19}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v4, "performCurveDraw (5)"

    .line 348
    .line 349
    const/4 v12, 0x0

    .line 350
    new-array v13, v12, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v3, v0, v4, v13}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :catch_a
    move-exception v0

    .line 357
    const/4 v12, 0x0

    .line 358
    move-object v8, v3

    .line 359
    :goto_f
    invoke-static/range {v19 .. v19}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string v4, "performCurveDraw (4)"

    .line 364
    .line 365
    new-array v13, v12, [Ljava/lang/Object;

    .line 366
    .line 367
    invoke-virtual {v3, v0, v4, v13}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_8
    move-object/from16 v18, v4

    .line 372
    .line 373
    move-object v3, v8

    .line 374
    const/4 v12, 0x0

    .line 375
    :goto_10
    move-object v8, v3

    .line 376
    goto :goto_d

    .line 377
    :cond_9
    if-eqz v15, :cond_b

    .line 378
    .line 379
    iget-boolean v0, v1, Lo70;->D:Z

    .line 380
    .line 381
    if-nez v0, :cond_b

    .line 382
    .line 383
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    .line 385
    const/16 v12, 0x1a

    .line 386
    .line 387
    if-ge v0, v12, :cond_a

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p1}, Lo70;->d(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_a
    move/from16 v3, p3

    .line 394
    .line 395
    invoke-virtual {v1, v2, v3}, Lo70;->e(IZ)V

    .line 396
    .line 397
    .line 398
    :cond_b
    :goto_11
    return-void
.end method

.method public final q(Ljava/util/ArrayList;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->CUSTOM_ACTION_FEEDBACK:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    sget-object v2, Lp2;->cjea:Lp2;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p2, La2;

    .line 30
    .line 31
    const/16 v0, 0x17

    .line 32
    .line 33
    invoke-direct {p2, p0, v0, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move p2, v1

    .line 42
    :goto_0
    new-instance v0, Lh70;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p2, v1}, Lh70;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final r(Leu/toneiv/ubktouch/action/model/Action;Lr0;Landroid/graphics/Point;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iput-object v4, v0, Lr0;->rqym:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iput v4, v0, Lr0;->cjea:I

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    iput-boolean v5, v0, Lr0;->nvkl:Z

    .line 20
    .line 21
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v6, v1, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 26
    .line 27
    iget-object v7, v1, Lo70;->a:Lf01;

    .line 28
    .line 29
    const/16 v8, 0x1a

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v10, "CustomController"

    .line 33
    .line 34
    const/4 v11, 0x2

    .line 35
    iget-object v12, v1, Lo70;->f:Laf0;

    .line 36
    .line 37
    sget-object v13, Lp2;->cjea:Lp2;

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :pswitch_0
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-le v0, v11, :cond_0

    .line 59
    .line 60
    invoke-virtual {v12, v4}, Laf0;->rqym(Z)V

    .line 61
    .line 62
    .line 63
    new-instance v0, La2;

    .line 64
    .line 65
    const/16 v3, 0x13

    .line 66
    .line 67
    invoke-direct {v0, v1, v3, v2}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v13}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_0
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v15, Landroid/graphics/Path;

    .line 81
    .line 82
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget v5, v3, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    int-to-float v5, v5

    .line 92
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    int-to-float v6, v6

    .line 95
    invoke-virtual {v15, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    const/4 v6, 0x6

    .line 103
    if-ne v5, v6, :cond_1

    .line 104
    .line 105
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 106
    .line 107
    int-to-float v5, v5

    .line 108
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 109
    .line 110
    int-to-float v3, v3

    .line 111
    invoke-virtual {v15, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    if-ge v3, v8, :cond_2

    .line 117
    .line 118
    :try_start_0
    new-instance v14, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 119
    .line 120
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 121
    .line 122
    .line 123
    move-result-wide v18

    .line 124
    const-wide/16 v16, 0x32

    .line 125
    .line 126
    invoke-direct/range {v14 .. v19}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v14}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v7, v0, v9}, Lf01;->xwzp(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto :goto_0

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_1

    .line 145
    :goto_0
    invoke-static {v10}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v5, "performSwipe (4)"

    .line 150
    .line 151
    new-array v4, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v3, v0, v5, v4}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_5

    .line 157
    .line 158
    :goto_1
    invoke-static {v10}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v5, "performSwipe (3)"

    .line 163
    .line 164
    new-array v4, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v3, v0, v5, v4}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_2
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    invoke-static {v15, v5, v6}, Lo70;->k(Landroid/graphics/Path;J)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v12, v4}, Laf0;->rqym(Z)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Li70;

    .line 183
    .line 184
    invoke-direct {v3, v1, v0, v2, v4}, Li70;-><init>(Lo70;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/Action;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3, v13}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :pswitch_1
    iget-object v0, v1, Lo70;->q:Landroid/graphics/Point;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    new-instance v6, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 197
    .line 198
    invoke-direct {v6}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v15, Landroid/graphics/Path;

    .line 202
    .line 203
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 204
    .line 205
    .line 206
    iget v14, v3, Landroid/graphics/Point;->x:I

    .line 207
    .line 208
    int-to-float v14, v14

    .line 209
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 210
    .line 211
    int-to-float v5, v5

    .line 212
    invoke-virtual {v15, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 213
    .line 214
    .line 215
    move-object v5, v10

    .line 216
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    long-to-int v9, v9

    .line 221
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    const/4 v14, 0x0

    .line 226
    if-eq v10, v11, :cond_6

    .line 227
    .line 228
    const/4 v11, 0x3

    .line 229
    if-eq v10, v11, :cond_5

    .line 230
    .line 231
    const/4 v11, 0x4

    .line 232
    if-eq v10, v11, :cond_4

    .line 233
    .line 234
    const/4 v0, 0x5

    .line 235
    if-eq v10, v0, :cond_3

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_3
    iget v0, v3, Landroid/graphics/Point;->y:I

    .line 239
    .line 240
    int-to-float v0, v0

    .line 241
    invoke-virtual {v15, v14, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 242
    .line 243
    .line 244
    iget v0, v3, Landroid/graphics/Point;->y:I

    .line 245
    .line 246
    invoke-static {v4, v0, v3}, Lo70;->tfhs(IILandroid/graphics/Point;)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    goto :goto_2

    .line 251
    :cond_4
    iget v9, v3, Landroid/graphics/Point;->x:I

    .line 252
    .line 253
    int-to-float v9, v9

    .line 254
    iget v10, v0, Landroid/graphics/Point;->y:I

    .line 255
    .line 256
    int-to-float v10, v10

    .line 257
    invoke-virtual {v15, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 258
    .line 259
    .line 260
    iget v9, v3, Landroid/graphics/Point;->x:I

    .line 261
    .line 262
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 263
    .line 264
    invoke-static {v9, v0, v3}, Lo70;->tfhs(IILandroid/graphics/Point;)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    goto :goto_2

    .line 269
    :cond_5
    iget v9, v0, Landroid/graphics/Point;->x:I

    .line 270
    .line 271
    int-to-float v9, v9

    .line 272
    iget v10, v3, Landroid/graphics/Point;->y:I

    .line 273
    .line 274
    int-to-float v10, v10

    .line 275
    invoke-virtual {v15, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 276
    .line 277
    .line 278
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 279
    .line 280
    iget v9, v3, Landroid/graphics/Point;->y:I

    .line 281
    .line 282
    invoke-static {v0, v9, v3}, Lo70;->tfhs(IILandroid/graphics/Point;)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    goto :goto_2

    .line 287
    :cond_6
    iget v0, v3, Landroid/graphics/Point;->x:I

    .line 288
    .line 289
    int-to-float v0, v0

    .line 290
    invoke-virtual {v15, v0, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 291
    .line 292
    .line 293
    iget v0, v3, Landroid/graphics/Point;->x:I

    .line 294
    .line 295
    invoke-static {v0, v4, v3}, Lo70;->tfhs(IILandroid/graphics/Point;)I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    if-ge v0, v8, :cond_7

    .line 302
    .line 303
    :try_start_1
    new-instance v14, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 304
    .line 305
    const-wide/16 v16, 0x32

    .line 306
    .line 307
    int-to-long v8, v9

    .line 308
    move-wide/from16 v18, v8

    .line 309
    .line 310
    invoke-direct/range {v14 .. v19}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v14}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v7, v0, v3}, Lf01;->xwzp(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 322
    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :catch_2
    move-exception v0

    .line 327
    goto :goto_3

    .line 328
    :catch_3
    move-exception v0

    .line 329
    goto :goto_4

    .line 330
    :goto_3
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-string v5, "performSwipe (2)"

    .line 335
    .line 336
    new-array v4, v4, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-virtual {v3, v0, v5, v4}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :goto_4
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    const-string v5, "performSwipe (1)"

    .line 347
    .line 348
    new-array v4, v4, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {v3, v0, v5, v4}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_7
    int-to-long v5, v9

    .line 355
    invoke-static {v15, v5, v6}, Lo70;->k(Landroid/graphics/Path;J)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v12, v4}, Laf0;->rqym(Z)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Li70;

    .line 363
    .line 364
    const/4 v4, 0x1

    .line 365
    invoke-direct {v3, v1, v0, v2, v4}, Li70;-><init>(Lo70;Ljava/util/ArrayList;Leu/toneiv/ubktouch/action/model/Action;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v13}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :pswitch_2
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-virtual {v1, v3, v4, v5}, Lo70;->o(Landroid/graphics/Point;J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v4, Leu/toneiv/preference/AppSettings;->CUSTOM_ACTION_FEEDBACK:Leu/toneiv/preference/AppSettings;

    .line 384
    .line 385
    invoke-virtual {v0, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_8

    .line 394
    .line 395
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_8

    .line 400
    .line 401
    new-instance v0, Le70;

    .line 402
    .line 403
    const/4 v4, 0x1

    .line 404
    invoke-direct {v0, v1, v3, v4}, Le70;-><init>(Lo70;Landroid/graphics/Point;I)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v13}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :pswitch_3
    const-wide/16 v7, 0x32

    .line 412
    .line 413
    invoke-virtual {v1, v3, v7, v8}, Lo70;->o(Landroid/graphics/Point;J)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v5, Leu/toneiv/preference/AppSettings;->CUSTOM_ACTION_FEEDBACK:Leu/toneiv/preference/AppSettings;

    .line 421
    .line 422
    invoke-virtual {v0, v5}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_8

    .line 431
    .line 432
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_8

    .line 437
    .line 438
    new-instance v0, Le70;

    .line 439
    .line 440
    invoke-direct {v0, v1, v3, v4}, Le70;-><init>(Lo70;Landroid/graphics/Point;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v13}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 444
    .line 445
    .line 446
    :cond_8
    :goto_5
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getFeedback()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-nez v2, :cond_9

    .line 455
    .line 456
    new-instance v2, Landroid/os/Handler;

    .line 457
    .line 458
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 463
    .line 464
    .line 465
    new-instance v3, La2;

    .line 466
    .line 467
    const/16 v4, 0x15

    .line 468
    .line 469
    invoke-direct {v3, v1, v4, v0}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 473
    .line 474
    .line 475
    :cond_9
    return-void

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final rqym()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo70;->n:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo70;->w:I

    .line 6
    .line 7
    const-string v0, "NONE"

    .line 8
    .line 9
    iput-object v0, p0, Lo70;->o:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lmk;

    .line 12
    .line 13
    iget-object v1, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lmk;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lo70;->nvkl:Ll2;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ll2;->z(Lmk;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lo70;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget v2, p0, Lo70;->w:I

    .line 31
    .line 32
    invoke-virtual {p0, v2, v0, v1}, Lo70;->b(ILjava/util/List;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final s(Leu/toneiv/ubktouch/action/model/AppScreen;ZLtf2;)V
    .locals 7

    .line 1
    new-instance v0, Lec0;

    .line 2
    .line 3
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    new-instance v3, Lq60;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-direct {v3, p0, v4}, Lq60;-><init>(Lo70;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    iget-object v4, p0, Lo70;->cjea:Lea3;

    .line 26
    .line 27
    iget-object v5, p0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-static {v5, v4}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string v5, "window"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/view/WindowManager;

    .line 47
    .line 48
    :cond_1
    if-nez v5, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iput-object v1, v0, Lec0;->d:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v5, v0, Lec0;->c:Landroid/view/WindowManager;

    .line 54
    .line 55
    iput-object v2, v0, Lec0;->xwzp:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, v0, Lec0;->rqym:Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean p2, v0, Lec0;->bgdu:Z

    .line 60
    .line 61
    iput-object p3, v0, Lec0;->cjea:Ltf2;

    .line 62
    .line 63
    iput-object v3, v0, Lec0;->mpow:Lq60;

    .line 64
    .line 65
    iput-object v6, v0, Lec0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput p1, v0, Lec0;->j:I

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lec0;->tfhs(Landroid/graphics/Point;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    iput-object v0, p0, Lo70;->r:Lec0;

    .line 74
    .line 75
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/ArrayList;IIIIJLjava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    iget-boolean v5, v0, Lo70;->i:Z

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lo70;->bgdu(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v11, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v11, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4, v12}, Lec0;->cjea(IIIILjava/util/ArrayList;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-wide/16 v1, 0x64

    .line 36
    .line 37
    cmp-long v1, p7, v1

    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :goto_0
    move v15, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x6

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v6, Leu/toneiv/ubktouch/action/model/Action;

    .line 49
    .line 50
    iget v7, v0, Lo70;->n:I

    .line 51
    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    move-wide/from16 v13, p7

    .line 57
    .line 58
    move-object/from16 v10, p9

    .line 59
    .line 60
    move-object/from16 v9, p10

    .line 61
    .line 62
    invoke-direct/range {v6 .. v17}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;JIJ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6, v8}, Lo70;->u(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final u(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lo70;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lo70;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move v4, v1

    .line 15
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    check-cast v5, Leu/toneiv/ubktouch/action/model/Action;

    .line 24
    .line 25
    invoke-virtual {v5}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v7, p0, Lo70;->n:I

    .line 30
    .line 31
    if-ne v6, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v5}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move v7, v1

    .line 53
    :cond_2
    if-ge v7, v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    check-cast v8, Leu/toneiv/ubktouch/action/model/Action;

    .line 62
    .line 63
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v0, p0, Lo70;->m:Ljava/util/ArrayList;

    .line 107
    .line 108
    const-string v3, "PAPER_BOOK_TUTO_ACTIONS"

    .line 109
    .line 110
    invoke-virtual {p0, v0, p2, p1, v3}, Lo70;->nvkl(Ljava/util/List;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Landroid/content/Intent;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED"

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    const-string v3, "numAction"

    .line 124
    .line 125
    iget p0, p0, Lo70;->n:I

    .line 126
    .line 127
    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string p0, "packageName"

    .line 131
    .line 132
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string p0, "screenTitle"

    .line 136
    .line 137
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string p0, "idResourceName"

    .line 145
    .line 146
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getIdResourceName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    const-string p0, "rect"

    .line 160
    .line 161
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string p0, "type"

    .line 169
    .line 170
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    const-string p0, "className"

    .line 179
    .line 180
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string p0, "text"

    .line 188
    .line 189
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v0}, Ltk;->i0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {p0, v1}, Lo70;->j(Z)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v3, "PAPER_BOOK_ACTIONS"

    .line 212
    .line 213
    invoke-virtual {p0, v0, p2, p1, v3}, Lo70;->nvkl(Ljava/util/List;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string p0, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED"

    .line 217
    .line 218
    const/4 p1, 0x1

    .line 219
    invoke-static {v2, p0, p1}, Lsc;->y(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    :goto_2
    sget p0, Lqc2;->event_successfully_recorded:I

    .line 223
    .line 224
    invoke-static {v2, p0, v1}, Ltk1;->W(Landroid/content/Context;II)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final v(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lo70;->k:Ltf2;

    .line 4
    .line 5
    :goto_0
    move-object v5, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :goto_1
    invoke-virtual {p0}, Lo70;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lo70;->cjea()V

    .line 13
    .line 14
    .line 15
    iget v3, p0, Lo70;->y:I

    .line 16
    .line 17
    iget v4, p0, Lo70;->n:I

    .line 18
    .line 19
    new-instance v0, Lw60;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1, p0}, Lw60;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lj70;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    move v6, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Lj70;-><init>(Lo70;IILtf2;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lq2;->tfhs:Lo2;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Lga;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-direct {p1, v2, v0}, Lga;-><init>(Lo70;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final w(Landroid/view/accessibility/AccessibilityNodeInfo;Lr0;Leu/toneiv/ubktouch/action/model/Action;)Z
    .locals 4

    .line 1
    iget-boolean v0, p2, Lr0;->tfhs:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    :goto_0
    move v0, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getClassName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-static {p1}, Lw2;->bgdu(Landroid/view/accessibility/AccessibilityNodeInfo;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-virtual {p3}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move v0, v1

    .line 114
    :goto_1
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2, p3}, Lo70;->n(Landroid/view/accessibility/AccessibilityNodeInfo;Lr0;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_7
    return v2
.end method

.method public final x()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lo70;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lo70;->cjea()V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lq60;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, p0, v0}, Lq60;-><init>(Lo70;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lo70;->a()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lo70;->h:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v6, Lz3;

    .line 28
    .line 29
    new-instance v0, Lz3;

    .line 30
    .line 31
    const/16 v4, 0x12

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v1, p0

    .line 35
    invoke-direct/range {v0 .. v5}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v1, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 39
    .line 40
    iget-object v4, v1, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 41
    .line 42
    invoke-direct {v6, p0, v4, v0}, Lz3;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;Lz3;)V

    .line 43
    .line 44
    .line 45
    iput-object v6, v1, Lo70;->t:Lz3;

    .line 46
    .line 47
    const-wide/16 v4, 0x1388

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    new-instance p0, Lw60;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0, v1}, Lw60;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    invoke-static {p0, v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v1, Lo70;->j:Ljava/util/concurrent/CompletableFuture;

    .line 65
    .line 66
    return-void
.end method

.method public final xwzp(II)V
    .locals 3

    .line 1
    iput p1, p0, Lo70;->n:I

    .line 2
    .line 3
    iput p2, p0, Lo70;->w:I

    .line 4
    .line 5
    iget-object v0, p0, Lo70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 17
    .line 18
    iget-object v0, p0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 19
    .line 20
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->getCustomActionDefault(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lo70;->o:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "NONE"

    .line 33
    .line 34
    iput-object p1, p0, Lo70;->o:Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lo70;->j(Z)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, p2, v0, p1}, Lo70;->b(ILjava/util/List;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
