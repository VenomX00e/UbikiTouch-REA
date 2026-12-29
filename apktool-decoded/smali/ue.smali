.class public final Lue;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Lwe;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(ZLwe;JLq40;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lue;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Lue;->d:Lwe;

    .line 4
    .line 5
    iput-wide p3, p0, Lue;->e:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lv03;-><init>(ILq40;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 6

    .line 1
    new-instance v0, Lue;

    .line 2
    .line 3
    iget-object v2, p0, Lue;->d:Lwe;

    .line 4
    .line 5
    iget-wide v3, p0, Lue;->e:J

    .line 6
    .line 7
    iget-boolean v1, p0, Lue;->c:Z

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lue;-><init>(ZLwe;JLq40;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp50;

    .line 2
    .line 3
    check-cast p2, Lq40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lue;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lue;

    .line 10
    .line 11
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 2
    .line 3
    iget v1, p0, Lue;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lue;->d:Lwe;

    .line 32
    .line 33
    iget-object v4, p1, Lwe;->cjea:Lju1;

    .line 34
    .line 35
    iget-boolean p1, p0, Lue;->c:Z

    .line 36
    .line 37
    if-nez p1, :cond_4

    .line 38
    .line 39
    iput v3, p0, Lue;->b:I

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    iget-wide v7, p0, Lue;->e:J

    .line 44
    .line 45
    move-object v9, p0

    .line 46
    invoke-virtual/range {v4 .. v9}, Lju1;->xwzp(JJLr40;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lyd3;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move-object v9, p0

    .line 60
    iput v2, v9, Lue;->b:I

    .line 61
    .line 62
    iget-wide v5, v9, Lue;->e:J

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-virtual/range {v4 .. v9}, Lju1;->xwzp(JJLr40;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_5

    .line 71
    .line 72
    :goto_1
    return-object v0

    .line 73
    :cond_5
    :goto_2
    check-cast p1, Lyd3;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :goto_3
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 79
    .line 80
    return-object p0
.end method
