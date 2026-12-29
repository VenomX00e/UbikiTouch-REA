.class public final Lkp3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Lkp3;


# instance fields
.field public volatile rqym:Lkp3;

.field public volatile xwzp:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkp3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkp3;->nvkl:Lkp3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Llp3;->e:Lni2;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lni2;->v(Lkp3;Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
