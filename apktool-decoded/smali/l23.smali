.class public final Ll23;
.super Lzh2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Lp50;

.field public final synthetic b:Lx62;

.field public final synthetic c:Lvx0;

.field public cjea:I

.field public final synthetic d:Lcjea;

.field public synthetic mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp50;Lx62;Lvx0;Lcjea;Lq40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll23;->a:Lp50;

    .line 2
    .line 3
    iput-object p2, p0, Ll23;->b:Lx62;

    .line 4
    .line 5
    iput-object p3, p0, Ll23;->c:Lvx0;

    .line 6
    .line 7
    iput-object p4, p0, Ll23;->d:Lcjea;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lzh2;-><init>(Lq40;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 6

    .line 1
    new-instance v0, Ll23;

    .line 2
    .line 3
    iget-object v3, p0, Ll23;->c:Lvx0;

    .line 4
    .line 5
    iget-object v4, p0, Ll23;->d:Lcjea;

    .line 6
    .line 7
    iget-object v1, p0, Ll23;->a:Lp50;

    .line 8
    .line 9
    iget-object v2, p0, Ll23;->b:Lx62;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ll23;-><init>(Lp50;Lx62;Lvx0;Lcjea;Lq40;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ll23;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Ll23;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll23;

    .line 10
    .line 11
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 2
    .line 3
    iget v1, p0, Ll23;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ll23;->mpow:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, La13;

    .line 28
    .line 29
    iput v2, p0, Ll23;->cjea:I

    .line 30
    .line 31
    iget-object v4, p0, Ll23;->a:Lp50;

    .line 32
    .line 33
    iget-object v5, p0, Ll23;->b:Lx62;

    .line 34
    .line 35
    iget-object v6, p0, Ll23;->c:Lvx0;

    .line 36
    .line 37
    iget-object v7, p0, Ll23;->d:Lcjea;

    .line 38
    .line 39
    move-object v8, p0

    .line 40
    invoke-static/range {v3 .. v8}, Lr23;->cjea(La13;Lp50;Lx62;Lvx0;Lcjea;Llp;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 48
    .line 49
    return-object p0
.end method
