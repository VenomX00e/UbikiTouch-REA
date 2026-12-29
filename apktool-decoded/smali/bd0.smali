.class public final Lbd0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Lwa0;

.field public final synthetic cjea:Lcg2;

.field public final synthetic mpow:Lcd0;


# direct methods
.method public constructor <init>(Lcg2;Lcd0;Lwa0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd0;->cjea:Lcg2;

    .line 5
    .line 6
    iput-object p2, p0, Lbd0;->mpow:Lcd0;

    .line 7
    .line 8
    iput-object p3, p0, Lbd0;->a:Lwa0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lf83;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lcd0;

    .line 5
    .line 6
    iget-object v1, p0, Lbd0;->mpow:Lcd0;

    .line 7
    .line 8
    invoke-static {v1}, Lgl3;->Z(Lw90;)Lc02;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcc;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcc;->getDragAndDropManager()Lad0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lad;

    .line 19
    .line 20
    iget-object v1, v1, Lad;->rqym:Lpl;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lpl;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lbd0;->a:Lwa0;

    .line 29
    .line 30
    invoke-static {v1}, Lsu2;->r(Lwa0;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v0, v1, v2}, Lvl1;->mpow(Lcd0;J)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lbd0;->cjea:Lcg2;

    .line 41
    .line 42
    iput-object p1, p0, Lcg2;->mpow:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p0, Le83;->a:Le83;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    sget-object p0, Le83;->cjea:Le83;

    .line 48
    .line 49
    return-object p0
.end method
