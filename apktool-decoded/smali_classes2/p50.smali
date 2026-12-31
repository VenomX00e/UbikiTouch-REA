.class public final Lp50;
.super Ljava/lang/Thread;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public a:Lq50;

.field public b:J

.field public c:J

.field public final cjea:Ltl3;

.field public d:I

.field public e:Z

.field public final synthetic f:Lr50;

.field private volatile indexInArray:I

.field public final mpow:Lfh2;

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lp50;

    .line 2
    .line 3
    const-string v1, "workerCtl$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lp50;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lr50;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp50;->f:Lr50;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lr50;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ltl3;

    .line 20
    .line 21
    invoke-direct {p1}, Ltl3;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lp50;->cjea:Ltl3;

    .line 25
    .line 26
    new-instance p1, Lfh2;

    .line 27
    .line 28
    invoke-direct {p1}, Lfh2;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lp50;->mpow:Lfh2;

    .line 32
    .line 33
    sget-object p1, Lq50;->b:Lq50;

    .line 34
    .line 35
    iput-object p1, p0, Lp50;->a:Lq50;

    .line 36
    .line 37
    sget-object p1, Lr50;->i:Lx2;

    .line 38
    .line 39
    iput-object p1, p0, Lp50;->nextParkedWorker:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-int p1, v0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 p1, 0x2a

    .line 50
    .line 51
    :goto_0
    iput p1, p0, Lp50;->d:I

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lp50;->cjea(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lq50;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lp50;->a:Lq50;

    .line 2
    .line 3
    sget-object v1, Lq50;->cjea:Lq50;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v2, Lr50;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    const-wide v3, 0x40000000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iget-object v5, p0, Lp50;->f:Lr50;

    .line 20
    .line 21
    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    iput-object p1, p0, Lp50;->a:Lq50;

    .line 27
    .line 28
    :cond_2
    return v1
.end method

.method public final b(I)Lz33;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lr50;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    iget-object v3, v0, Lp50;->f:Lr50;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/32 v6, 0x1fffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v4, v6

    .line 17
    long-to-int v2, v4

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge v2, v4, :cond_0

    .line 21
    .line 22
    return-object v5

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Lp50;->tfhs(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v9, 0x0

    .line 28
    const-wide v10, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const-wide/16 v12, 0x0

    .line 34
    .line 35
    if-ge v9, v2, :cond_b

    .line 36
    .line 37
    const/4 v14, 0x1

    .line 38
    add-int/2addr v4, v14

    .line 39
    if-le v4, v2, :cond_1

    .line 40
    .line 41
    move v4, v14

    .line 42
    :cond_1
    iget-object v15, v3, Lr50;->e:Lmi2;

    .line 43
    .line 44
    invoke-virtual {v15, v4}, Lmi2;->rqym(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    check-cast v15, Lp50;

    .line 49
    .line 50
    if-eqz v15, :cond_9

    .line 51
    .line 52
    if-eq v15, v0, :cond_9

    .line 53
    .line 54
    iget-object v15, v15, Lp50;->cjea:Ltl3;

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v15}, Ltl3;->cjea()Lz33;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-wide v16, 0x7fffffffffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Ltl3;->tfhs:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 73
    .line 74
    invoke-virtual {v6, v15}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const-wide v16, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    sget-object v7, Ltl3;->nvkl:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 84
    .line 85
    invoke-virtual {v7, v15}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-ne v1, v14, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v14, 0x0

    .line 93
    :goto_1
    if-eq v6, v7, :cond_4

    .line 94
    .line 95
    if-eqz v14, :cond_5

    .line 96
    .line 97
    sget-object v8, Ltl3;->bgdu:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 98
    .line 99
    invoke-virtual {v8, v15}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_5

    .line 104
    .line 105
    :cond_4
    move-object v6, v5

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    add-int/lit8 v8, v6, 0x1

    .line 108
    .line 109
    invoke-virtual {v15, v6, v14}, Ltl3;->a(IZ)Lz33;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v6, :cond_6

    .line 114
    .line 115
    move v6, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    :goto_2
    iget-object v14, v0, Lp50;->mpow:Lfh2;

    .line 118
    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    iput-object v6, v14, Lfh2;->mpow:Ljava/lang/Object;

    .line 122
    .line 123
    const-wide/16 v7, -0x1

    .line 124
    .line 125
    :goto_3
    const-wide/16 v20, -0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    invoke-virtual {v15, v1, v14}, Ltl3;->b(ILfh2;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v18

    .line 132
    move-wide/from16 v7, v18

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    cmp-long v6, v7, v20

    .line 136
    .line 137
    if-nez v6, :cond_8

    .line 138
    .line 139
    iget-object v0, v14, Lfh2;->mpow:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lz33;

    .line 142
    .line 143
    iput-object v5, v14, Lfh2;->mpow:Ljava/lang/Object;

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_8
    cmp-long v6, v7, v12

    .line 147
    .line 148
    if-lez v6, :cond_a

    .line 149
    .line 150
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    goto :goto_5

    .line 155
    :cond_9
    const-wide v16, 0x7fffffffffffffffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    :cond_a
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_b
    const-wide v16, 0x7fffffffffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    cmp-long v1, v10, v16

    .line 170
    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_c
    move-wide v10, v12

    .line 175
    :goto_6
    iput-wide v10, v0, Lp50;->c:J

    .line 176
    .line 177
    return-object v5
.end method

.method public final bgdu()Lz33;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lp50;->tfhs(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object p0, p0, Lp50;->f:Lr50;

    .line 7
    .line 8
    iget-object v1, p0, Lr50;->d:Li01;

    .line 9
    .line 10
    iget-object p0, p0, Lr50;->c:Li01;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Laj1;->tfhs()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lz33;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v1}, Laj1;->tfhs()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz33;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v1}, Laj1;->tfhs()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lz33;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Laj1;->tfhs()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lz33;

    .line 44
    .line 45
    return-object p0
.end method

.method public final cjea(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp50;->f:Lr50;

    .line 7
    .line 8
    iget-object v1, v1, Lr50;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "-worker-"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string v1, "TERMINATED"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput p1, p0, Lp50;->indexInArray:I

    .line 38
    .line 39
    return-void
.end method

.method public final mpow(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp50;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final nvkl()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp50;->nextParkedWorker:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rqym()I
    .locals 0

    .line 1
    iget p0, p0, Lp50;->indexInArray:I

    .line 2
    .line 3
    return p0
.end method

.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    move v0, v2

    .line 1
    :cond_1
    :goto_1
    iget-object v3, v1, Lp50;->f:Lr50;

    .line 2
    sget-object v4, Lr50;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_a

    .line 4
    :cond_2
    iget-object v3, v1, Lp50;->a:Lq50;

    sget-object v4, Lq50;->c:Lq50;

    if-eq v3, v4, :cond_17

    .line 5
    iget-boolean v3, v1, Lp50;->e:Z

    invoke-virtual {v1, v3}, Lp50;->xwzp(Z)Lz33;

    move-result-object v3

    const-wide/32 v5, -0x200000

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_8

    .line 6
    iput-wide v7, v1, Lp50;->c:J

    .line 7
    iget-object v9, v1, Lp50;->f:Lr50;

    iput-wide v7, v1, Lp50;->b:J

    .line 8
    iget-object v0, v1, Lp50;->a:Lq50;

    sget-object v7, Lq50;->a:Lq50;

    if-ne v0, v7, :cond_3

    .line 9
    sget-object v0, Lq50;->mpow:Lq50;

    iput-object v0, v1, Lp50;->a:Lq50;

    .line 10
    :cond_3
    iget-boolean v0, v3, Lz33;->mpow:Z

    if-eqz v0, :cond_7

    .line 11
    sget-object v0, Lq50;->mpow:Lq50;

    invoke-virtual {v1, v0}, Lp50;->a(Lq50;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {v9}, Lr50;->cjea()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    sget-object v0, Lr50;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Lr50;->bgdu(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual {v9}, Lr50;->cjea()Z

    .line 16
    :cond_6
    :goto_2
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v7

    invoke-interface {v7, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 19
    :goto_3
    sget-object v0, Lr50;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 20
    invoke-virtual {v0, v9, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 21
    iget-object v0, v1, Lp50;->a:Lq50;

    if-eq v0, v4, :cond_0

    .line 22
    sget-object v0, Lq50;->b:Lq50;

    iput-object v0, v1, Lp50;->a:Lq50;

    goto :goto_0

    .line 23
    :cond_7
    :try_start_1
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    .line 26
    :cond_8
    iput-boolean v2, v1, Lp50;->e:Z

    .line 27
    iget-wide v3, v1, Lp50;->c:J

    cmp-long v3, v3, v7

    const/4 v4, 0x1

    if-eqz v3, :cond_a

    if-nez v0, :cond_9

    move v0, v4

    goto/16 :goto_1

    .line 28
    :cond_9
    sget-object v0, Lq50;->a:Lq50;

    invoke-virtual {v1, v0}, Lp50;->a(Lq50;)Z

    .line 29
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 30
    iget-wide v3, v1, Lp50;->c:J

    invoke-static {v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 31
    iput-wide v7, v1, Lp50;->c:J

    goto/16 :goto_0

    .line 32
    :cond_a
    iget-object v3, v1, Lp50;->nextParkedWorker:Ljava/lang/Object;

    sget-object v9, Lr50;->i:Lx2;

    if-eq v3, v9, :cond_14

    .line 33
    sget-object v3, Lp50;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v5, -0x1

    .line 34
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 35
    :cond_b
    :goto_4
    iget-object v3, v1, Lp50;->nextParkedWorker:Ljava/lang/Object;

    sget-object v6, Lr50;->i:Lx2;

    if-eq v3, v6, :cond_1

    .line 36
    sget-object v3, Lp50;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 37
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    if-ne v6, v5, :cond_1

    .line 38
    iget-object v6, v1, Lp50;->f:Lr50;

    .line 39
    sget-object v9, Lr50;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    if-eqz v6, :cond_c

    goto/16 :goto_1

    .line 41
    :cond_c
    iget-object v6, v1, Lp50;->a:Lq50;

    sget-object v12, Lq50;->c:Lq50;

    if-ne v6, v12, :cond_d

    goto/16 :goto_1

    .line 42
    :cond_d
    sget-object v6, Lq50;->a:Lq50;

    invoke-virtual {v1, v6}, Lp50;->a(Lq50;)Z

    .line 43
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 44
    iget-wide v13, v1, Lp50;->b:J

    cmp-long v6, v13, v7

    if-nez v6, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    iget-object v6, v1, Lp50;->f:Lr50;

    const-wide/32 v15, 0x1fffff

    iget-wide v10, v6, Lr50;->a:J

    add-long/2addr v13, v10

    iput-wide v13, v1, Lp50;->b:J

    goto :goto_5

    :cond_e
    const-wide/32 v15, 0x1fffff

    .line 45
    :goto_5
    iget-object v6, v1, Lp50;->f:Lr50;

    iget-wide v10, v6, Lr50;->a:J

    invoke-static {v10, v11}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-wide v13, v1, Lp50;->b:J

    sub-long/2addr v10, v13

    cmp-long v6, v10, v7

    if-ltz v6, :cond_b

    .line 47
    iput-wide v7, v1, Lp50;->b:J

    .line 48
    iget-object v6, v1, Lp50;->f:Lr50;

    iget-object v10, v6, Lr50;->e:Lmi2;

    .line 49
    monitor-enter v10

    .line 50
    :try_start_2
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v9, :cond_f

    move v9, v4

    goto :goto_6

    :cond_f
    move v9, v2

    :goto_6
    if-eqz v9, :cond_10

    .line 51
    monitor-exit v10

    goto :goto_4

    .line 52
    :cond_10
    :try_start_3
    sget-object v9, Lr50;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v13

    and-long/2addr v13, v15

    long-to-int v11, v13

    .line 54
    iget v13, v6, Lr50;->cjea:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-gt v11, v13, :cond_11

    monitor-exit v10

    goto :goto_4

    .line 55
    :cond_11
    :try_start_4
    invoke-virtual {v3, v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v3, :cond_12

    monitor-exit v10

    goto :goto_4

    .line 56
    :cond_12
    :try_start_5
    iget v3, v1, Lp50;->indexInArray:I

    .line 57
    invoke-virtual {v1, v2}, Lp50;->cjea(I)V

    .line 58
    invoke-virtual {v6, v1, v3, v2}, Lr50;->tfhs(Lp50;II)V

    .line 59
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    move-result-wide v13

    and-long/2addr v13, v15

    long-to-int v9, v13

    if-eq v9, v3, :cond_13

    .line 60
    iget-object v11, v6, Lr50;->e:Lmi2;

    invoke-virtual {v11, v9}, Lmi2;->rqym(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lp50;

    .line 61
    iget-object v13, v6, Lr50;->e:Lmi2;

    invoke-virtual {v13, v3, v11}, Lmi2;->nvkl(ILp50;)V

    .line 62
    invoke-virtual {v11, v3}, Lp50;->cjea(I)V

    .line 63
    invoke-virtual {v6, v11, v9, v3}, Lr50;->tfhs(Lp50;II)V

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_8

    .line 64
    :cond_13
    :goto_7
    iget-object v3, v6, Lr50;->e:Lmi2;

    const/4 v6, 0x0

    invoke-virtual {v3, v9, v6}, Lmi2;->nvkl(ILp50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 65
    monitor-exit v10

    .line 66
    iput-object v12, v1, Lp50;->a:Lq50;

    goto/16 :goto_4

    .line 67
    :goto_8
    monitor-exit v10

    throw v0

    :cond_14
    const-wide/32 v15, 0x1fffff

    .line 68
    iget-object v3, v1, Lp50;->f:Lr50;

    .line 69
    iget-object v4, v1, Lp50;->nextParkedWorker:Ljava/lang/Object;

    if-eq v4, v9, :cond_15

    goto/16 :goto_1

    .line 70
    :cond_15
    sget-object v4, Lr50;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 71
    :goto_9
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v19

    and-long v7, v19, v15

    long-to-int v7, v7

    const-wide/32 v8, 0x200000

    add-long v8, v19, v8

    and-long/2addr v8, v5

    .line 72
    iget v10, v1, Lp50;->indexInArray:I

    .line 73
    iget-object v11, v3, Lr50;->e:Lmi2;

    invoke-virtual {v11, v7}, Lmi2;->rqym(I)Ljava/lang/Object;

    move-result-object v7

    .line 74
    iput-object v7, v1, Lp50;->nextParkedWorker:Ljava/lang/Object;

    .line 75
    sget-object v17, Lr50;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    int-to-long v10, v10

    or-long v21, v8, v10

    move-object/from16 v18, v3

    .line 76
    invoke-virtual/range {v17 .. v22}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v3

    if-eqz v3, :cond_16

    goto/16 :goto_1

    :cond_16
    move-object/from16 v3, v18

    goto :goto_9

    .line 77
    :cond_17
    :goto_a
    sget-object v0, Lq50;->c:Lq50;

    invoke-virtual {v1, v0}, Lp50;->a(Lq50;)Z

    return-void
.end method

.method public final tfhs(I)I
    .locals 2

    .line 1
    iget v0, p0, Lp50;->d:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 7
    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lp50;->d:I

    .line 13
    .line 14
    add-int/lit8 p0, p1, -0x1

    .line 15
    .line 16
    and-int v1, p0, p1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    and-int/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_0
    const p0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, v0

    .line 26
    rem-int/2addr p0, p1

    .line 27
    return p0
.end method

.method public final xwzp(Z)Lz33;
    .locals 10

    .line 1
    iget-object v0, p0, Lp50;->a:Lq50;

    .line 2
    .line 3
    sget-object v1, Lq50;->cjea:Lq50;

    .line 4
    .line 5
    iget-object v3, p0, Lp50;->f:Lr50;

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    iget-object v9, p0, Lp50;->cjea:Ltl3;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lr50;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v1, 0x7ffffc0000000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v1, v4

    .line 25
    const/16 v6, 0x2a

    .line 26
    .line 27
    shr-long/2addr v1, v6

    .line 28
    long-to-int v1, v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v9}, Ltl3;->mpow()Lz33;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, v3, Lr50;->d:Li01;

    .line 38
    .line 39
    invoke-virtual {p1}, Laj1;->tfhs()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lz33;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v8}, Lp50;->b(I)Lz33;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    return-object p1

    .line 53
    :cond_3
    const-wide v1, 0x40000000000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    sub-long v6, v4, v1

    .line 59
    .line 60
    sget-object v2, Lr50;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 61
    .line 62
    invoke-virtual/range {v2 .. v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    sget-object v0, Lq50;->cjea:Lq50;

    .line 69
    .line 70
    iput-object v0, p0, Lp50;->a:Lq50;

    .line 71
    .line 72
    :goto_0
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget p1, v3, Lr50;->cjea:I

    .line 75
    .line 76
    mul-int/lit8 p1, p1, 0x2

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lp50;->tfhs(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v8, 0x0

    .line 86
    :goto_1
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lp50;->bgdu()Lz33;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    invoke-virtual {v9}, Ltl3;->bgdu()Lz33;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_6
    if-nez v8, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0}, Lp50;->bgdu()Lz33;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    invoke-virtual {p0}, Lp50;->bgdu()Lz33;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_8
    const/4 p1, 0x3

    .line 119
    invoke-virtual {p0, p1}, Lp50;->b(I)Lz33;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method
