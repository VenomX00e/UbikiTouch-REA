.class public final Lke;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lke;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lke;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lke;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lke;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lke;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Luq;

    .line 11
    .line 12
    iget-object v1, p1, Luq;->nvkl:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lke;->mpow:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqu;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object p1, p1, Luq;->xwzp:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 28
    .line 29
    return-object p0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    monitor-exit v1

    .line 33
    throw p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lke;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ld0;

    .line 43
    .line 44
    iget-object p0, p0, Lke;->mpow:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ld0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    check-cast p1, Ll11;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lke;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lw6;

    .line 65
    .line 66
    iget-object p0, p0, Lke;->mpow:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Lw6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    move-object v3, p1

    .line 77
    check-cast v3, Lzv2;

    .line 78
    .line 79
    sget-object p1, Lbw2;->nvkl:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter p1

    .line 82
    :try_start_1
    sget-wide v1, Lbw2;->bgdu:J

    .line 83
    .line 84
    const-wide/16 v4, 0x1

    .line 85
    .line 86
    add-long/2addr v4, v1

    .line 87
    sput-wide v4, Lbw2;->bgdu:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    monitor-exit p1

    .line 90
    iget-object p1, p0, Lke;->a:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v4, p1

    .line 93
    check-cast v4, Lgx0;

    .line 94
    .line 95
    iget-object p0, p0, Lke;->mpow:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, p0

    .line 98
    check-cast v5, Lgx0;

    .line 99
    .line 100
    new-instance v0, Lrr1;

    .line 101
    .line 102
    invoke-direct/range {v0 .. v5}, Lrr1;-><init>(JLzv2;Lgx0;Lgx0;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    monitor-exit p1

    .line 109
    throw p0

    .line 110
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 111
    .line 112
    iget-object p1, p0, Lke;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lme;

    .line 115
    .line 116
    iget-object p1, p1, Lme;->mpow:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Landroid/view/Choreographer;

    .line 119
    .line 120
    iget-object p0, p0, Lke;->mpow:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lle;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 125
    .line 126
    .line 127
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 131
    .line 132
    iget-object p1, p0, Lke;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lje;

    .line 135
    .line 136
    iget-object p0, p0, Lke;->mpow:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lle;

    .line 139
    .line 140
    iget-object v1, p1, Lje;->c:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v1

    .line 143
    :try_start_2
    iget-object p1, p1, Lje;->e:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    .line 147
    .line 148
    monitor-exit v1

    .line 149
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 150
    .line 151
    return-object p0

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    monitor-exit v1

    .line 155
    throw p0

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
