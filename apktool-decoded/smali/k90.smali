.class public final Lk90;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final cjea:Ljava/util/logging/Logger;


# instance fields
.field public final bgdu:Lsk2;

.field public final nvkl:Lno1;

.field public final rqym:Ljava/util/concurrent/Executor;

.field public final tfhs:Lsk2;

.field public final xwzp:Lx3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Ld83;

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
    sput-object v0, Lk90;->cjea:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lno1;Lx3;Lsk2;Lsk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk90;->rqym:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lk90;->nvkl:Lno1;

    .line 7
    .line 8
    iput-object p3, p0, Lk90;->xwzp:Lx3;

    .line 9
    .line 10
    iput-object p4, p0, Lk90;->tfhs:Lsk2;

    .line 11
    .line 12
    iput-object p5, p0, Lk90;->bgdu:Lsk2;

    .line 13
    .line 14
    return-void
.end method
