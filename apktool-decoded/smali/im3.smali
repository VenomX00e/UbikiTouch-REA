.class public final Lim3;
.super Lqz0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final b:Lyi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvj2;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lvj2;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lhl3;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, v2}, Lhl3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lyi;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lyi;-><init>(Lhl3;Lvj2;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lim3;->b:Lyi;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final xwzp(Lz23;)V
    .locals 5

    .line 1
    new-instance v0, Lef1;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lef1;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lr71;->g:Lbl0;

    .line 10
    .line 11
    filled-new-array {v1}, [Lbl0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, La93;

    .line 16
    .line 17
    const/16 v4, 0xd

    .line 18
    .line 19
    invoke-direct {v3, v4, p1}, La93;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lef1;->mpow:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Lu30;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2}, Lu30;-><init>(Lef1;[Lbl0;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lu23;

    .line 30
    .line 31
    invoke-direct {v0}, Lu23;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lqz0;->a:Lvz0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ldm3;

    .line 40
    .line 41
    iget-object v3, p0, Lqz0;->mpow:Lmg0;

    .line 42
    .line 43
    invoke-direct {v2, p1, v0, v3}, Ldm3;-><init>(Lu30;Lu23;Lmg0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lvz0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    new-instance v0, Lul3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-direct {v0, v2, p1, p0}, Lul3;-><init>(Lsl3;ILim3;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v1, Lvz0;->f:Lmm3;

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    .line 66
    .line 67
    return-void
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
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
