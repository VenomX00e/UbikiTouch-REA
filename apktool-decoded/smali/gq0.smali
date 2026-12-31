.class public final Lgq0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ly30;


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lgq0;->xwzp:I

    iput-object p2, p0, Lgq0;->rqym:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx2;Lm9;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lgq0;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lgq0;->rqym:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lgq0;->xwzp:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgq0;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lf2;

    .line 9
    .line 10
    check-cast p1, Ldr;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lf2;->e(Ldr;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lgq0;->rqym:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lm9;

    .line 19
    .line 20
    check-cast p1, Ldr;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lm9;->xwzp(Ldr;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p1, Ldr;

    .line 27
    .line 28
    new-instance v0, Lju0;

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0x17

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v2}, Lju0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lgq0;->rqym:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lp82;

    .line 48
    .line 49
    invoke-interface {p0, p1, v0}, Lp82;->bgdu(Ldr;Lju0;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast p1, Lhq0;

    .line 54
    .line 55
    sget-object v0, Liq0;->nvkl:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    sget-object v1, Liq0;->tfhs:Lew2;

    .line 59
    .line 60
    iget-object v2, p0, Lgq0;->rqym:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lew2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    monitor-exit v0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    iget-object p0, p0, Lgq0;->rqym:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Lew2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    const/4 p0, 0x0

    .line 85
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge p0, v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ly30;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Ly30;->accept(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 p0, p0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    :goto_1
    return-void

    .line 104
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p0

    .line 106
    :pswitch_3
    check-cast p1, Lhq0;

    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    new-instance p1, Lhq0;

    .line 111
    .line 112
    const/4 v0, -0x3

    .line 113
    invoke-direct {p1, v0}, Lhq0;-><init>(I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object p0, p0, Lgq0;->rqym:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Laj;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Laj;->w(Lhq0;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
