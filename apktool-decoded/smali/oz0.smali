.class public abstract Loz0;
.super Lnp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbh;


# instance fields
.field public final q:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILgy;Ltz0;Luz0;)V
    .locals 10

    .line 1
    sget-object v1, Lmu3;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lmu3;->a:Lmu3;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lmu3;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {v0, v2, v3}, Lmu3;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lmu3;->a:Lmu3;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    sget-object v5, Lmu3;->a:Lmu3;

    .line 29
    .line 30
    sget-object v0, Lrz0;->rqym:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v7, La93;

    .line 33
    .line 34
    const/16 v0, 0xb

    .line 35
    .line 36
    invoke-direct {v7, v0, p5}, La93;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v8, La93;

    .line 40
    .line 41
    const/16 p5, 0xc

    .line 42
    .line 43
    move-object/from16 v0, p6

    .line 44
    .line 45
    invoke-direct {v8, p5, v0}, La93;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v9, p4, Lgy;->bgdu:Ljava/lang/String;

    .line 49
    .line 50
    move-object v2, p0

    .line 51
    move-object v3, p1

    .line 52
    move-object v4, p2

    .line 53
    move v6, p3

    .line 54
    invoke-direct/range {v2 .. v9}, Lnp;-><init>(Landroid/content/Context;Landroid/os/Looper;Lmu3;ILa93;La93;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p4, Lgy;->rqym:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    .line 74
    .line 75
    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    .line 83
    .line 84
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_2
    iput-object p1, p0, Loz0;->q:Ljava/util/Set;

    .line 90
    .line 91
    return-void

    .line 92
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0
.end method


# virtual methods
.method public final xwzp()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnp;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Loz0;->q:Ljava/util/Set;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    return-object p0
.end method
