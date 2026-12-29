.class public final Lor3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final tfhs:Lor3;


# instance fields
.field public nvkl:Lor3;

.field public final rqym:Ljava/util/concurrent/Executor;

.field public final xwzp:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lor3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lor3;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lor3;->tfhs:Lor3;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor3;->xwzp:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lor3;->rqym:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method
