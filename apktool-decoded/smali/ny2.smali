.class public final Lny2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final cjea:Landroid/os/Handler;


# instance fields
.field public final bgdu:Landroid/view/View;

.field public nvkl:I

.field public rqym:Ljava/util/concurrent/CompletableFuture;

.field public tfhs:I

.field public final xwzp:Lgf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lny2;->cjea:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lgf;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lny2;->rqym:Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lny2;->nvkl:I

    .line 13
    .line 14
    iput v0, p0, Lny2;->tfhs:I

    .line 15
    .line 16
    iput-object p1, p0, Lny2;->xwzp:Lgf;

    .line 17
    .line 18
    iput-object p2, p0, Lny2;->bgdu:Landroid/view/View;

    .line 19
    .line 20
    const/high16 p0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lgf;->e(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final nvkl()V
    .locals 2

    .line 1
    iget-object p0, p0, Lny2;->rqym:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    new-instance v0, Lga;

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lga;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final rqym()V
    .locals 1

    .line 1
    iget v0, p0, Lny2;->nvkl:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lny2;->nvkl:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lny2;->tfhs:I

    .line 9
    .line 10
    iget-object v0, p0, Lny2;->xwzp:Lgf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgf;->cjea()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgf;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lny2;->rqym:Ljava/util/concurrent/CompletableFuture;

    .line 24
    .line 25
    return-void
.end method

.method public final tfhs(Lqd;)V
    .locals 4

    .line 1
    iget v0, p0, Lny2;->nvkl:I

    .line 2
    .line 3
    iget v1, p0, Lny2;->tfhs:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, p0, Lny2;->tfhs:I

    .line 8
    .line 9
    iget-object v1, p0, Lny2;->rqym:Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    new-instance v3, Lit0;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0, p1, v2}, Lit0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CompletableFuture;->thenCompose(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lny2;->rqym:Ljava/util/concurrent/CompletableFuture;

    .line 21
    .line 22
    return-void
.end method

.method public final xwzp(Lqd;Z)V
    .locals 4

    .line 1
    iget v0, p1, Lqd;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lny2;->bgdu:Landroid/view/View;

    .line 4
    .line 5
    instance-of v2, v1, Ln60;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ln60;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ln60;->setCursorState(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p1, p1, Lqd;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    cmpl-float p1, p1, p2

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    check-cast v1, Ln60;

    .line 34
    .line 35
    iget-object p1, v1, Ln60;->b:Ld60;

    .line 36
    .line 37
    new-instance p2, Lmt0;

    .line 38
    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    iget-object p0, p0, Lny2;->xwzp:Lgf;

    .line 42
    .line 43
    invoke-direct {p2, p0, v0, p1}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lny2;->cjea:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    instance-of p0, v1, Ld83;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    if-eq v0, v3, :cond_2

    .line 57
    .line 58
    check-cast v1, Ld83;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ld83;->setTrackerState_(I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
