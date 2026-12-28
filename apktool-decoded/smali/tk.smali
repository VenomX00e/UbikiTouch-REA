.class public final Ltk;
.super Lak2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static volatile rqym:Ltk;


# instance fields
.field public final xwzp:Lt90;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt90;

    .line 5
    .line 6
    invoke-direct {v0}, Lt90;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltk;->xwzp:Lt90;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public static s()Ltk;
    .locals 2

    .line 1
    sget-object v0, Ltk;->rqym:Ltk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ltk;->rqym:Ltk;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Ltk;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Ltk;->rqym:Ltk;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ltk;

    .line 16
    .line 17
    invoke-direct {v1}, Ltk;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ltk;->rqym:Ltk;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget-object v0, Ltk;->rqym:Ltk;

    .line 27
    .line 28
    return-object v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v1
    .line 31
    .line 32
    .line 33
.end method
