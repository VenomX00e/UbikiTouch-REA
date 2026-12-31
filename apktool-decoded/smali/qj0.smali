.class public final Lqj0;
.super Lpb1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lrj0;


# direct methods
.method public constructor <init>(Lrj0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqj0;->cjea:I

    .line 11
    iput-object p1, p0, Lqj0;->mpow:Lrj0;

    invoke-direct {p0, v0}, Lpb1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lrj0;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lqj0;->cjea:I

    .line 3
    .line 4
    iput-object p1, p0, Lqj0;->mpow:Lrj0;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lpb1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqj0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lqj0;->mpow:Lrj0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ln83;

    .line 10
    .line 11
    sget-object v0, Lbj0;->cjea:Lbj0;

    .line 12
    .line 13
    sget-object v2, Lbj0;->mpow:Lbj0;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2}, Ln83;->xwzp(Lbj0;Lbj0;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lrj0;->q:Lsj0;

    .line 22
    .line 23
    iget-object p0, p0, Lsj0;->xwzp:Lt83;

    .line 24
    .line 25
    iget-object p0, p0, Lt83;->rqym:Lzv;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lzv;->nvkl:Ltm0;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lbj0;->a:Lbj0;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v0}, Ln83;->xwzp(Lbj0;Lbj0;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lrj0;->r:Llk0;

    .line 41
    .line 42
    iget-object p0, p0, Llk0;->xwzp:Lt83;

    .line 43
    .line 44
    iget-object p0, p0, Lt83;->rqym:Lzv;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lzv;->nvkl:Ltm0;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lnj0;->bgdu:Lsy2;

    .line 52
    .line 53
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Lnj0;->bgdu:Lsy2;

    .line 56
    .line 57
    :cond_3
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Lbj0;

    .line 59
    .line 60
    sget-object v0, Lbj0;->a:Lbj0;

    .line 61
    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lrj0;->s:Lou2;

    .line 65
    .line 66
    iget-wide p0, p0, Lou2;->b:J

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    if-eq p0, p1, :cond_6

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    if-ne p0, p1, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {}, Lv30;->h()V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_1
    const-wide/16 p0, 0x0

    .line 87
    .line 88
    :goto_2
    new-instance v1, La81;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, La81;-><init>(J)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
