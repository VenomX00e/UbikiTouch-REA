.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Lcg;

.field public final synthetic b:Ljg;

.field public final synthetic c:Lgx0;

.field public final synthetic cjea:Lcg2;

.field public final synthetic mpow:F


# direct methods
.method public synthetic constructor <init>(Lcg2;FLcg;Ljg;Lgx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt03;->cjea:Lcg2;

    .line 5
    .line 6
    iput p2, p0, Lt03;->mpow:F

    .line 7
    .line 8
    iput-object p3, p0, Lt03;->a:Lcg;

    .line 9
    .line 10
    iput-object p4, p0, Lt03;->b:Ljg;

    .line 11
    .line 12
    iput-object p5, p0, Lt03;->c:Lgx0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object p1, p0, Lt03;->cjea:Lcg2;

    .line 8
    .line 9
    iget-object p1, p1, Lcg2;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lhg;

    .line 16
    .line 17
    iget v3, p0, Lt03;->mpow:F

    .line 18
    .line 19
    iget-object v4, p0, Lt03;->a:Lcg;

    .line 20
    .line 21
    iget-object v5, p0, Lt03;->b:Ljg;

    .line 22
    .line 23
    iget-object v6, p0, Lt03;->c:Lgx0;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lvm2;->d(Lhg;JFLcg;Ljg;Lgx0;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 29
    .line 30
    return-object p0
.end method
