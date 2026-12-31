.class public final Lr90;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final cjea:Ljava/util/logging/Logger;


# instance fields
.field public final bgdu:Lvl2;

.field public final nvkl:Lop1;

.field public final rqym:Ljava/util/concurrent/Executor;

.field public final tfhs:Lvl2;

.field public final xwzp:Lz3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Li93;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lr90;->cjea:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lop1;Lz3;Lvl2;Lvl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr90;->rqym:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lr90;->nvkl:Lop1;

    .line 7
    .line 8
    iput-object p3, p0, Lr90;->xwzp:Lz3;

    .line 9
    .line 10
    iput-object p4, p0, Lr90;->tfhs:Lvl2;

    .line 11
    .line 12
    iput-object p5, p0, Lr90;->bgdu:Lvl2;

    .line 13
    .line 14
    return-void
.end method
