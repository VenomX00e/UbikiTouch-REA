.class public final Lss3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final tfhs:Lss3;


# instance fields
.field public nvkl:Lss3;

.field public final rqym:Ljava/util/concurrent/Executor;

.field public final xwzp:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lss3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lss3;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lss3;->tfhs:Lss3;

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
    iput-object p1, p0, Lss3;->xwzp:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lss3;->rqym:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method
