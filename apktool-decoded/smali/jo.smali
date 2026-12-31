.class public final synthetic Ljo;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lf82;
.implements Lef0;
.implements Lvj2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;II)V
    .locals 0

    .line 16
    iput p5, p0, Ljo;->cjea:I

    iput-object p1, p0, Ljo;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljo;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljo;->c:Ljava/lang/Object;

    iput p4, p0, Ljo;->mpow:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;ILe9;Ljava/util/ArrayList;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Ljo;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo;->a:Ljava/lang/Object;

    iput p2, p0, Ljo;->mpow:I

    iput-object p3, p0, Ljo;->b:Ljava/lang/Object;

    iput-object p4, p0, Ljo;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo70;Ljava/lang/String;ILandroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljo;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljo;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ljo;->mpow:I

    .line 12
    .line 13
    iput-object p4, p0, Ljo;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public cjea(Z)V
    .locals 7

    .line 1
    iget v0, p0, Ljo;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Ljo;->mpow:I

    .line 5
    .line 6
    iget-object v3, p0, Ljo;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ljo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ljo;->a:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v4, Lvj2;

    .line 19
    .line 20
    check-cast v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v4, v1}, Lvj2;->cjea(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/2addr v2, v1

    .line 38
    invoke-static {v3, v2, v4}, Lsc;->W(Ljava/util/ArrayList;ILvj2;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :pswitch_0
    check-cast v4, Le9;

    .line 43
    .line 44
    check-cast v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p0, v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string p0, "BackGestureController"

    .line 54
    .line 55
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v6, "strategy %d -> %b"

    .line 72
    .line 73
    invoke-virtual {p0, v6, v0}, Li63;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p0, p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Le9;->xwzp(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    sget-object p0, Lqo;->rqym:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance p1, Llo;

    .line 95
    .line 96
    invoke-direct {p1, v4, v5, v1}, Llo;-><init>(Ljava/lang/Object;IZ)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    add-int/2addr v2, v1

    .line 104
    invoke-static {v3, v2, v4}, Lqo;->rqym(Ljava/util/ArrayList;ILe9;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/util/concurrent/CompletableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Ljo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo70;

    .line 4
    .line 5
    iget-object v1, p0, Ljo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ljo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    iget-object v3, v0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 14
    .line 15
    invoke-static {v3, v1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuActionCompletable(Landroid/content/Context;Ljava/lang/String;)Ljava/util/concurrent/CompletableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Ld70;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget p0, p0, Ljo;->mpow:I

    .line 23
    .line 24
    invoke-direct {v3, p0, v4, v0}, Ld70;-><init>(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lq2;->tfhs:Lo2;

    .line 28
    .line 29
    invoke-virtual {v1, v3, p0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lp60;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1, v2}, Lp60;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public xwzp()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Ljo;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Ljo;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmk;

    .line 8
    .line 9
    iget-object v2, p0, Ljo;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget p0, p0, Ljo;->mpow:I

    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0}, Lc11;->h(Landroid/content/Context;Lmk;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
