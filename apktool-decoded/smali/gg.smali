.class public final Lgg;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field public a:Lyi;

.field public final bgdu:Lyi;

.field public cjea:Z

.field public mpow:F

.field public final nvkl:Lh1;

.field public final rqym:Ljava/util/ArrayList;

.field public final tfhs:Lk;

.field public final xwzp:Lzu2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgg;->b:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lyi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzu2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lzu2;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgg;->xwzp:Lzu2;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgg;->rqym:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lh1;

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    invoke-direct {v0, v2, p0}, Lh1;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lgg;->nvkl:Lh1;

    .line 27
    .line 28
    new-instance v0, Lk;

    .line 29
    .line 30
    invoke-direct {v0, v2, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lgg;->tfhs:Lk;

    .line 34
    .line 35
    iput-boolean v1, p0, Lgg;->cjea:Z

    .line 36
    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v0, p0, Lgg;->mpow:F

    .line 40
    .line 41
    iput-object p1, p0, Lgg;->bgdu:Lyi;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final xwzp()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lgg;->bgdu:Lyi;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lyi;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/os/Looper;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
