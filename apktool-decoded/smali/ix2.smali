.class public final Lix2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljx2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lod;

.field public final synthetic c:Lne;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Lne;ILjava/util/concurrent/CompletableFuture;FLod;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lix2;->c:Lne;

    .line 5
    .line 6
    iput p2, p0, Lix2;->cjea:I

    .line 7
    .line 8
    iput-object p3, p0, Lix2;->mpow:Ljava/util/concurrent/CompletableFuture;

    .line 9
    .line 10
    iput p4, p0, Lix2;->a:F

    .line 11
    .line 12
    iput-object p5, p0, Lix2;->b:Lod;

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
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    invoke-virtual {p0, v1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final rqym(FLef;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lix2;->c:Lne;

    .line 2
    .line 3
    iget v0, p2, Lne;->rqym:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lix2;->mpow:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iget v3, p0, Lix2;->cjea:I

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
    iget-object v0, p2, Lne;->bgdu:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget v0, p2, Lne;->nvkl:I

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget v3, p0, Lix2;->a:F

    .line 35
    .line 36
    cmpl-float v0, v3, v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sub-float/2addr p1, v3

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/high16 v0, 0x42480000    # 50.0f

    .line 46
    .line 47
    cmpg-float p1, p1, v0

    .line 48
    .line 49
    if-gtz p1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lix2;->b:Lod;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p2, p0, p1}, Lne;->c(Lod;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final xwzp(Lef;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lix2;->c:Lne;

    .line 2
    .line 3
    iget v0, p1, Lne;->rqym:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lix2;->mpow:Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    iget v3, p0, Lix2;->cjea:I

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
    iget-object v0, p1, Lne;->bgdu:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lix2;->b:Lod;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, p0, v0}, Lne;->c(Lod;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
