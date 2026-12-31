.class public abstract Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static volatile nvkl:[Lj63;

.field public static final rqym:Ljava/util/ArrayList;

.field public static final xwzp:Li63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li63;

    .line 2
    .line 3
    invoke-direct {v0}, Lj63;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk63;->xwzp:Li63;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lk63;->rqym:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Lj63;

    .line 17
    .line 18
    sput-object v0, Lk63;->nvkl:[Lj63;

    .line 19
    .line 20
    return-void
.end method

.method public static final rqym(Ljava/lang/String;)Li63;
    .locals 5

    .line 1
    sget-object v0, Lk63;->xwzp:Li63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk63;->nvkl:[Lj63;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    iget-object v4, v4, Lj63;->xwzp:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v4, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final xwzp(Lim0;)V
    .locals 2

    .line 1
    sget-object v0, Lk63;->xwzp:Li63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lk63;->rqym:Ljava/util/ArrayList;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    new-array p0, p0, [Lj63;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p0, [Lj63;

    .line 24
    .line 25
    sput-object p0, Lk63;->nvkl:[Lj63;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 32
    .line 33
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 34
    .line 35
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :cond_1
    const-string p0, "Cannot plant Timber into itself."

    .line 42
    .line 43
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
