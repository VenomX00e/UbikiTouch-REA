.class public final Lsk3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lx10;
.implements Lye1;


# instance fields
.field public a:Z

.field public b:Lve1;

.field public c:Le10;

.field public final cjea:Lcc;

.field public final mpow:Ld20;


# direct methods
.method public constructor <init>(Lcc;Ld20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk3;->cjea:Lcc;

    .line 5
    .line 6
    iput-object p2, p0, Lsk3;->mpow:Ld20;

    .line 7
    .line 8
    sget-object p1, Lpq3;->xwzp:Le10;

    .line 9
    .line 10
    iput-object p1, p0, Lsk3;->c:Le10;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bgdu()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsk3;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lsk3;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Lsk3;->cjea:Lcc;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcc;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lva2;->wrapped_composition_tag:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lsk3;->b:Lve1;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lve1;->rqym(Laf1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v3, p0, Lsk3;->b:Lve1;

    .line 28
    .line 29
    iget-object v1, v0, Lcc;->e:Lmc0;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lmc0;->mpow:Lnc0;

    .line 34
    .line 35
    invoke-virtual {v1}, Lnc0;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-object v3, v0, Lcc;->e:Lmc0;

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lsk3;->mpow:Ld20;

    .line 41
    .line 42
    invoke-virtual {p0}, Ld20;->f()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final cjea(Lbf1;Lte1;)V
    .locals 0

    .line 1
    sget-object p1, Lte1;->ON_DESTROY:Lte1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsk3;->bgdu()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lte1;->ON_CREATE:Lte1;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lsk3;->a:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lsk3;->c:Le10;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsk3;->mpow(Lux0;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final mpow(Lux0;)V
    .locals 2

    .line 1
    new-instance v0, Lcjea;

    .line 2
    .line 3
    check-cast p1, Le10;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-direct {v0, p0, v1, p1}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsk3;->cjea:Lcc;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcc;->setOnReadyForComposition(Lgx0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
