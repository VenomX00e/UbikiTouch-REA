.class public abstract Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Lu01;

.field public final bgdu:Llh;

.field public final cjea:I

.field public final mpow:Leh0;

.field public final nvkl:Laj;

.field public final rqym:Ljava/lang/String;

.field public final tfhs:Lg43;

.field public final xwzp:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laj;Lo01;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Null context is not permitted."

    .line 5
    .line 6
    invoke-static {p1, v0}, Lub3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "Api must not be null."

    .line 10
    .line 11
    invoke-static {p2, v0}, Lub3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 15
    .line 16
    invoke-static {p3, v0}, Lub3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "The provided context did not have an application context."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lub3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lp01;->xwzp:Landroid/content/Context;

    .line 29
    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v2, 0x1e

    .line 33
    .line 34
    if-lt v1, v2, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lv0;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iput-object p1, p0, Lp01;->rqym:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p2, p0, Lp01;->nvkl:Laj;

    .line 45
    .line 46
    sget-object v1, Lg43;->xwzp:Lg43;

    .line 47
    .line 48
    iput-object v1, p0, Lp01;->tfhs:Lg43;

    .line 49
    .line 50
    new-instance v1, Llh;

    .line 51
    .line 52
    invoke-direct {v1, p2, p1}, Llh;-><init>(Laj;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lp01;->bgdu:Llh;

    .line 56
    .line 57
    new-instance p1, Lum3;

    .line 58
    .line 59
    invoke-static {v0}, Lu01;->bgdu(Landroid/content/Context;)Lu01;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lp01;->a:Lu01;

    .line 64
    .line 65
    iget-object p2, p1, Lu01;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput p2, p0, Lp01;->cjea:I

    .line 72
    .line 73
    iget-object p2, p3, Lo01;->xwzp:Leh0;

    .line 74
    .line 75
    iput-object p2, p0, Lp01;->mpow:Leh0;

    .line 76
    .line 77
    iget-object p1, p1, Lu01;->f:Lqn3;

    .line 78
    .line 79
    const/4 p2, 0x7

    .line 80
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method
