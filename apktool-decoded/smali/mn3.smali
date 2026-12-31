.class public final Lmn3;
.super Lp01;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final b:Laj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyk2;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lyk2;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lmm3;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Lmm3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Laj;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Laj;-><init>(Lmm3;Lyk2;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lmn3;->b:Laj;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final xwzp(Lf43;)V
    .locals 5

    .line 1
    new-instance v0, Lhk1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhk1;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lq81;->g:Lvl0;

    .line 10
    .line 11
    filled-new-array {v1}, [Lvl0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lea3;

    .line 16
    .line 17
    const/16 v4, 0xd

    .line 18
    .line 19
    invoke-direct {v3, v4, p1}, Lea3;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lhk1;->mpow:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lx30;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2}, Lx30;-><init>(Lhk1;[Lvl0;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, La43;

    .line 30
    .line 31
    invoke-direct {v0}, La43;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lp01;->a:Lu01;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lin3;

    .line 40
    .line 41
    iget-object v3, p0, Lp01;->mpow:Leh0;

    .line 42
    .line 43
    invoke-direct {v2, p1, v0, v3}, Lin3;-><init>(Lx30;La43;Leh0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lu01;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    new-instance v0, Lzm3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v2, p1, p0}, Lzm3;-><init>(Lxm3;ILmn3;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v1, Lu01;->f:Lqn3;

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method
