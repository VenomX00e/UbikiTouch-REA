.class public final Lmi0;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:Lzi0;

.field public final synthetic mpow:Lsj0;


# direct methods
.method public constructor <init>(Lzi0;Lsj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi0;->cjea:Lzi0;

    .line 2
    .line 3
    iput-object p2, p0, Lmi0;->mpow:Lsj0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Li73;

    .line 2
    .line 3
    sget-object v0, Lii0;->cjea:Lii0;

    .line 4
    .line 5
    sget-object v1, Lii0;->mpow:Lii0;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Li73;->xwzp(Lii0;Lii0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lmi0;->cjea:Lzi0;

    .line 14
    .line 15
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 16
    .line 17
    iget-object p0, p0, Lo73;->xwzp:Lak0;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lak0;->rqym:Lbm0;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lui0;->rqym:Lnx2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object v0, Lii0;->a:Lii0;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Li73;->xwzp(Lii0;Lii0;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    iget-object p0, p0, Lmi0;->mpow:Lsj0;

    .line 39
    .line 40
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 41
    .line 42
    iget-object p0, p0, Lo73;->xwzp:Lak0;

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lak0;->rqym:Lbm0;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-object p0

    .line 52
    :cond_4
    :goto_1
    sget-object p0, Lui0;->rqym:Lnx2;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    sget-object p0, Lui0;->rqym:Lnx2;

    .line 56
    .line 57
    return-object p0
.end method
