.class public final La40;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljc3;

.field public final synthetic e:Lc40;

.field public final synthetic f:Lws;

.field public final synthetic g:J

.field public final synthetic h:La91;


# direct methods
.method public constructor <init>(Ljc3;Lc40;Lws;JLa91;Lq40;)V
    .locals 0

    .line 1
    iput-object p1, p0, La40;->d:Ljc3;

    .line 2
    .line 3
    iput-object p2, p0, La40;->e:Lc40;

    .line 4
    .line 5
    iput-object p3, p0, La40;->f:Lws;

    .line 6
    .line 7
    iput-wide p4, p0, La40;->g:J

    .line 8
    .line 9
    iput-object p6, p0, La40;->h:La91;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lv03;-><init>(ILq40;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 8

    .line 1
    new-instance v0, La40;

    .line 2
    .line 3
    iget-wide v4, p0, La40;->g:J

    .line 4
    .line 5
    iget-object v6, p0, La40;->h:La91;

    .line 6
    .line 7
    iget-object v1, p0, La40;->d:Ljc3;

    .line 8
    .line 9
    iget-object v2, p0, La40;->e:Lc40;

    .line 10
    .line 11
    iget-object v3, p0, La40;->f:Lws;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, La40;-><init>(Ljc3;Lc40;Lws;JLa91;Lq40;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, La40;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxn2;

    .line 2
    .line 3
    check-cast p2, Lq40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, La40;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, La40;

    .line 10
    .line 11
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, La40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 2
    .line 3
    iget v1, p0, La40;->b:I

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
    iget-object p1, p0, La40;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lxn2;

    .line 27
    .line 28
    iget-wide v3, p0, La40;->g:J

    .line 29
    .line 30
    iget-object v1, p0, La40;->e:Lc40;

    .line 31
    .line 32
    iget-object v5, p0, La40;->f:Lws;

    .line 33
    .line 34
    invoke-static {v1, v5, v3, v4}, Lc40;->v0(Lc40;Lws;J)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, La40;->d:Ljc3;

    .line 39
    .line 40
    iput v3, v4, Ljc3;->bgdu:F

    .line 41
    .line 42
    new-instance v3, Ll5;

    .line 43
    .line 44
    iget-object v6, p0, La40;->h:La91;

    .line 45
    .line 46
    invoke-direct {v3, v1, v4, v6, p1}, Ll5;-><init>(Lc40;Ljc3;La91;Lxn2;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lm5;

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    invoke-direct {p1, v1, v4, v5, v6}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput v2, p0, La40;->b:I

    .line 56
    .line 57
    invoke-virtual {v4, v3, p1, p0}, Ljc3;->xwzp(Ll5;Lm5;Lr40;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 65
    .line 66
    return-object p0
.end method
