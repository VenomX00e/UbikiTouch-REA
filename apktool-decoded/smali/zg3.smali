.class public Lzg3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lyg3;
.implements Lmy;


# static fields
.field public static cjea:Lzg3;


# direct methods
.method public static final bgdu(ILjava/lang/String;)Ldf;
    .locals 1

    .line 1
    sget-object v0, Ldl3;->o:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance v0, Ldf;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ldf;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final cjea(ILjava/lang/String;)Lae3;
    .locals 2

    .line 1
    sget-object p0, Ldl3;->o:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    new-instance p0, Lae3;

    .line 4
    .line 5
    new-instance v0, Lq71;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1, v1, v1}, Lq71;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lae3;-><init>(Lq71;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static mpow(Landroid/view/View;)Ldl3;
    .locals 2

    .line 1
    sget-object v0, Ldl3;->o:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ldl3;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ldl3;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    check-cast v1, Ldl3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method


# virtual methods
.method public nvkl()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public rqym(Ljava/lang/Class;Ltr1;)Lvg3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzg3;->xwzp(Ljava/lang/Class;)Lvg3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public tfhs(Lqx;Ltr1;)Lvg3;
    .locals 0

    .line 1
    invoke-static {p1}, Lum1;->n(Lqx;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lzg3;->rqym(Ljava/lang/Class;Ltr1;)Lvg3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public xwzp(Ljava/lang/Class;)Lvg3;
    .locals 0

    .line 1
    invoke-static {p1}, Lxv2;->g(Ljava/lang/Class;)Lvg3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
