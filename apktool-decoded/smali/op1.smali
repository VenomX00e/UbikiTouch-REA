.class public final Lop1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final nvkl:Ljava/util/HashMap;

.field public final rqym:Lz3;

.field public final xwzp:Lju0;


# direct methods
.method public constructor <init>(Lz3;Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lju0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p2, v1}, Lju0;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lop1;->nvkl:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object v0, p0, Lop1;->xwzp:Lju0;

    .line 18
    .line 19
    iput-object p1, p0, Lop1;->rqym:Lz3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized xwzp(Ljava/lang/String;)Lh93;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lop1;->nvkl:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lop1;->nvkl:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lh93;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lop1;->xwzp:Lju0;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lju0;->f(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :try_start_2
    iget-object v1, p0, Lop1;->rqym:Lz3;

    .line 34
    .line 35
    iget-object v2, v1, Lz3;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, v1, Lz3;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lmy;

    .line 42
    .line 43
    iget-object v1, v1, Lz3;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lmy;

    .line 46
    .line 47
    new-instance v4, Len;

    .line 48
    .line 49
    invoke-direct {v4, v2, v3, v1, p1}, Len;-><init>(Landroid/content/Context;Lmy;Lmy;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(Ly50;)Lh93;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lop1;->nvkl:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    throw p1
.end method
