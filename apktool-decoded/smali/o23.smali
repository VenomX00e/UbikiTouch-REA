.class public final Lo23;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lx62;


# direct methods
.method public synthetic constructor <init>(Lx62;Lq40;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo23;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lo23;->c:Lx62;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lv03;-><init>(ILq40;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 1

    .line 1
    iget p1, p0, Lo23;->b:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo23;

    .line 7
    .line 8
    iget-object p0, p0, Lo23;->c:Lx62;

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo23;-><init>(Lx62;Lq40;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lo23;

    .line 16
    .line 17
    iget-object p0, p0, Lo23;->c:Lx62;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lo23;-><init>(Lx62;Lq40;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lo23;

    .line 25
    .line 26
    iget-object p0, p0, Lo23;->c:Lx62;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lo23;-><init>(Lx62;Lq40;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Lo23;

    .line 34
    .line 35
    iget-object p0, p0, Lo23;->c:Lx62;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lo23;-><init>(Lx62;Lq40;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Lo23;

    .line 43
    .line 44
    iget-object p0, p0, Lo23;->c:Lx62;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lo23;-><init>(Lx62;Lq40;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_4
    new-instance p1, Lo23;

    .line 52
    .line 53
    iget-object p0, p0, Lo23;->c:Lx62;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p1, p0, p2, v0}, Lo23;-><init>(Lx62;Lq40;I)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo23;->b:I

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
    invoke-virtual {p0, p1, p2}, Lo23;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo23;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo23;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo23;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lo23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lo23;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo23;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lo23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lo23;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lo23;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lo23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lo23;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lo23;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lo23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lo23;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lo23;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lo23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo23;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltb3;->xwzp:Ltb3;

    .line 5
    .line 6
    iget-object p0, p0, Lo23;->c:Lx62;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq50;->cjea:Lq50;

    .line 12
    .line 13
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lx62;->xwzp()V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    sget-object v0, Lq50;->cjea:Lq50;

    .line 21
    .line 22
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lx62;->mpow:Lhs1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lhs1;->tfhs()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lhs1;->mpow(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v2

    .line 37
    :pswitch_1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 38
    .line 39
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lx62;->xwzp()V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_2
    sget-object v0, Lq50;->cjea:Lq50;

    .line 47
    .line 48
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lx62;->xwzp()V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_3
    sget-object v0, Lq50;->cjea:Lq50;

    .line 56
    .line 57
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lx62;->mpow:Lhs1;

    .line 61
    .line 62
    invoke-virtual {p0}, Lhs1;->tfhs()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Lhs1;->mpow(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v2

    .line 72
    :pswitch_4
    sget-object v0, Lq50;->cjea:Lq50;

    .line 73
    .line 74
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lx62;->xwzp()V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
