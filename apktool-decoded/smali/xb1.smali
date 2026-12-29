.class public final Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcm1;


# instance fields
.field public final synthetic bgdu:Lyb1;

.field public final synthetic cjea:Lec1;

.field public final synthetic mpow:Lgx0;

.field public final synthetic nvkl:Ljava/util/Map;

.field public final synthetic rqym:I

.field public final synthetic tfhs:Lgx0;

.field public final synthetic xwzp:I


# direct methods
.method public constructor <init>(IILjava/util/Map;Lgx0;Lyb1;Lec1;Lgx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxb1;->xwzp:I

    .line 5
    .line 6
    iput p2, p0, Lxb1;->rqym:I

    .line 7
    .line 8
    iput-object p3, p0, Lxb1;->nvkl:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lxb1;->tfhs:Lgx0;

    .line 11
    .line 12
    iput-object p5, p0, Lxb1;->bgdu:Lyb1;

    .line 13
    .line 14
    iput-object p6, p0, Lxb1;->cjea:Lec1;

    .line 15
    .line 16
    iput-object p7, p0, Lxb1;->mpow:Lgx0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final cjea()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb1;->tfhs:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final nvkl()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lxb1;->nvkl:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final rqym()I
    .locals 0

    .line 1
    iget p0, p0, Lxb1;->xwzp:I

    .line 2
    .line 3
    return p0
.end method

.method public final tfhs()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxb1;->cjea:Lec1;

    .line 2
    .line 3
    iget-object v0, v0, Lec1;->cjea:Lqb1;

    .line 4
    .line 5
    iget-object v1, p0, Lxb1;->bgdu:Lyb1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lyb1;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lxb1;->mpow:Lgx0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lqb1;->D:Lgv1;

    .line 16
    .line 17
    iget-object v1, v1, Lgv1;->tfhs:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lb61;

    .line 20
    .line 21
    iget-object v1, v1, Lb61;->Z:La61;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lbj1;->n:Lcj1;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lqb1;->D:Lgv1;

    .line 32
    .line 33
    iget-object v0, v0, Lgv1;->tfhs:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lb61;

    .line 36
    .line 37
    iget-object v0, v0, Lbj1;->n:Lcj1;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final xwzp()I
    .locals 0

    .line 1
    iget p0, p0, Lxb1;->rqym:I

    .line 2
    .line 3
    return p0
.end method
