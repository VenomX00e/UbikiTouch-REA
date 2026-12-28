.class public final Lht;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x3

    iput v0, p0, Lht;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lht;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lht;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lht;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object p0, p0, Lht;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, La13;

    .line 12
    .line 13
    iget-object v0, p0, La13;->a:Lqu;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lqu;->b(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, La13;->a:Lqu;

    .line 21
    .line 22
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Lht;->mpow:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ld52;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iput-boolean p1, p0, Ld52;->nvkl:Z

    .line 38
    .line 39
    :cond_1
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p0, p0, Lht;->mpow:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    check-cast p1, Lzv2;

    .line 57
    .line 58
    sget-object v0, Lbw2;->nvkl:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v0

    .line 61
    :try_start_0
    sget-wide v1, Lbw2;->bgdu:J

    .line 62
    .line 63
    const-wide/16 v3, 0x1

    .line 64
    .line 65
    add-long/2addr v3, v1

    .line 66
    sput-wide v3, Lbw2;->bgdu:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    monitor-exit v0

    .line 69
    iget-object p0, p0, Lht;->mpow:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lgx0;

    .line 72
    .line 73
    new-instance v0, Lud2;

    .line 74
    .line 75
    invoke-direct {v0, v1, v2, p1, p0}, Lud2;-><init>(JLzv2;Lgx0;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    monitor-exit v0

    .line 81
    throw p0

    .line 82
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 83
    .line 84
    iget-object p0, p0, Lht;->mpow:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lru;

    .line 87
    .line 88
    invoke-interface {p0}, Lru;->cancel()V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
