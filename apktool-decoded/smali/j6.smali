.class public final Lj6;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public b:I

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ly02;

.field public final synthetic h:Lsr1;


# direct methods
.method public constructor <init>(FFJJLy02;Lsr1;Lq40;)V
    .locals 0

    .line 1
    iput p1, p0, Lj6;->c:F

    .line 2
    .line 3
    iput p2, p0, Lj6;->d:F

    .line 4
    .line 5
    iput-wide p3, p0, Lj6;->e:J

    .line 6
    .line 7
    iput-wide p5, p0, Lj6;->f:J

    .line 8
    .line 9
    iput-object p7, p0, Lj6;->g:Ly02;

    .line 10
    .line 11
    iput-object p8, p0, Lj6;->h:Lsr1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p9}, Lv03;-><init>(ILq40;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 10

    .line 1
    new-instance v0, Lj6;

    .line 2
    .line 3
    iget-object v7, p0, Lj6;->g:Ly02;

    .line 4
    .line 5
    iget-object v8, p0, Lj6;->h:Lsr1;

    .line 6
    .line 7
    iget v1, p0, Lj6;->c:F

    .line 8
    .line 9
    iget v2, p0, Lj6;->d:F

    .line 10
    .line 11
    iget-wide v3, p0, Lj6;->e:J

    .line 12
    .line 13
    iget-wide v5, p0, Lj6;->f:J

    .line 14
    .line 15
    move-object v9, p2

    .line 16
    invoke-direct/range {v0 .. v9}, Lj6;-><init>(FFJJLy02;Lsr1;Lq40;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lj6;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lj6;

    .line 10
    .line 11
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 2
    .line 3
    iget v1, p0, Lj6;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0x12c

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    invoke-static {p1, v2, v1}, Lsu2;->J(ILcg0;I)Le93;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v4, Li6;

    .line 32
    .line 33
    iget v5, p0, Lj6;->c:F

    .line 34
    .line 35
    iget v6, p0, Lj6;->d:F

    .line 36
    .line 37
    iget-wide v7, p0, Lj6;->e:J

    .line 38
    .line 39
    iget-wide v9, p0, Lj6;->f:J

    .line 40
    .line 41
    iget-object v11, p0, Lj6;->g:Ly02;

    .line 42
    .line 43
    iget-object v12, p0, Lj6;->h:Lsr1;

    .line 44
    .line 45
    invoke-direct/range {v4 .. v12}, Li6;-><init>(FFJJLy02;Lsr1;)V

    .line 46
    .line 47
    .line 48
    iput v3, p0, Lj6;->b:I

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v1, p1, v4, p0, v2}, Lvm2;->tfhs(FLe93;Lux0;Lv03;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 61
    .line 62
    return-object p0
.end method
