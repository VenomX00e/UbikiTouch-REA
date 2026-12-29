.class public final synthetic Lu60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic cjea:Lh70;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Lh70;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu60;->cjea:Lh70;

    .line 5
    .line 6
    iput p2, p0, Lu60;->mpow:I

    .line 7
    .line 8
    iput p3, p0, Lu60;->a:F

    .line 9
    .line 10
    iput p4, p0, Lu60;->b:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu60;->cjea:Lh70;

    .line 2
    .line 3
    iget-object v1, v0, Lh70;->c:Lh1;

    .line 4
    .line 5
    iget-object v2, v0, Lh70;->d:Lh1;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget v4, p0, Lu60;->mpow:I

    .line 9
    .line 10
    iget v5, p0, Lu60;->a:F

    .line 11
    .line 12
    iget p0, p0, Lu60;->b:F

    .line 13
    .line 14
    if-ne v4, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2}, Lh1;->u()Lmm;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lh1;->u()Lmm;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    float-to-int v3, v5

    .line 27
    float-to-int v6, p0

    .line 28
    iget-object v2, v2, Lz50;->a:Lx3;

    .line 29
    .line 30
    iget-object v2, v2, Lx3;->mpow:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lj60;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v6}, Lj60;->mpow(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v2, -0x2

    .line 38
    if-ne v4, v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lh1;->v()Lz50;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lh1;->v()Lz50;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    float-to-int v2, v5

    .line 51
    float-to-int v3, p0

    .line 52
    iget-object v1, v1, Lz50;->a:Lx3;

    .line 53
    .line 54
    iget-object v1, v1, Lx3;->mpow:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lj60;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lj60;->mpow(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, v0, Lh70;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/util/Map$Entry;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v2, v4, :cond_2

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lx83;

    .line 106
    .line 107
    float-to-int v2, v5

    .line 108
    float-to-int v3, p0

    .line 109
    iget-object v1, v1, Ly83;->xwzp:Ljm1;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, v1, Ljm1;->u:Lmm;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, v1, Lz50;->a:Lx3;

    .line 118
    .line 119
    iget-object v1, v1, Lx3;->mpow:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lj60;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lj60;->mpow(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    const-string v0, "CustomController"

    .line 130
    .line 131
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x0

    .line 136
    new-array v1, v1, [Ljava/lang/Object;

    .line 137
    .line 138
    const-string v2, "setCursorPositioSync"

    .line 139
    .line 140
    invoke-virtual {v0, p0, v2, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
