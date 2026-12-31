.class public final synthetic Lwl0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ld82;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:Ljava/lang/Object;

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwl0;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lwl0;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lwl0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lwl0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public mpow(Lk00;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwl0;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iget-object v1, p0, Lwl0;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v2, p0, Lwl0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lwl0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld82;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Le82;->xwzp:Landroid/os/Handler;

    .line 27
    .line 28
    aget-object v1, v1, v4

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Le82;->rqym:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const-string v1, "PrivCmdExecutor"

    .line 39
    .line 40
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v3, p1, Lk00;->xwzp:Lj00;

    .line 45
    .line 46
    iget v4, p1, Lk00;->rqym:I

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "%s -> %s (exit %d)"

    .line 57
    .line 58
    invoke-virtual {v1, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lmt0;

    .line 62
    .line 63
    const/16 v2, 0x11

    .line 64
    .line 65
    invoke-direct {v1, p0, v2, p1}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public xwzp(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwl0;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lwl0;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lwl0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lwl0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqi;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    if-eq p1, p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    if-eq p1, p0, :cond_0

    .line 36
    .line 37
    sget p0, Lqc2;->unable_to_continue_please_check_your_connection_before_trying_again:I

    .line 38
    .line 39
    invoke-static {v2, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget p0, Lqc2;->restore_purchase_unverified:I

    .line 44
    .line 45
    invoke-static {v2, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget p0, Lqc2;->restore_purchase_not_found:I

    .line 50
    .line 51
    invoke-static {v2, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    sget p0, Lqc2;->restore_purchase_pending:I

    .line 56
    .line 57
    invoke-static {v2, p0, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const-class p1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 62
    .line 63
    const-string v1, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_LICENSE"

    .line 64
    .line 65
    invoke-static {v2, p1, v1, v2}, Lvw1;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    sget p1, Lqc2;->restore_purchase_success:I

    .line 69
    .line 70
    invoke-static {v2, p1, v0}, Ltk1;->W(Landroid/content/Context;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lqi;->dismiss()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method
