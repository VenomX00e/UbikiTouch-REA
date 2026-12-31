.class public final Low1;
.super Ln;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ly91;


# static fields
.field public static final mpow:Low1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Low1;

    .line 2
    .line 3
    sget-object v1, Lyk2;->k:Lyk2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln;-><init>(Li50;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Low1;->mpow:Low1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cjea(Lfa1;)Lxw;
    .locals 0

    .line 1
    sget-object p0, Lpw1;->cjea:Lpw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final i(Lcy0;)Ldd0;
    .locals 0

    .line 1
    sget-object p0, Lpw1;->cjea:Lpw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l(Lu40;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "This job is always active"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final m(ZZLa;)Ldd0;
    .locals 0

    .line 1
    sget-object p0, Lpw1;->cjea:Lpw1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rqym()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final start()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NonCancellable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final xwzp(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    return-void
.end method
