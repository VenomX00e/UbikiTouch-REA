.class public final Lss;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lts;

.field public final synthetic d:Lkv1;

.field public final synthetic e:Lf5;

.field public final synthetic f:Lm5;


# direct methods
.method public constructor <init>(Lts;Lkv1;Lf5;Lm5;Lq40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lss;->c:Lts;

    .line 2
    .line 3
    iput-object p2, p0, Lss;->d:Lkv1;

    .line 4
    .line 5
    iput-object p3, p0, Lss;->e:Lf5;

    .line 6
    .line 7
    iput-object p4, p0, Lss;->f:Lm5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lv03;-><init>(ILq40;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 6

    .line 1
    new-instance v0, Lss;

    .line 2
    .line 3
    iget-object v3, p0, Lss;->e:Lf5;

    .line 4
    .line 5
    iget-object v4, p0, Lss;->f:Lm5;

    .line 6
    .line 7
    iget-object v1, p0, Lss;->c:Lts;

    .line 8
    .line 9
    iget-object v2, p0, Lss;->d:Lkv1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lss;-><init>(Lts;Lkv1;Lf5;Lm5;Lq40;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lss;->b:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lss;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lss;

    .line 10
    .line 11
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lss;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 2
    .line 3
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lss;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lp50;

    .line 9
    .line 10
    new-instance v0, Lb;

    .line 11
    .line 12
    iget-object v3, p0, Lss;->e:Lf5;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    iget-object v1, p0, Lss;->c:Lts;

    .line 16
    .line 17
    iget-object v2, p0, Lss;->d:Lkv1;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v5}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-static {p1, v4, v0, v2}, Lu61;->l(Lp50;Lg50;Lux0;I)Lby2;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lmpow;

    .line 28
    .line 29
    iget-object p0, p0, Lss;->f:Lm5;

    .line 30
    .line 31
    invoke-direct {v0, v1, p0, v4, v2}, Lmpow;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v4, v0, v2}, Lu61;->l(Lp50;Lg50;Lux0;I)Lby2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
