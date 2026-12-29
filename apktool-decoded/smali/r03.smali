.class public final synthetic Lr03;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Lcg;

.field public final synthetic b:Lrg;

.field public final synthetic c:Ljg;

.field public final synthetic cjea:Lcg2;

.field public final synthetic d:F

.field public final synthetic e:Lgx0;

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcg2;Ljava/lang/Object;Lcg;Lrg;Ljg;FLgx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr03;->cjea:Lcg2;

    .line 5
    .line 6
    iput-object p2, p0, Lr03;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lr03;->a:Lcg;

    .line 9
    .line 10
    iput-object p4, p0, Lr03;->b:Lrg;

    .line 11
    .line 12
    iput-object p5, p0, Lr03;->c:Ljg;

    .line 13
    .line 14
    iput p6, p0, Lr03;->d:F

    .line 15
    .line 16
    iput-object p7, p0, Lr03;->e:Lgx0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    new-instance v0, Lhg;

    .line 8
    .line 9
    iget-object p1, p0, Lr03;->a:Lcg;

    .line 10
    .line 11
    move-wide v4, v1

    .line 12
    invoke-interface {p1}, Lcg;->tfhs()Lg93;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1}, Lcg;->bgdu()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    new-instance v9, Ls03;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v10, p0, Lr03;->c:Ljg;

    .line 24
    .line 25
    invoke-direct {v9, v10, v1}, Ls03;-><init>(Ljg;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lr03;->mpow:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lr03;->b:Lrg;

    .line 31
    .line 32
    move-wide v7, v4

    .line 33
    invoke-direct/range {v0 .. v9}, Lhg;-><init>(Ljava/lang/Object;Lg93;Lrg;JLjava/lang/Object;JLex0;)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lr03;->d:F

    .line 37
    .line 38
    iget-object v6, p0, Lr03;->e:Lgx0;

    .line 39
    .line 40
    move-wide v1, v4

    .line 41
    move-object v5, v10

    .line 42
    move-object v4, p1

    .line 43
    invoke-static/range {v0 .. v6}, Lvm2;->d(Lhg;JFLcg;Ljg;Lgx0;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lr03;->cjea:Lcg2;

    .line 47
    .line 48
    iput-object v0, p0, Lcg2;->mpow:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Ltb3;->xwzp:Ltb3;

    .line 51
    .line 52
    return-object p0
.end method
