.class public final Lmo3;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lu23;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmo3;->cjea:I

    .line 13
    iput-object p2, p0, Lmo3;->mpow:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lqq;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmo3;->cjea:I

    .line 14
    iput-object p1, p0, Lmo3;->mpow:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lqt3;Landroid/os/Handler;Lu23;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lmo3;->cjea:I

    .line 3
    .line 4
    iput-object p3, p0, Lmo3;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget v0, p0, Lmo3;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmo3;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lqq;

    .line 10
    .line 11
    invoke-static {}, Lar;->xwzp()Lzq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput p1, v0, Lzq;->xwzp:I

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/16 p1, 0x25

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const-string v2, "BillingClient"

    .line 24
    .line 25
    invoke-static {v2, p2}, Lko3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lzq;->nvkl:Ljava/lang/Object;

    .line 30
    .line 31
    const-string v2, "INTERNAL_LOG_ERROR_REASON"

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, Lxs3;->xwzp(I)Lxs3;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v2, Lxs3;->v:Lxs3;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0}, Lzq;->d()Lar;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 51
    .line 52
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    sget v4, Lsp3;->xwzp:I

    .line 57
    .line 58
    sget-object v4, Lat3;->mpow:Lat3;

    .line 59
    .line 60
    invoke-static {v2, p1, v3, p2, v4}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lqq;->t(Lts3;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object p2, Lvp3;->a:Lar;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget v0, Lsp3;->xwzp:I

    .line 74
    .line 75
    sget-object v0, Lxs3;->E1:Lxs3;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1, p2, v1}, Lqq;->p(Lxs3;ILar;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1

    .line 81
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lzq;->d()Lar;

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :pswitch_0
    check-cast p0, Lu23;

    .line 86
    .line 87
    const/4 p2, 0x1

    .line 88
    if-ne p1, p2, :cond_3

    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lpu3;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lpu3;-><init>(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lu23;->rqym(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 p1, 0x2

    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Lpu3;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Lpu3;-><init>(Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lu23;->rqym(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void

    .line 117
    :pswitch_1
    check-cast p0, Lu23;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lu23;->rqym(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
