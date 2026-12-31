.class public final Lp33;
.super Lcj2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lqy0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lu52;

.field public cjea:J

.field public mpow:I


# direct methods
.method public constructor <init>(Lu52;Lt40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp33;->b:Lu52;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcj2;-><init>(Lt40;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lt40;)Lt40;
    .locals 1

    .line 1
    new-instance v0, Lp33;

    .line 2
    .line 3
    iget-object p0, p0, Lp33;->b:Lu52;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lp33;-><init>(Lu52;Lt40;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lp33;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg23;

    .line 2
    .line 3
    check-cast p2, Lt40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lp33;->create(Ljava/lang/Object;Lt40;)Lt40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp33;

    .line 10
    .line 11
    sget-object p1, Lwc3;->xwzp:Lwc3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lp33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lt50;->cjea:Lt50;

    .line 2
    .line 3
    iget v1, p0, Lp33;->mpow:I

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
    iget-wide v3, p0, Lp33;->cjea:J

    .line 11
    .line 12
    iget-object v1, p0, Lp33;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lg23;

    .line 15
    .line 16
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lp33;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lg23;

    .line 33
    .line 34
    iget-object v1, p0, Lp33;->b:Lu52;

    .line 35
    .line 36
    iget-wide v3, v1, Lu52;->rqym:J

    .line 37
    .line 38
    invoke-virtual {p1}, Lg23;->bgdu()Ldg3;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-wide/16 v5, 0x28

    .line 46
    .line 47
    add-long/2addr v5, v3

    .line 48
    move-object v1, p1

    .line 49
    move-wide v3, v5

    .line 50
    :cond_2
    iput-object v1, p0, Lp33;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iput-wide v3, p0, Lp33;->cjea:J

    .line 53
    .line 54
    iput v2, p0, Lp33;->mpow:I

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    invoke-static {v1, p0, p1}, Lx33;->rqym(Lg23;Lpp;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_3

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :goto_0
    check-cast p1, Lu52;

    .line 65
    .line 66
    iget-wide v5, p1, Lu52;->rqym:J

    .line 67
    .line 68
    cmp-long v5, v5, v3

    .line 69
    .line 70
    if-ltz v5, :cond_2

    .line 71
    .line 72
    return-object p1
.end method
