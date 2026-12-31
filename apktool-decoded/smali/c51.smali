.class public final Lc51;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ln90;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lk;

.field public c:Lcb;

.field public final cjea:Lrh;

.field public d:Z

.field public final mpow:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lrh;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lc51;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lk;

    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lc51;->b:Lk;

    .line 23
    .line 24
    iput-object p1, p0, Lc51;->cjea:Lrh;

    .line 25
    .line 26
    iput-object p2, p0, Lc51;->mpow:Ljava/lang/Runnable;

    .line 27
    .line 28
    invoke-virtual {p1}, Ld10;->getLifecycle()Ltf1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p0}, Ltf1;->xwzp(Lyf1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final bgdu()V
    .locals 4

    .line 1
    sget-object v0, Lb51;->tfhs:Lsd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lc51;->mpow()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lc51;->a:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lc51;->b:Lk;

    .line 12
    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lc51;->cjea:Lrh;

    .line 19
    .line 20
    new-instance v1, Lp7;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-direct {v1, v2, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lb51;->tfhs:Lsd;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lp7;->g()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lb51;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    new-instance v2, Lmt0;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v2, p0, v3, v1}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final mpow()V
    .locals 12

    .line 1
    iget-object p0, p0, Lc51;->cjea:Lrh;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "icon_dialog"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/m;->u(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v3, Lb90;

    .line 17
    .line 18
    invoke-direct {v3}, Lb90;-><init>()V

    .line 19
    .line 20
    .line 21
    sget v7, Lzc2;->icd_title:I

    .line 22
    .line 23
    new-instance v2, Ly41;

    .line 24
    .line 25
    sget-object v4, Ll41;->cjea:Ll41;

    .line 26
    .line 27
    sget-object v5, Lh41;->mpow:Lh41;

    .line 28
    .line 29
    sget-object v6, Lm41;->mpow:Lm41;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    move v10, v8

    .line 35
    invoke-direct/range {v2 .. v11}, Ly41;-><init>(Lb90;Ll41;Lh41;Lm41;IIZZZ)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ls41;

    .line 39
    .line 40
    invoke-direct {v1}, Ls41;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Ls41;->p:Ly41;

    .line 44
    .line 45
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final nvkl(Lzf1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc51;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lc51;->b:Lk;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lc51;->c:Lcb;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lc51;->c:Lcb;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqi;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lc51;->c:Lcb;

    .line 25
    .line 26
    invoke-interface {p1}, Lzf1;->getLifecycle()Ltf1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p0}, Ltf1;->rqym(Lyf1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final tfhs(Lzf1;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lc51;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lc51;->d:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lc51;->mpow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
