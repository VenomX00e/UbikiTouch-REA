.class public final Lh22;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lnt2;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[B

.field public static final mpow:Ljava/util/ArrayList;


# instance fields
.field public bgdu:Lmt2;

.field public cjea:Lfn1;

.field public final nvkl:Ljava/util/ArrayList;

.field public final rqym:Ljava/util/List;

.field public tfhs:Ljava/util/concurrent/Executor;

.field public final xwzp:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh22;->mpow:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lh22;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "__RET=$?;echo %1$s;echo %1$s >&2;echo $__RET;unset __RET\n"

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lh22;->b:[B

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh22;->xwzp:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lh22;->mpow:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object v0, p0, Lh22;->rqym:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lh22;->nvkl:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final nvkl(Lmt2;)V
    .locals 3

    .line 1
    sget-object v0, Lob3;->rqym:Ls72;

    .line 2
    .line 3
    new-instance v1, Lfn1;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2, p0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lh22;->cjea:Lfn1;

    .line 10
    .line 11
    iput-object v0, p0, Lh22;->tfhs:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p1, p0, Lh22;->bgdu:Lmt2;

    .line 14
    .line 15
    new-instance p1, Ln7;

    .line 16
    .line 17
    const/16 v0, 0x10

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lvj1;->v()Lst2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ln7;->i(Lst2;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p0, Lst2;->h:Ljava/util/concurrent/ExecutorService;

    .line 33
    .line 34
    new-instance v0, La2;

    .line 35
    .line 36
    const/16 v1, 0x1d

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, v2, v1, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final rqym(Ljava/io/OutputStream;Ljava/io/InputStream;Ljava/io/InputStream;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh22;->xwzp:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lh22;->rqym:Ljava/util/List;

    .line 6
    .line 7
    sget-object v4, Lh22;->mpow:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ne v3, v4, :cond_0

    .line 10
    .line 11
    move v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v5, v1

    .line 14
    :goto_0
    iget-object v6, p0, Lh22;->nvkl:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-ne v6, v4, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v4, v1

    .line 21
    :goto_1
    const/4 v7, 0x0

    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    iget-object v3, p0, Lh22;->bgdu:Lmt2;

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object v3, v7

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_2
    if-eqz v4, :cond_4

    .line 36
    .line 37
    sget-object v4, Lst2;->h:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    move-object v6, v7

    .line 40
    :cond_4
    if-eqz v3, :cond_6

    .line 41
    .line 42
    if-ne v3, v6, :cond_6

    .line 43
    .line 44
    sget-object v4, Lqc3;->xwzp:Ljava/lang/Class;

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v4}, Ljava/util/Collections;->synchronizedCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sput-object v4, Lqc3;->xwzp:Ljava/lang/Class;

    .line 59
    .line 60
    :cond_5
    sget-object v4, Lqc3;->xwzp:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v6, v3

    .line 73
    :cond_6
    new-instance v4, Ljava/util/concurrent/FutureTask;

    .line 74
    .line 75
    new-instance v5, Lez2;

    .line 76
    .line 77
    invoke-direct {v5, p2, v3, v2}, Lez2;-><init>(Ljava/io/InputStream;Ljava/util/List;I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljava/util/concurrent/FutureTask;

    .line 84
    .line 85
    new-instance v2, Lez2;

    .line 86
    .line 87
    invoke-direct {v2, p3, v6, v1}, Lez2;-><init>(Ljava/io/InputStream;Ljava/util/List;I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 91
    .line 92
    .line 93
    sget-object p3, Lst2;->h:Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    invoke-interface {p3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    new-instance p3, Lci2;

    .line 102
    .line 103
    invoke-direct {p3}, Lci2;-><init>()V

    .line 104
    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move v3, v1

    .line 111
    :goto_3
    if-ge v3, v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    check-cast v5, Li00;

    .line 120
    .line 121
    invoke-virtual {v5, p1}, Li00;->xwzp(Ljava/io/OutputStream;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    sget-object v2, Lh22;->b:[B

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iput p1, p3, Lci2;->xwzp:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    :catch_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    :goto_4
    if-ge v1, p1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    check-cast p2, Li00;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    iget-object p1, p0, Lh22;->bgdu:Lmt2;

    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    iget-object p2, p0, Lh22;->tfhs:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    if-nez p2, :cond_9

    .line 173
    .line 174
    invoke-interface {p1, p3}, Lmt2;->nvkl(Lci2;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    new-instance p1, La2;

    .line 179
    .line 180
    const/16 v0, 0x1c

    .line 181
    .line 182
    invoke-direct {p1, p0, v0, p3}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    :goto_5
    return-void
.end method

.method public final xwzp()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh22;->cjea:Lfn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lh22;->cjea:Lfn1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfn1;->run()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lh22;->xwzp:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v3, Li00;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Lci2;

    .line 34
    .line 35
    invoke-direct {v0}, Lci2;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lh22;->bgdu:Lmt2;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object v2, p0, Lh22;->tfhs:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lmt2;->nvkl(Lci2;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v1, La2;

    .line 51
    .line 52
    const/16 v3, 0x1c

    .line 53
    .line 54
    invoke-direct {v1, p0, v3, v0}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
