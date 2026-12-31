.class public final Lr32;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final rqym:Lyr1;

.field public final xwzp:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln32;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ln32;->xwzp(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lo32;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lo32;-><init>(Ln32;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lr32;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance v0, Lyr1;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lki1;-><init>(Lo32;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lr32;->rqym:Lyr1;

    .line 34
    .line 35
    return-void
.end method

.method public static xwzp(Lr32;)Lo32;
    .locals 0

    .line 1
    iget-object p0, p0, Lr32;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo32;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final rqym(Ljava/util/function/UnaryOperator;)V
    .locals 2

    .line 1
    new-instance v0, Lq32;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p1}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lr32;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lo32;

    .line 14
    .line 15
    iget-object p0, p0, Lr32;->rqym:Lyr1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lyr1;->mpow(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
