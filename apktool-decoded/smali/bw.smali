.class public final Lbw;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lew;

.field public final synthetic f:Lbn0;


# direct methods
.method public constructor <init>(Lew;Lbn0;Ljava/lang/Object;Lq40;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbw;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lbw;->e:Lew;

    .line 5
    .line 6
    iput-object p2, p0, Lbw;->f:Lbn0;

    .line 7
    .line 8
    iput-object p3, p0, Lbw;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lv03;-><init>(ILq40;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lew;Lbn0;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbw;->b:I

    .line 15
    iput-object p1, p0, Lbw;->e:Lew;

    iput-object p2, p0, Lbw;->f:Lbn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lv03;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 3

    .line 1
    iget v0, p0, Lbw;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lbw;->f:Lbn0;

    .line 4
    .line 5
    iget-object v2, p0, Lbw;->e:Lew;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lbw;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p2}, Lbw;-><init>(Lew;Lbn0;Lq40;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbw;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p1, Lbw;

    .line 19
    .line 20
    iget-object p0, p0, Lbw;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {p1, v2, v1, p0, p2}, Lbw;-><init>(Lew;Lbn0;Ljava/lang/Object;Lq40;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbw;->b:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    check-cast p1, Lp50;

    .line 6
    .line 7
    check-cast p2, Lq40;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbw;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbw;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbw;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbw;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbw;->b:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lq50;->cjea:Lq50;

    .line 13
    .line 14
    iget v5, p0, Lbw;->c:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Ls30;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lbw;->d:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, p1

    .line 35
    check-cast v7, Lp50;

    .line 36
    .line 37
    new-instance v6, Lcg2;

    .line 38
    .line 39
    invoke-direct {v6}, Lcg2;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v8, p0, Lbw;->e:Lew;

    .line 43
    .line 44
    iget-object p1, v8, Lew;->b:Lzm0;

    .line 45
    .line 46
    new-instance v5, Ldw;

    .line 47
    .line 48
    iget-object v9, p0, Lbw;->f:Lbn0;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-direct/range {v5 .. v10}, Ldw;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    iput v4, p0, Lbw;->c:I

    .line 55
    .line 56
    invoke-interface {p1, v5, p0}, Lzm0;->nvkl(Lbn0;Lq40;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    move-object v1, v0

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    sget-object v0, Lq50;->cjea:Lq50;

    .line 65
    .line 66
    iget v5, p0, Lbw;->c:I

    .line 67
    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    if-ne v5, v4, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v3}, Ls30;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lbw;->e:Lew;

    .line 85
    .line 86
    iget-object p1, p1, Lew;->c:Lvx0;

    .line 87
    .line 88
    iget-object v2, p0, Lbw;->d:Ljava/lang/Object;

    .line 89
    .line 90
    iput v4, p0, Lbw;->c:I

    .line 91
    .line 92
    iget-object v3, p0, Lbw;->f:Lbn0;

    .line 93
    .line 94
    invoke-interface {p1, v3, v2, p0}, Lvx0;->xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_5

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    :cond_5
    :goto_1
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
