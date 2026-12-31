.class public final Lgm;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lpm0;


# instance fields
.field public final synthetic xwzp:Lpm;


# direct methods
.method public constructor <init>(Lpm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm;->xwzp:Lpm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final nvkl()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgm;->xwzp:Lpm;

    .line 2
    .line 3
    iget-object v0, p0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 4
    .line 5
    iget-object p0, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 6
    .line 7
    invoke-static {v0, p0}, Ltk;->b(Landroid/view/WindowManager;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final rqym()V
    .locals 3

    .line 1
    iget-object p0, p0, Lgm;->xwzp:Lpm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpm;->z()V

    .line 4
    .line 5
    .line 6
    const-string v0, "AutoCursor"

    .line 7
    .line 8
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v2, "startTimeoutTimer onMenuCollapse"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lpm;->E()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final xwzp(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object p0, p0, Lgm;->xwzp:Lpm;

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lpm;->cjea()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {p0}, Lpm;->b(Lpm;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget p1, p0, Ld60;->e:I

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iput v0, p0, Ld60;->e:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Ld60;->e:I

    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 31
    .line 32
    iget-object p1, p0, Lqm;->rqym:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ln60;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget-object p0, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ld83;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 48
    .line 49
    .line 50
    :cond_5
    :goto_1
    return-void
.end method
