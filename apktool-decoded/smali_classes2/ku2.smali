.class public final Lku2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ldd0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ltu;

.field public final cjea:Lmu2;

.field public final mpow:J


# direct methods
.method public constructor <init>(Lmu2;JLjava/lang/Object;Ltu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku2;->cjea:Lmu2;

    .line 5
    .line 6
    iput-wide p2, p0, Lku2;->mpow:J

    .line 7
    .line 8
    iput-object p4, p0, Lku2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lku2;->b:Ltu;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 6

    .line 1
    iget-object v0, p0, Lku2;->cjea:Lmu2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lku2;->mpow:J

    .line 5
    .line 6
    invoke-virtual {v0}, Lmu2;->g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v1, v0, Lmu2;->f:[Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v2, p0, Lku2;->mpow:J

    .line 22
    .line 23
    long-to-int v4, v2

    .line 24
    array-length v5, v1

    .line 25
    add-int/lit8 v5, v5, -0x1

    .line 26
    .line 27
    and-int/2addr v4, v5

    .line 28
    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-eq v4, p0, :cond_1

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_2
    sget-object p0, Lsc;->h:Lx2;

    .line 35
    .line 36
    invoke-static {v1, v2, v3, p0}, Lsc;->cjea([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lmu2;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method
