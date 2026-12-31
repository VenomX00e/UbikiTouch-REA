.class public final Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Loy2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lqd;

.field public final synthetic c:Lny2;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Lny2;ILjava/util/concurrent/CompletableFuture;FLqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy2;->c:Lny2;

    .line 5
    .line 6
    iput p2, p0, Lmy2;->cjea:I

    .line 7
    .line 8
    iput-object p3, p0, Lmy2;->mpow:Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    iput p4, p0, Lmy2;->a:F

    .line 11
    .line 12
    iput-object p5, p0, Lmy2;->b:Lqd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final nvkl()V
    .locals 2

    .line 1
    const-string p0, "SpringAnimationChain"

    .line 2
    .line 3
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "onStart"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final rqym(FLgf;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lmy2;->c:Lny2;

    .line 2
    .line 3
    iget v0, p2, Lny2;->nvkl:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lmy2;->mpow:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iget v3, p0, Lmy2;->cjea:I

    .line 9
    .line 10
    if-eq v3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p2, Lny2;->bgdu:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget v0, p2, Lny2;->tfhs:I

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iget v3, p0, Lmy2;->a:F

    .line 33
    .line 34
    cmpl-float v0, v3, v0

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sub-float/2addr p1, v3

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/high16 v0, 0x42480000    # 50.0f

    .line 44
    .line 45
    cmpg-float p1, p1, v0

    .line 46
    .line 47
    if-gtz p1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lmy2;->b:Lqd;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p2, p0, p1}, Lny2;->xwzp(Lqd;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final xwzp(Lgf;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lmy2;->c:Lny2;

    .line 2
    .line 3
    iget v0, p1, Lny2;->nvkl:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lmy2;->mpow:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iget v3, p0, Lmy2;->cjea:I

    .line 9
    .line 10
    if-eq v3, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lny2;->bgdu:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lmy2;->b:Lqd;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, p0, v0}, Lny2;->xwzp(Lqd;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
