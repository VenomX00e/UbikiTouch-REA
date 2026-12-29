.class public final Lpd0;
.super Lzh2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lj20;

.field public final synthetic b:Lp5;

.field public final synthetic c:Lux0;

.field public cjea:I

.field public final synthetic d:Lex0;

.field public final synthetic e:Li;

.field public synthetic mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj20;Lp5;Lux0;Lex0;Li;Lq40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd0;->a:Lj20;

    .line 2
    .line 3
    iput-object p2, p0, Lpd0;->b:Lp5;

    .line 4
    .line 5
    iput-object p3, p0, Lpd0;->c:Lux0;

    .line 6
    .line 7
    iput-object p4, p0, Lpd0;->d:Lex0;

    .line 8
    .line 9
    iput-object p5, p0, Lpd0;->e:Li;

    .line 10
    .line 11
    invoke-direct {p0, p6}, Lzh2;-><init>(Lq40;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 7

    .line 1
    new-instance v0, Lpd0;

    .line 2
    .line 3
    iget-object v4, p0, Lpd0;->d:Lex0;

    .line 4
    .line 5
    iget-object v5, p0, Lpd0;->e:Li;

    .line 6
    .line 7
    iget-object v1, p0, Lpd0;->a:Lj20;

    .line 8
    .line 9
    iget-object v2, p0, Lpd0;->b:Lp5;

    .line 10
    .line 11
    iget-object v3, p0, Lpd0;->c:Lux0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lpd0;-><init>(Lj20;Lp5;Lux0;Lex0;Li;Lq40;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lpd0;->mpow:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La13;

    .line 2
    .line 3
    check-cast p2, Lq40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpd0;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpd0;

    .line 10
    .line 11
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 2
    .line 3
    iget v1, p0, Lpd0;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    iget-object v1, p0, Lpd0;->mpow:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, La13;

    .line 27
    .line 28
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    move-object v4, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lpd0;->mpow:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, La13;

    .line 40
    .line 41
    sget-object p1, Lt42;->cjea:Lt42;

    .line 42
    .line 43
    iput-object v1, p0, Lpd0;->mpow:Ljava/lang/Object;

    .line 44
    .line 45
    iput v4, p0, Lpd0;->cjea:I

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v1, v4, p1, p0}, Lr23;->xwzp(La13;ZLt42;Llp;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_0
    move-object v5, p1

    .line 56
    check-cast v5, Lx42;

    .line 57
    .line 58
    iput-object v2, p0, Lpd0;->mpow:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Lpd0;->cjea:I

    .line 61
    .line 62
    iget-object v6, p0, Lpd0;->a:Lj20;

    .line 63
    .line 64
    iget-object v7, p0, Lpd0;->b:Lp5;

    .line 65
    .line 66
    iget-object v8, p0, Lpd0;->c:Lux0;

    .line 67
    .line 68
    iget-object v9, p0, Lpd0;->d:Lex0;

    .line 69
    .line 70
    iget-object v10, p0, Lpd0;->e:Li;

    .line 71
    .line 72
    move-object v11, p0

    .line 73
    invoke-static/range {v4 .. v11}, Lrd0;->tfhs(La13;Lx42;Lj20;Lp5;Lux0;Lex0;Li;Llp;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_4
    :goto_2
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 81
    .line 82
    return-object p0
.end method
